package X;

import android.util.LruCache;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS259S0000000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.181R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C181R {
    public static boolean LIZ(NLEModel nLEModel, String str, String str2, String str3, float f, Function0 function0, C28175180v c28175180v, String str4) {
        Long lLIZLLL;
        String str5 = str2;
        boolean zLJJIJIIJIL = C186Z.LJJIJIIJIL(nLEModel);
        if (str3 != null) {
            C181N.LJFF.getClass();
            NLETrackSlot nLETrackSlotLIZIZ = LIZIZ(nLEModel, str3);
            if (nLETrackSlotLIZIZ != null) {
                C28313186d.LIZ.getClass();
                C181U c181uLIZLLL = C28313186d.LIZLLL(str, str5, str3);
                if (c181uLIZLLL == null) {
                    return zLJJIJIIJIL;
                }
                Float fValueOf = Float.valueOf(f);
                float fFloatValue = (fValueOf.floatValue() > 0.0f ? 1 : (fValueOf.floatValue() == 0.0f ? 0 : -1)) >= 0 ? fValueOf.floatValue() : c181uLIZLLL.LIZ;
                boolean zLJJIJIIJI = C186Z.LJJIJIIJI(nLETrackSlotLIZIZ);
                if (C186Z.LJIIIZ(nLEModel, nLETrackSlotLIZIZ)) {
                    return C186Z.LJJIJL(nLEModel, nLETrackSlotLIZIZ, fFloatValue) || zLJJIJIIJI || zLJJIJIIJIL;
                }
                if (str5 == null || str5.length() <= 0) {
                    if (str == null) {
                        str = "";
                    }
                    str5 = str;
                }
                List listLJIJ = C186Z.LJIJ(c181uLIZLLL);
                if (listLJIJ == null) {
                    C180O.LIZIZ("image preset packages not on disk, prefetch presetId=".concat(str5));
                    C186Z.LJI(c181uLIZLLL, str5, AFwS259S0000000_27_I1.get$arr$(10));
                    return zLJJIJIIJIL || zLJJIJIIJI;
                }
                if (c28175180v == null || (lLIZLLL = c28175180v.LIZ) == null) {
                    lLIZLLL = LIZLLL(c181uLIZLLL, function0);
                }
                LruCache lruCache = 0OUU.LIZ;
                Float fLIZ = 0OUU.LIZ(c28175180v != null ? c28175180v.LIZIZ : null, str4, str5);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("image preset mount presetId=");
                sbLIZ.append(str5);
                sbLIZ.append(" keptPhotoDate=");
                sbLIZ.append((c28175180v == null || c28175180v.LIZ == null) ? false : true);
                sbLIZ.append(" keptSeed=");
                sbLIZ.append(fLIZ);
                C180O.LIZIZ(02y4.LIZIZ(sbLIZ));
                return LIZJ(nLEModel, nLETrackSlotLIZIZ, c181uLIZLLL, str5, fFloatValue, lLIZLLL, listLJIJ, fLIZ) || zLJJIJIIJIL || zLJJIJIIJI;
            }
        }
        return zLJJIJIIJIL;
    }

    public static NLETrackSlot LIZIZ(NLEModel nLEModel, String str) {
        NLEResourceNode effectSDKFilter;
        Iterator<NLETrack> it2 = nLEModel.getTracks().iterator();
        while (it2.hasNext()) {
            VecNLETrackSlotSPtr slots = it2.next().getSlots();
            if (slots != null) {
                Iterator<NLETrackSlot> it3 = slots.iterator();
                while (it3.hasNext()) {
                    NLETrackSlot next = it3.next();
                    NLESegmentComposerFilter nLESegmentComposerFilterDynamicCast = NLESegmentComposerFilter.dynamicCast((NLENode) next.getMainSegment());
                    if (Intrinsics.LJI((nLESegmentComposerFilterDynamicCast == null || (effectSDKFilter = nLESegmentComposerFilterDynamicCast.getEffectSDKFilter()) == null) ? null : effectSDKFilter.getResourceFile(), str)) {
                        return next;
                    }
                }
            }
        }
        return null;
    }

    public static boolean LIZJ(NLEModel nLEModel, NLETrackSlot nLETrackSlot, C181U c181u, String str, float f, Long l, List list, Float f2) {
        List listLLIIL;
        NLEResourceNode effectSDKFilter;
        float fNextInt;
        int i;
        VecNLETrackSlotSPtr sortedSlots;
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack == null || (sortedSlots = mainTrack.getSortedSlots()) == null || (listLLIIL = 03SI.LLIIL(sortedSlots)) == null) {
            listLLIIL = 03FD.INSTANCE;
        }
        if (!(!listLLIIL.isEmpty())) {
            return C186Z.LJIJJ(nLEModel, nLETrackSlot, c181u, str, f, l, list, f2);
        }
        NLESegmentComposerFilter nLESegmentComposerFilterDynamicCast = NLESegmentComposerFilter.dynamicCast((NLENode) nLETrackSlot.getMainSegment());
        if (nLESegmentComposerFilterDynamicCast != null && (effectSDKFilter = nLESegmentComposerFilterDynamicCast.getEffectSDKFilter()) != null) {
            String resourceFile = effectSDKFilter.getResourceFile();
            if (nLESegmentComposerFilterDynamicCast != null && resourceFile != null && resourceFile.length() != 0) {
                Map mapLJJI = C186Z.LJJI(c181u, str, list);
                if (mapLJJI == null) {
                    return false;
                }
                C186Z.LJJIJ(nLEModel, nLETrackSlot);
                C186Z.LJJ(nLESegmentComposerFilterDynamicCast, c181u, f);
                C186Z.LJJIJIIJI(nLETrackSlot);
                if (f2 != null) {
                    fNextInt = f2.floatValue();
                } else {
                    C28313186d.LIZ.getClass();
                    fNextInt = 03BK.Default.nextInt(0, 1000000);
                }
                nLETrackSlot.setExtra("ep_filter_preset_seed", String.valueOf(fNextInt));
                if (l != null) {
                    nLETrackSlot.setExtra("ep_filter_preset_photo_date", String.valueOf(l.longValue()));
                }
                Iterator it2 = listLLIIL.iterator();
                while (it2.hasNext()) {
                    C186Z.LIZ((NLETrackSlot) it2.next(), nLETrackSlot.getUUID(), resourceFile, true, c181u, str, f, l, mapLJJI, fNextInt);
                }
                StringBuilder sb = new StringBuilder("mount clip presetId=");
                sb.append(str);
                sb.append(" anchor=");
                sb.append(nLETrackSlot.getUUID());
                sb.append(" clips=");
                sb.append(listLLIIL.size());
                sb.append(" nodes=");
                sb.append(c181u.LIZIZ.size());
                sb.append(" filterNodes=");
                List<C28310186a> list2 = c181u.LIZIZ;
                if ((list2 instanceof Collection) && list2.isEmpty()) {
                    i = 0;
                } else {
                    Iterator<T> it3 = list2.iterator();
                    i = 0;
                    while (it3.hasNext()) {
                        if (Intrinsics.LJI(((C28310186a) it3.next()).LIZJ, "FilterEffect") && (i = i + 1) < 0) {
                            0304.LJIJ();
                            throw null;
                        }
                    }
                }
                sb.append(i);
                sb.append(" photoDate=");
                sb.append(l != null);
                sb.append(" seed=");
                sb.append(fNextInt);
                sb.append(" keptSeed=");
                sb.append(f2 != null);
                C180O.LIZIZ(sb.toString());
                return true;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mount abort: anchor is not a composer filter presetId=");
        sbLIZ.append(str);
        C180O.LIZ(02y4.LIZIZ(sbLIZ));
        return false;
    }

    public static Long LIZLLL(C181U c181u, Function0 function0) {
        if (!c181u.LIZ()) {
            return null;
        }
        Long l = (Long) function0.invoke();
        C28313186d c28313186d = C28313186d.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        c28313186d.getClass();
        long jLIZJ = C28313186d.LIZJ(jCurrentTimeMillis, l);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("photo date source=");
        sbLIZ.append((l == null || jLIZJ != l.longValue()) ? "now" : "capture");
        C180O.LIZIZ(02y4.LIZIZ(sbLIZ));
        return Long.valueOf(jLIZJ);
    }

    public static C28175180v LJ(NLEModel nLEModel, String str, String str2, String str3) {
        NLETrackSlot nLETrackSlotLIZIZ;
        if (str3 == null) {
            return null;
        }
        C28313186d.LIZ.getClass();
        C181U c181uLIZLLL = C28313186d.LIZLLL(str, str2, str3);
        if (c181uLIZLLL == null || (nLETrackSlotLIZIZ = LIZIZ(nLEModel, str3)) == null) {
            return null;
        }
        return C186Z.LJIILL(nLEModel, nLETrackSlotLIZIZ, c181uLIZLLL);
    }
}
