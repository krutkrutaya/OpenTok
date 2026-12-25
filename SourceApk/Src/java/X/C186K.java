package X;

import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEPlayerState;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import java.util.Iterator;
import kotlin.jvm.internal.AwS583S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import tv7.l;

/* renamed from: X.186K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C186K extends AnonymousClass1823 {
    public final C186E LIZIZ;
    public final boolean LIZJ;
    public NLEPlayerState LIZLLL;

    public C186K(C186E c186e, boolean z) {
        this.LIZIZ = c186e;
        this.LIZJ = z;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" 0.init ");
        sbLIZ.append(c186e);
        LJFF(02y4.LIZIZ(sbLIZ));
        if (c186e.LIZIZ == null) {
            throw new IllegalArgumentException("MusicBgmOperation.filePath can not be null");
        }
    }

    public static NLETrackSlot LJII(NLETrack nLETrack, C186E c186e) {
        NLETrackSlot nLETrackSlot = new NLETrackSlot();
        NLESegmentAudio nLESegmentAudio = new NLESegmentAudio();
        NLEResourceAV nLEResourceAV = new NLEResourceAV();
        nLEResourceAV.setResourceType(NLEResType.AUDIO);
        nLEResourceAV.setResourceFile(c186e.LIZIZ);
        String str = c186e.LJIIZILJ;
        if (str != null && str.length() != 0) {
            nLEResourceAV.setFileInfo(c186e.LJIIZILJ);
        }
        nLEResourceAV.setDuration((c186e.LJ - c186e.LIZLLL) * 1000);
        nLESegmentAudio.setAVFile(nLEResourceAV);
        nLETrackSlot.setMainSegment(nLESegmentAudio);
        new C186D(c186e);
        C186D.LJII(nLETrackSlot, c186e);
        nLETrack.addSlot(nLETrackSlot);
        return nLETrackSlot;
    }

    @Override // X.AnonymousClass1823
    public final void LIZ(INLEMediaSession iNLEMediaSession) {
        iNLEMediaSession.getPlayerApi().prepare();
        if (this.LIZLLL == NLEPlayerState.STARTED) {
            iNLEMediaSession.getPlayerApi().play();
        }
    }

    @Override // X.AnonymousClass1823
    public final void LIZIZ(INLEMediaSession iNLEMediaSession) {
        NLEPlayerState nLEPlayerStateState = iNLEMediaSession.getPlayerApi().state();
        this.LIZLLL = nLEPlayerStateState;
        if (nLEPlayerStateState == NLEPlayerState.STARTED) {
            iNLEMediaSession.getPlayerApi().pause();
        }
    }

    @Override // X.AnonymousClass1823
    public final void LIZJ(NLEEditor nLEEditor) {
        NLETrack next;
        NLETrack nLETrack;
        LJFF(" 2.add track start ");
        C186E c186e = this.LIZIZ;
        AwS583S0100000_31_I1 awS583S0100000_31_I1 = new AwS583S0100000_31_I1(this, 42);
        boolean z = true;
        if (this.LIZJ) {
            nLETrack = new NLETrack();
            nLETrack.setExtra("AudioTrackType", c186e.LIZ.name());
            nLETrack.setStartTime(0L);
            nLETrack.setEndTime(-2L);
        } else {
            Iterator<NLETrack> it2 = nLEEditor.getModel().getTracks().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (Intrinsics.LJI(l.LIZ(next), c186e.LIZ.name())) {
                        break;
                    }
                }
            }
            nLETrack = next;
            if (nLETrack == null) {
                nLETrack = new NLETrack();
                nLETrack.setExtra("AudioTrackType", c186e.LIZ.name());
                nLETrack.setStartTime(0L);
                nLETrack.setEndTime(-2L);
            } else {
                z = false;
            }
        }
        NLETrackSlot nLETrackSlotLJII = LJII(nLETrack, c186e);
        if (z) {
            nLEEditor.getModel().addTrack(nLETrack);
        }
        awS583S0100000_31_I1.invoke(nLETrack, nLETrackSlotLJII);
    }
}
