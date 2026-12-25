package X;

import android.text.TextUtils;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLEStyCrop;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import tv7.l;

/* renamed from: X.186O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C186O extends AnonymousClass1823 {
    public final 0p8Z LIZIZ;

    public C186O(0p8Z r1) {
        this.LIZIZ = r1;
    }

    public static Pair LJII(float f, float f2, float f3) {
        double d = (f3 * 3.141592653589793d) / 180.0d;
        double d2 = f - 0.5d;
        double d3 = f2 - 0.5d;
        return new Pair(Float.valueOf((float) (((Math.cos(d) * d2) - (Math.sin(d) * d3)) + 0.5d)), Float.valueOf((float) ((d2 * Math.sin(d)) + (d3 * Math.cos(d)) + 0.5d)));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.AnonymousClass1823
    public final void LIZJ(NLEEditor nLEEditor) throws 09uT {
        NLETrack nLETrack;
        NLETrack next;
        NLETrack next2;
        NLETrack next3;
        NLETrack next4;
        VecNLETrackSlotSPtr slots;
        VecNLETrackSlotSPtr slots2;
        NLETrackSlot nLETrackSlot;
        NLESegmentVideo nLESegmentVideoDynamicCast;
        NLEStyCrop crop;
        NLESegmentVideo nLESegmentVideoDynamicCast2;
        int i = 0p8S.LIZ[this.LIZIZ.LIZ.ordinal()];
        float fFloatValue = 1.0f;
        if (i != 1) {
            if (i != 2) {
                throw new 09uT();
            }
            Iterator<NLETrack> it2 = nLEEditor.getModel().getTracks().iterator();
            while (true) {
                if (it2.hasNext()) {
                    next3 = it2.next();
                    if (Intrinsics.LJI(l.LJIIIIZZ(next3), "VIDEO")) {
                        break;
                    }
                } else {
                    next3 = null;
                    break;
                }
            }
            NLETrack nLETrack2 = next3;
            if (nLETrack2 == null) {
                nLETrack2 = new NLETrack();
                nLETrack2.setExtra("RewindTrackType", "VIDEO");
                nLEEditor.getModel().addTrack(nLETrack2);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(" 1.create new Video ReverseTrack ");
                sbLIZ.append(nLETrack2.getUUID());
                LJFF(02y4.LIZIZ(sbLIZ));
            } else {
                nLETrack2.clearSlot();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(" 1.reuse Video ReverseTrack ");
                sbLIZ2.append(nLETrack2.getUUID());
                LJFF(02y4.LIZIZ(sbLIZ2));
            }
            Iterator<NLETrack> it3 = nLEEditor.getModel().getTracks().iterator();
            while (true) {
                if (it3.hasNext()) {
                    next4 = it3.next();
                    if (next4.getMainTrack()) {
                        break;
                    }
                } else {
                    next4 = null;
                    break;
                }
            }
            NLETrack nLETrack3 = next4;
            long measuredEndTime = (nLETrack3 != null ? nLETrack3.getMeasuredEndTime() : LIZLLL().LIZJ().getDuration() * 1000) / 1000;
            Iterator<NLETrackSlot> it4 = nLEEditor.getModel().getMainTrack().getSlots().iterator();
            if (it4.hasNext()) {
                float volume = NLESegmentVideo.dynamicCast(it4.next().getMainSegment()).getVolume();
                while (it4.hasNext()) {
                    volume = Math.max(volume, NLESegmentVideo.dynamicCast(it4.next().getMainSegment()).getVolume());
                }
                Float fValueOf = Float.valueOf(volume);
                if (fValueOf != null) {
                    fFloatValue = fValueOf.floatValue();
                }
            }
            nLETrack2.setEnable(false);
            nLETrack2.setMainTrack(true);
            NLETrackSlot nLETrackSlot2 = new NLETrackSlot();
            NLESegmentVideo nLESegmentVideo = new NLESegmentVideo();
            NLEResourceAV nLEResourceAV = new NLEResourceAV();
            nLEResourceAV.setResourceFile(this.LIZIZ.LIZIZ);
            nLESegmentVideo.setTimeClipStart(0L);
            long j = measuredEndTime * 1000;
            nLESegmentVideo.setTimeClipEnd(j);
            nLESegmentVideo.setVolume(fFloatValue);
            nLESegmentVideo.setAVFile(nLEResourceAV);
            nLETrackSlot2.setMainSegment(nLESegmentVideo);
            nLETrackSlot2.setStartTime(0L);
            nLETrackSlot2.setEndTime(j);
            nLETrackSlot2.setExtra("RewindVideoRotate", String.valueOf(this.LIZIZ.LIZJ));
            VecNLETrackSPtr tracks = nLEEditor.getModel().getTracks();
            if (tracks != null) {
                ArrayList arrayList = new ArrayList();
                Iterator<NLETrack> it5 = tracks.iterator();
                while (it5.hasNext()) {
                    NLETrack next5 = it5.next();
                    NLETrack nLETrack4 = next5;
                    if (nLETrack4.getMainTrack() && !Intrinsics.LJI(l.LJIIIIZZ(nLETrack4), "VIDEO")) {
                        arrayList.add(next5);
                    }
                }
                NLETrack nLETrack5 = (NLETrack) 03SI.LJJLIIIJ(0, arrayList);
                if (nLETrack5 != null && (slots = nLETrack5.getSlots()) != null && slots.size() == 1 && (slots2 = nLETrack5.getSlots()) != null && (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(0, slots2)) != null && (nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment())) != null && (crop = nLESegmentVideoDynamicCast.getCrop()) != null && (nLESegmentVideoDynamicCast2 = NLESegmentVideo.dynamicCast(nLETrackSlot2.getMainSegment())) != null) {
                    float f = this.LIZIZ.LIZJ;
                    if (f != 0.0f && f % 90 == 0.0f) {
                        Pair pairLJII = LJII(crop.getXLeftUpper(), crop.getYLeftUpper(), f);
                        Pair pairLJII2 = LJII(crop.getXLeftLower(), crop.getYLeftLower(), f);
                        Pair pairLJII3 = LJII(crop.getXRightUpper(), crop.getYRightUpper(), f);
                        Pair pairLJII4 = LJII(crop.getXRightLower(), crop.getYRightLower(), f);
                        crop = new NLEStyCrop();
                        crop.setXLeftUpper(((Number) pairLJII.getFirst()).floatValue());
                        crop.setYLeftUpper(((Number) pairLJII.getSecond()).floatValue());
                        crop.setXLeftLower(((Number) pairLJII2.getFirst()).floatValue());
                        crop.setYLeftLower(((Number) pairLJII2.getSecond()).floatValue());
                        crop.setXRightUpper(((Number) pairLJII3.getFirst()).floatValue());
                        crop.setYRightUpper(((Number) pairLJII3.getSecond()).floatValue());
                        crop.setXRightLower(((Number) pairLJII4.getFirst()).floatValue());
                        crop.setYRightLower(((Number) pairLJII4.getSecond()).floatValue());
                    }
                    nLESegmentVideoDynamicCast2.setCrop(crop);
                }
            }
            nLETrack2.addSlot(nLETrackSlot2);
            nLETrack2.setStartTime(0L);
            nLETrack2.setEndTime(j);
            return;
        }
        Iterator<NLETrack> it6 = nLEEditor.getModel().getTracks().iterator();
        while (true) {
            if (!it6.hasNext()) {
                break;
            }
            nLETrack = it6.next();
            if (Intrinsics.LJI(l.LJIIIIZZ(nLETrack), "AUDIO")) {
                if (nLETrack != null) {
                    NLETrack nLETrack6 = nLETrack;
                    nLETrack6.clearSlot();
                    Iterator<NLEFilter> it7 = nLETrack6.getFilters().iterator();
                    while (it7.hasNext()) {
                        AnonymousClass1861 anonymousClass1861LJJIJIL = LIZLLL().LIZIZ().LJJIJIL(it7.next().getUUID());
                        if (anonymousClass1861LJJIJIL != null) {
                            LIZLLL().LIZIZ().LJIILIIL(anonymousClass1861LJJIJIL);
                        }
                    }
                    nLETrack6.clearFilter();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(" 1.reuse Audio ReverseTrack ");
                    sbLIZ3.append(nLETrack6.getUUID());
                    LJFF(02y4.LIZIZ(sbLIZ3));
                }
            }
        }
        nLETrack = new NLETrack();
        nLETrack.setExtra("RewindTrackType", "AUDIO");
        nLEEditor.getModel().addTrack(nLETrack);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(" 1.create new Audio ReverseTrack ");
        sbLIZ4.append(nLETrack.getUUID());
        LJFF(02y4.LIZIZ(sbLIZ4));
        NLETrack nLETrack7 = nLETrack;
        nLETrack7.setEnable(false);
        LJFF(" 2.AudioAddOperation");
        Iterator<NLETrack> it8 = nLEEditor.getModel().getTracks().iterator();
        while (true) {
            if (it8.hasNext()) {
                next = it8.next();
                if (next.getMainTrack()) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        NLETrack nLETrack8 = next;
        long measuredEndTime2 = (nLETrack8 != null ? nLETrack8.getMeasuredEndTime() : LIZLLL().LIZJ().getDuration() * 1000) / 1000;
        Iterator<NLETrackSlot> it9 = nLEEditor.getModel().getMainTrack().getSlots().iterator();
        if (it9.hasNext()) {
            float volume2 = NLESegmentVideo.dynamicCast(it9.next().getMainSegment()).getVolume();
            while (it9.hasNext()) {
                volume2 = Math.max(volume2, NLESegmentVideo.dynamicCast(it9.next().getMainSegment()).getVolume());
            }
            Float fValueOf2 = Float.valueOf(volume2);
            if (fValueOf2 != null) {
                fFloatValue = fValueOf2.floatValue();
            }
        }
        C186E c186e = new C186E(EnumC28330186u.REVERSE_AUDIO);
        c186e.LJFF = 0L;
        c186e.LJI = measuredEndTime2;
        c186e.LIZIZ = this.LIZIZ.LIZIZ;
        c186e.LIZLLL = 0L;
        c186e.LJ = measuredEndTime2;
        c186e.LJIIIZ = fFloatValue;
        nLETrack7.setExtra("AudioTrackType", "REVERSE_AUDIO");
        new C186K(c186e, false);
        C186K.LJII(nLETrack7, c186e);
        String strLIZLLL = LIZLLL().LIZIZ().LIZLLL(nLEEditor.getModel(), EnumC28330186u.ORIGIN);
        LJFF(" 3.get original audio filter " + strLIZLLL);
        if (strLIZLLL == null) {
            Iterator<NLETrack> it10 = nLEEditor.getModel().getTracks().iterator();
            while (true) {
                if (!it10.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it10.next();
                NLETrack nLETrack9 = next2;
                if (nLETrack9.getMainTrack() && TextUtils.isEmpty(l.LJIIIIZZ(nLETrack9))) {
                    break;
                }
            }
            NLENode nLENode = (NLENode) next2;
            String uuid = nLENode != null ? nLENode.getUUID() : null;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(" 3.find mainTrack ");
            sbLIZ5.append(uuid);
            LJFF(02y4.LIZIZ(sbLIZ5));
            strLIZLLL = uuid;
            if (uuid == null) {
                LJI(" 4.find track nothing");
                return;
            }
        }
        List<AnonymousClass1861> listLJ = LIZLLL().LIZIZ().LJ();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listLJ) {
            if (Intrinsics.LJI(((AnonymousClass1861) obj).LIZIZ, strLIZLLL)) {
                arrayList2.add(obj);
            }
        }
        Iterator it11 = arrayList2.iterator();
        while (it11.hasNext()) {
            AnonymousClass1861 anonymousClass1861 = (AnonymousClass1861) it11.next();
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append(" 4.clone audioFilter ");
            sbLIZ6.append(anonymousClass1861.LIZJ);
            LJFF(02y4.LIZIZ(sbLIZ6));
            AnonymousClass1865 anonymousClass1865LIZIZ = LIZLLL().LIZIZ();
            String uuid2 = nLETrack7.getUUID();
            AnonymousClass1861 anonymousClass18612 = new AnonymousClass1861(anonymousClass1861.LIZ);
            anonymousClass18612.LIZLLL = anonymousClass1861.LIZLLL;
            anonymousClass18612.LJ = anonymousClass1861.LJ;
            anonymousClass18612.LJFF = anonymousClass1861.LJFF;
            anonymousClass18612.LJIIIIZZ = anonymousClass1861.LJIIIIZZ;
            anonymousClass18612.LJIIIZ = anonymousClass1861.LJIIIZ;
            anonymousClass18612.LJIIJ = anonymousClass1861.LJIIJ;
            anonymousClass18612.LJIIJJI = anonymousClass1861.LJIIJJI;
            anonymousClass18612.LJIIL = anonymousClass1861.LJIIL;
            anonymousClass18612.LJIILJJIL = anonymousClass1861.LJIILJJIL;
            anonymousClass18612.LJIILL = anonymousClass1861.LJIILL;
            anonymousClass18612.LJIILIIL = anonymousClass1861.LJIILIIL;
            anonymousClass1865LIZIZ.LJII(uuid2, anonymousClass18612);
        }
    }
}
