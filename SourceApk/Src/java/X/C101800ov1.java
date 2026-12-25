package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.audiorecord.Point;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Stack;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.operate.restore.DraftCreativeRestoreHandlerKt$splitRecordAudioIfNeeded$2", f = "DraftCreativeRestoreHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ov1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C101800ov1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ NLEEditor LL;
    public final /* synthetic */ AudioRecorderParam LLJJIJI;
    public final /* synthetic */ C101810ov2 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101800ov1(NLEEditor nLEEditor, AudioRecorderParam audioRecorderParam, C101810ov2 c101810ov2, 03z4<? super C101800ov1> r5) {
        super(2, r5);
        this.LL = nLEEditor;
        this.LLJJIJI = audioRecorderParam;
        this.LLJJIJIIJIL = c101810ov2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C101800ov1(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftCreativeRestoreHandlerKt@2d4.splitRecordAudioIfNeeded$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        VecNLETrackSPtr tracks = this.LL.getModel().getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            NLETrack nLETrack = (NLETrack) next;
            if (nLETrack.getTrackType() == NLETrackType.AUDIO && Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "DUB")) {
                arrayList.add(next);
            }
        }
        NLEEditor nLEEditor = this.LL;
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            nLEEditor.getModel().removeTrack((NLETrack) it2.next());
        }
        Stack mStack = this.LLJJIJI.getMStack();
        AudioRecorderParam audioRecorderParam = this.LLJJIJI;
        C101810ov2 c101810ov2 = this.LLJJIJIIJIL;
        NLEEditor nLEEditor2 = this.LL;
        int i = 0;
        for (Object obj2 : mStack) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            Point point = (Point) obj2;
            String strLIZJ = C101770ouy.LIZJ(audioRecorderParam.getAudioUrl(), point, c101810ov2);
            if (strLIZJ.length() != 0) {
                NLETrack nLETrackLIZIZ = C101770ouy.LIZIZ(nLEEditor2.getModel());
                NLETrackSlot nLETrackSlotLIZ = C101770ouy.LIZ(new C101780ouz(point, strLIZJ), i);
                nLETrackLIZIZ.addSlot(nLETrackSlotLIZ);
                C101830ov4.LIZJ(nLEEditor2.getModel()).addSlot(NLETrackSlot.dynamicCast(nLETrackSlotLIZ.deepClone(true)));
            }
            i = i2;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DraftCreativeRestoreHandlerKt@2d4.splitRecordAudioIfNeeded$2");
        return unit;
    }
}
