package X;

import android.os.SystemClock;
import android.view.View;
import com.bytedance.android.btm.api.BtmPageLifecycle;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.impl.page.model.PageInfo;
import com.bytedance.android.btm.impl.page.model.PageInfoStack;
import com.bytedance.android.btm.impl.setting.BugfixModel;
import com.bytedance.android.btm.impl.setting.FeatureModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.00Tw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C078800Tw {
    public static final String LIZ;
    public static final String LIZIZ;

    static {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RegisterBtmPageHelper_");
        sbLIZ.append("handleViewV2");
        LIZ = C753602y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("RegisterBtmPageHelper_");
        sbLIZ2.append("handleV2core");
        LIZIZ = C753602y4.LIZIZ(sbLIZ2);
    }

    public static void LIZ(View view, Object obj, String str, String str2) {
        PageInfo pageInfoCurrent;
        String name = obj.getClass().getName();
        C01QU c01qu = C01QU.LIZ;
        c01qu.getClass();
        PageInfoStack pageInfoStackLJIIIZ = C01QU.LJIIIZ(obj);
        String str3 = LIZIZ;
        C209800sY.LJIIL(str3, new C577302Pp(name, str));
        if (pageInfoStackLJIIIZ != null) {
            if (!pageInfoStackLJIIIZ.isContainer()) {
                C502801yi.LJI(1126, pageInfoStackLJIIIZ.current(), null, null, new C577402Pq(str), null, 188);
                return;
            }
            PageInfo pageInfoCurrent2 = pageInfoStackLJIIIZ.current();
            String pageBtm = pageInfoCurrent2.getPageBtm();
            if (pageBtm == null || pageBtm.length() == 0) {
                C209800sY.LJIIL(str3, new C577502Pr());
                pageInfoCurrent2.parsePageBtm(str);
                BugfixModel bugfixModelLIZIZ = C179100nb.LIZ.LIZIZ();
                bugfixModelLIZIZ.getClass();
                Object objLIZIZ = 04z6.LIZIZ(bugfixModelLIZIZ, "fix_register_page_when_no_resume", Integer.valueOf(bugfixModelLIZIZ.fixRegisterPageWhenNotResume));
                Integer num = (Integer) (objLIZIZ instanceof Integer ? objLIZIZ : null);
                int iIntValue = num != null ? num.intValue() : bugfixModelLIZIZ.fixRegisterPageWhenNotResume;
                bugfixModelLIZIZ.fixRegisterPageWhenNotResume = iIntValue;
                if (iIntValue != 1 || pageInfoStackLJIIIZ.getPageState() == BtmPageLifecycle.State.RESUMED) {
                    C102700bH.LIZ(EnumC235800wk.HybridRegister, pageInfoCurrent2);
                    return;
                }
                return;
            }
            Regex regex = C226800vI.LIZ;
            String pageBtm2 = pageInfoCurrent2.getPageBtm();
            if (pageBtm2 != null && pageBtm2.length() != 0 && str != null && str.length() != 0) {
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(pageBtm2, new String[]{"."}, 0, 6);
                List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"."}, 0, 6);
                listLJJLIIIJLLLLLLLZ.size();
                if ((listLJJLIIIJLLLLLLLZ2.size() == 1 && w.LJJIIZ(str, "b", false)) ? Intrinsics.LJI(ListProtector.get(listLJJLIIIJLLLLLLLZ, 1), ListProtector.get(listLJJLIIIJLLLLLLLZ2, 0)) : Intrinsics.LJI(ListProtector.get(listLJJLIIIJLLLLLLLZ, 1), ListProtector.get(listLJJLIIIJLLLLLLLZ2, 1))) {
                    C209800sY.LJIIL(str3, new C577702Pt(str));
                    return;
                }
            }
            C01QR c01qr = C01QR.LIZ;
            if (!C01QR.LIZ(obj)) {
                C502801yi.LJI(2011, pageInfoCurrent2, null, null, new C577602Ps(str), null, 188);
            }
            pageInfoStackLJIIIZ.onFEJump(obj, str);
            return;
        }
        c01qu.getClass();
        C00U2 c00u2LJI = C01QU.LJI(obj);
        if (c00u2LJI != null) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - c00u2LJI.LIZ;
            BtmPageLifecycle.State state = c00u2LJI.LIZIZ;
            FeatureModel featureModelLIZJ = C179100nb.LIZ.LIZJ();
            featureModelLIZJ.getClass();
            Object objLIZIZ2 = 04z6.LIZIZ(featureModelLIZJ, "errcode_2015_timemillis", Long.valueOf(featureModelLIZJ.errCode2015Timemillis));
            if (!(objLIZIZ2 instanceof Long)) {
                objLIZIZ2 = null;
            }
            Long l = (Long) objLIZIZ2;
            long jLongValue = l != null ? l.longValue() : featureModelLIZJ.errCode2015Timemillis;
            featureModelLIZJ.errCode2015Timemillis = jLongValue;
            if (jElapsedRealtime > jLongValue || state != BtmPageLifecycle.State.RESUMED) {
                C502801yi.LIZ.LIZ(2015, "", obj, null, false, new C577802Pu(jElapsedRealtime, state, str));
            }
        }
        BtmSDK.INSTANCE.getDepend().getClass();
        C156300jv.LJIIJ(new C156800k0(new WeakReference(obj), str, false, str2, 92));
        if (C179100nb.LIZ.LIZIZ().LJI() == 1) {
            C01QU.LJI.put(view, new C2663013z<>(obj));
        }
        BugfixModel bugfixModelLIZIZ2 = C179100nb.LIZ.LIZIZ();
        bugfixModelLIZIZ2.getClass();
        Object objLIZIZ3 = 04z6.LIZIZ(bugfixModelLIZIZ2, "fix_native_state", Integer.valueOf(bugfixModelLIZIZ2.fixNativeState));
        if (!(objLIZIZ3 instanceof Integer)) {
            objLIZIZ3 = null;
        }
        Integer num2 = (Integer) objLIZIZ3;
        int iIntValue2 = num2 != null ? num2.intValue() : bugfixModelLIZIZ2.fixNativeState;
        bugfixModelLIZIZ2.fixNativeState = iIntValue2;
        if (iIntValue2 == 1) {
            C061600Ng.LJ(obj);
        }
        String str4 = C069900Ql.LIZ;
        EnumC329901Sl enumC329901SlLIZJ = C069900Ql.LIZJ(obj, EnumC235800wk.HybridRegister);
        if (enumC329901SlLIZJ != null) {
            int i = C078700Tv.LIZ[enumC329901SlLIZJ.ordinal()];
            if (i == 1 || i == 2 || i == 3 || i == 4 || i == 5) {
                c01qu.getClass();
                PageInfoStack pageInfoStackLJIIIZ2 = C01QU.LJIIIZ(obj);
                if (pageInfoStackLJIIIZ2 != null && (pageInfoCurrent = pageInfoStackLJIIIZ2.current()) != null) {
                    C442501oz c442501ozLIZIZ = C235600wi.LIZIZ(obj);
                    InterfaceC442201ow interfaceC442201owLJFF = c442501ozLIZIZ != null ? c442501ozLIZIZ.LJFF(obj) : null;
                    boolean z = C085500Wl.LIZ;
                    EnumC235800wk enumC235800wk = EnumC235800wk.HybridRegister;
                    C085500Wl.LJI(obj, pageInfoStackLJIIIZ2, pageInfoCurrent, interfaceC442201owLJFF, c442501ozLIZIZ, enumC235800wk);
                    pageInfoCurrent.onlyResume(enumC235800wk);
                    C102700bH.LIZ(enumC235800wk, pageInfoCurrent);
                }
            } else {
                c01qu.getClass();
                PageInfo pageInfoLJIIIIZZ = C01QU.LJIIIIZZ(obj);
                PageInfo pageInfoCopy = pageInfoLJIIIIZZ != null ? pageInfoLJIIIIZZ.copy() : null;
                C502801yi c502801yi = C502801yi.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("btm = ");
                sbLIZ.append(str);
                sbLIZ.append(", reason = ");
                sbLIZ.append(enumC329901SlLIZJ);
                C502801yi.LJII(c502801yi, 1120, C753602y4.LIZIZ(sbLIZ), obj, pageInfoCopy, false, false, null, false, null, null, 1008);
            }
        }
        C209800sY.LJIIL(str3, new C577902Pv(name, str, enumC329901SlLIZJ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b6 A[Catch: all -> 0x010c, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:11:0x002b, B:14:0x0041, B:18:0x0057, B:22:0x005f, B:24:0x006e, B:55:0x00ce, B:57:0x00dd, B:62:0x00e9, B:64:0x00f1, B:25:0x0075, B:27:0x007b, B:30:0x0081, B:37:0x008d, B:42:0x0095, B:45:0x00b6), top: B:71:0x002b }] */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v16, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair LIZIZ(android.view.View r13, java.lang.String r14, java.lang.String r15) {
        /*
            Method dump skipped, instructions count: 271
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C078800Tw.LIZIZ(android.view.View, java.lang.String, java.lang.String):kotlin.Pair");
    }
}
