package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentEffect;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import tv7.l;

/* renamed from: X.0p2d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C105440p2d extends C0p8A<List<? extends C105450p2e>> {
    public static List LIZIZ(NLEModel nLEModel) {
        ArrayList arrayList = new ArrayList();
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (Intrinsics.LJI(l.LJI((NLETrack) next), "NORMAL")) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList3, ((NLETrack) it2.next()).getSortedSlots());
        }
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            NLETrackSlot nLETrackSlot = (NLETrackSlot) it3.next();
            NLESegmentEffect nLESegmentEffectDynamicCast = NLESegmentEffect.dynamicCast(nLETrackSlot.getMainSegment());
            if (nLESegmentEffectDynamicCast != null) {
                C105450p2e c105450p2e = new C105450p2e();
                c105450p2e.LIZLLL = nLESegmentEffectDynamicCast.getEffectSDKEffect().getResourceFile();
                c105450p2e.LJ = nLESegmentEffectDynamicCast.getEffectTag();
                LIZJ(c105450p2e, nLESegmentEffectDynamicCast, nLETrackSlot);
                arrayList.add(c105450p2e);
            }
            NLESegmentComposerFilter nLESegmentComposerFilterDynamicCast = NLESegmentComposerFilter.dynamicCast(nLETrackSlot.getMainSegment());
            if (nLESegmentComposerFilterDynamicCast != null) {
                arrayList.add(LIZLLL(nLESegmentComposerFilterDynamicCast, nLETrackSlot));
            }
        }
        return arrayList;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(29:0|2|(1:4)(1:5)|174|6|7|(19:9|(1:11)(7:168|12|(1:14)|15|18|(1:20)|21)|22|(10:160|24|(1:26)(1:28)|27|31|(1:33)|35|(1:37)(1:34)|38|(9:158|40|(1:42)(1:44)|43|47|(1:49)|50|(1:52)(1:59)|53)(0))(0)|131|176|132|134|(1:136)|137|(1:139)|140|(1:142)|143|(1:145)|146|(1:150)|151|(2:155|156)(1:178))|54|(21:56|(2:58|60)(7:170|61|(1:63)|64|67|(1:69)|70)|71|(12:166|73|(1:75)(1:77)|76|80|(1:82)|84|(1:86)(1:83)|87|(1:89)(7:172|90|(1:92)|93|96|(1:98)|99)|100|(9:164|102|(1:104)(1:106)|105|109|(1:111)|112|(1:114)(1:119)|115)(0))(0)|131|176|132|134|(0)|137|(0)|140|(0)|143|(0)|146|(2:148|150)|151|(1:153)|155|156)|116|(8:118|162|120|(1:122)|123|126|(1:128)|129)|130|131|176|132|134|(0)|137|(0)|140|(0)|143|(0)|146|(0)|151|(0)|155|156) */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x01c5, code lost:
    
        r0 = -1;
     */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0126  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.C105450p2e r7, com.bytedance.ies.nle.editor_jni.NLESegment r8, com.bytedance.ies.nle.editor_jni.NLETrackSlot r9) {
        /*
            Method dump skipped, instructions count: 600
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C105440p2d.LIZJ(X.0p2e, com.bytedance.ies.nle.editor_jni.NLESegment, com.bytedance.ies.nle.editor_jni.NLETrackSlot):void");
    }

    public static C105450p2e LIZLLL(NLESegmentComposerFilter nLESegmentComposerFilter, NLETrackSlot nLETrackSlot) {
        C105450p2e c105450p2e = new C105450p2e();
        c105450p2e.LIZLLL = nLESegmentComposerFilter.getEffectSDKFilter().getResourceFile();
        String str = (String) 03SI.LJJLIIIJ(0, nLESegmentComposerFilter.getEffectTags());
        if (str == null) {
            str = "";
        }
        c105450p2e.LJ = str;
        LIZJ(c105450p2e, nLESegmentComposerFilter, nLETrackSlot);
        return c105450p2e;
    }
}
