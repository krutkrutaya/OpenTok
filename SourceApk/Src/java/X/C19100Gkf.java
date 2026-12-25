package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchContextAbilityService;
import com.ss.android.ugc.aweme.search.service.ISearchContextStateService;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Gkf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C19100Gkf extends 02zD implements Function2<09kd, C19060Gkb, 09kd> {
    public C19100Gkf() {
        super(2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj, Object obj2) throws 09uT {
        String str;
        long j;
        String str2;
        ISearchContextStateService iSearchContextStateService;
        09kd r9 = (09kd) obj;
        C19060Gkb c19060Gkb = (C19060Gkb) obj2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("transition=");
        sbLIZ.append(c19060Gkb.LL.name());
        sbLIZ.append(" requested_id=");
        sbLIZ.append(c19060Gkb.LLJJIJI);
        02y4.LIZIZ(sbLIZ);
        System.currentTimeMillis();
        long j2 = 0;
        switch (C19140Gkj.LIZ[c19060Gkb.LL.ordinal()]) {
            case 1:
                if (!1Esr.LIZ() || (str = r9.LL) == null || str.length() == 0) {
                    return r9;
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (r9.LLJJJJ <= 0) {
                    j = 0;
                } else {
                    j = r9.LLJJLIIIJLLLLLLLZ;
                    if (j <= 0) {
                        j = jCurrentTimeMillis;
                    }
                }
                return 09kd.LIZIZ(r9, (String) null, (Integer) null, (String) null, (String) null, (Boolean) null, 0L, true, 0L, j, 767);
            case 2:
                if (!1Esr.LIZ() || (str2 = r9.LL) == null || str2.length() == 0) {
                    return r9;
                }
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                long j3 = r9.LLJJL;
                long j4 = r9.LLJJLIIIJLLLLLLLZ;
                if (j4 > 0) {
                    long j5 = jCurrentTimeMillis2 - j4;
                    if (j5 >= 0) {
                        j2 = j5;
                    }
                }
                return 09kd.LIZIZ(r9, (String) null, (Integer) null, (String) null, (String) null, (Boolean) null, 0L, false, j3 + j2, 0L, 255);
            case 3:
                int i = C19060Gkb.LLJJIJIIJIL;
                String str3 = c19060Gkb.LLJJIJI;
                if (str3 != null && str3.length() != 0 && !Intrinsics.LJI(str3, r9.LL) && Intrinsics.LJI(09Bo.LJI().jj2().LIZJ().LLJJIJIIJIL, str3)) {
                    C20260GmX.LIZIZ(r9);
                    return C20260GmX.LIZ(r9, c19060Gkb.LLJJIJI);
                }
                break;
            case 4:
                String str4 = 09Bo.LJI().jj2().LIZJ().LLJJIJIIJIL;
                if (!Intrinsics.LJI(str4, r9.LL) || (0RFU.LIZ() && (iSearchContextStateService = (ISearchContextStateService) PluggableExtentionKt.pluggableSpi$default(ISearchContextStateService.class, false, false, false, 14, (Object) null)) != null && Intrinsics.LJI(iSearchContextStateService.LJFF(), Boolean.TRUE))) {
                    int i2 = C19060Gkb.LLJJIJIIJIL;
                    C20260GmX.LIZIZ(r9);
                    return C20260GmX.LIZ(r9, str4);
                }
                break;
            case 5:
                int i3 = C19060Gkb.LLJJIJIIJIL;
                C20260GmX.LIZIZ(r9);
                return 1Esr.LIZ() ? 09kd.LIZIZ(r9, (String) null, (Integer) null, (String) null, (String) null, (Boolean) null, 0L, false, 0L, 0L, 447) : 09kd.LIZIZ(r9, (String) null, (Integer) null, (String) null, (String) null, (Boolean) null, 0L, false, 0L, 0L, 1983);
            case 6:
                if (!1Esr.LIZ()) {
                    return 09kd.LIZIZ(r9, (String) null, (Integer) null, (String) null, (String) null, (Boolean) null, System.currentTimeMillis(), false, 0L, 0L, 1983);
                }
                long jCurrentTimeMillis3 = System.currentTimeMillis();
                return 09kd.LIZIZ(r9, (String) null, (Integer) null, (String) null, (String) null, (Boolean) null, jCurrentTimeMillis3, false, 0L, r9.LLJJJJLIIL ? jCurrentTimeMillis3 : 0L, 447);
            case 7:
                int i4 = C19060Gkb.LLJJIJIIJIL;
                C20260GmX.LIZIZ(r9);
                return 1Esr.LIZ() ? 09kd.LIZIZ(r9, (String) null, (Integer) null, (String) null, (String) null, (Boolean) null, 0L, false, 0L, 0L, 447) : 09kd.LIZIZ(r9, (String) null, (Integer) null, (String) null, (String) null, (Boolean) null, 0L, false, 0L, 0L, 1983);
            case 8:
                if (!1Esr.LIZ()) {
                    return 09kd.LIZIZ(r9, (String) null, (Integer) null, (String) null, (String) null, (Boolean) null, System.currentTimeMillis(), false, 0L, 0L, 1983);
                }
                long jCurrentTimeMillis4 = System.currentTimeMillis();
                return 09kd.LIZIZ(r9, (String) null, (Integer) null, (String) null, (String) null, (Boolean) null, jCurrentTimeMillis4, false, 0L, r9.LLJJJJLIIL ? jCurrentTimeMillis4 : 0L, 447);
            case 9:
                09hi r0 = 09Bo.LJI().jj2().LIZJ();
                String str5 = r0.LLJJIJIIJIL;
                if (!r0.LLJJL && 03Tx.LIZ(str5) && !Intrinsics.LJI(str5, r9.LL)) {
                    int i5 = C19060Gkb.LLJJIJIIJIL;
                    C20260GmX.LIZIZ(r9);
                    return C20260GmX.LIZ(r9, str5);
                }
                break;
            case 10:
                int i6 = C19060Gkb.LLJJIJIIJIL;
                C20260GmX.LIZIZ(r9);
                return 1Esr.LIZ() ? 09kd.LIZIZ(r9, (String) null, (Integer) null, (String) null, (String) null, (Boolean) null, 0L, false, 0L, 0L, 447) : 09kd.LIZIZ(r9, (String) null, (Integer) null, (String) null, (String) null, (Boolean) null, 0L, false, 0L, 0L, 1983);
            case 11:
                String str6 = ((ISearchContextAbilityService) ServiceManager.get().getService(ISearchContextAbilityService.class)).LJIIJ().jj2().LIZJ().LLJJIJIIJIL;
                int i7 = C19060Gkb.LLJJIJIIJIL;
                return C20260GmX.LIZ(r9, str6);
            default:
                throw new 09uT();
        }
        c19060Gkb.LL.name();
        System.currentTimeMillis();
        return r9;
    }
}
