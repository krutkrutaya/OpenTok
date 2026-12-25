package X;

import com.bytedance.android.livesdk.livesetting.linkmic.LiveRoomRechargeAgreementConfigSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveRoomEnableNewDisclaimerView;
import com.bytedance.android.livesdkapi.model.LiveRechargeAgreementConfig;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Dm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1826616Dm extends C16CK<Unit, C1826916Dp> implements C16CV {
    public static final /* synthetic */ int LIZIZ = 0;

    public static C1826916Dp LIZLLL(EnumC1824716Ct enumC1824716Ct, C1826716Dn c1826716Dn, EnumC1826816Do enumC1826816Do, List list, boolean z) {
        return new C1826916Dp(enumC1824716Ct, 00fM.k4(c1826716Dn.LIZ, Arrays.copyOf(new Object[]{c1826716Dn.LIZIZ}, 1)), c1826716Dn.LIZIZ, c1826716Dn.LIZJ, list, enumC1826816Do, c1826716Dn.LIZLLL, z);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static C16CH LJ() throws 09uT {
        Pair pair;
        int i;
        LiveRoomRechargeAgreementConfigSetting liveRoomRechargeAgreementConfigSetting = LiveRoomRechargeAgreementConfigSetting.INSTANCE;
        LiveRechargeAgreementConfig value = liveRoomRechargeAgreementConfigSetting.getValue();
        if (value == null) {
            value = liveRoomRechargeAgreementConfigSetting.getDEFAULT();
        }
        String str = value.agreementForGlobal;
        if (str == null) {
            str = "";
        }
        02zH<0SEH> r0 = C1751515tX.LIZ;
        EnumC1826816Do enumC1826816Do = C1750815tQ.LIZ() ? EnumC1826816Do.FROZEN_COIN : EnumC1826816Do.NORMAL_RECHARGE;
        03FD r7 = value.agreementsForRegion;
        int size = r7 != null ? r7.size() : 0;
        boolean value2 = LiveRoomEnableNewDisclaimerView.INSTANCE.getValue();
        boolean zLIZ = C1750815tQ.LIZ();
        if (value.isShowRechargeLawInUS) {
            int i2 = C1827116Dr.LIZ[enumC1826816Do.ordinal()];
            if (i2 == 1 || i2 == 2) {
                i = 2131862695;
            } else {
                if (i2 != 3) {
                    throw new 09uT();
                }
                i = 2131862696;
            }
            String strLJIJI = 050n.LJIJI(i);
            String strLJIJI2 = 050n.LJIJI(2131845840);
            return new C16C2(new C1826916Dp(EnumC1824716Ct.US_EXPANDABLE, 00fM.k4(strLJIJI, Arrays.copyOf(new Object[]{strLJIJI2}, 1)), strLJIJI2, str, 03FD.INSTANCE, enumC1826816Do, 0, false));
        }
        if (!value.isShowRechargeLawInRegion || size < 2) {
            if (!value.isShowRechargeLawInGlobal && !zLIZ) {
                return C16CT.LIZ;
            }
            AbstractC1827316Dt abstractC1827316DtLJFF = LJFF(value, str);
            if (abstractC1827316DtLJFF instanceof C1826716Dn) {
                return new C16C2(LIZLLL(EnumC1824716Ct.GLOBAL_ONLY, (C1826716Dn) abstractC1827316DtLJFF, enumC1826816Do, 03FD.INSTANCE, false));
            }
            if (Intrinsics.LJI(abstractC1827316DtLJFF, C1827516Dv.LIZ)) {
                return C16CT.LIZ;
            }
            throw new 09uT();
        }
        if (value2) {
            pair = new Pair(LJI(str), Boolean.TRUE);
        } else {
            AbstractC1827316Dt abstractC1827316DtLJFF2 = LJFF(value, str);
            if (abstractC1827316DtLJFF2 instanceof C1826716Dn) {
                pair = new Pair(abstractC1827316DtLJFF2, Boolean.valueOf(zLIZ || value.isShowRechargeLawInGlobal));
            } else {
                if (!Intrinsics.LJI(abstractC1827316DtLJFF2, C1827516Dv.LIZ)) {
                    throw new 09uT();
                }
                pair = new Pair(LJI(str), Boolean.FALSE);
            }
        }
        C1826716Dn c1826716Dn = (C1826716Dn) pair.getFirst();
        boolean zBooleanValue = ((Boolean) pair.getSecond()).booleanValue();
        EnumC1824716Ct enumC1824716Ct = EnumC1824716Ct.JP_REGION;
        if (r7 == null) {
            r7 = 03FD.INSTANCE;
        }
        List<LiveRechargeAgreementConfig.AgreementForRegion> listLLI = 03SI.LLI(r7, 2);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLI, 10));
        for (LiveRechargeAgreementConfig.AgreementForRegion agreementForRegion : listLLI) {
            String str2 = agreementForRegion.lawName;
            if (str2 == null) {
                str2 = "";
            }
            String str3 = agreementForRegion.lawUrl;
            if (str3 == null) {
                str3 = "";
            }
            arrayList.add(new 0nUm(str2, str3));
        }
        return new C16C2(LIZLLL(enumC1824716Ct, c1826716Dn, enumC1826816Do, arrayList, zBooleanValue));
    }

    public static AbstractC1827316Dt LJFF(LiveRechargeAgreementConfig liveRechargeAgreementConfig, String str) {
        String str2;
        String str3;
        02zH<0SEH> r0 = C1751515tX.LIZ;
        if (!C1750815tQ.LIZ()) {
            return liveRechargeAgreementConfig.isShowRechargeLawInGlobal ? LJI(str) : C1827516Dv.LIZ;
        }
        if (liveRechargeAgreementConfig.isFrozenCoinsPolicyEnable && (str2 = liveRechargeAgreementConfig.agreementKeyForFrozenCoins) != null && str2.length() > 0 && (str3 = liveRechargeAgreementConfig.lawNameKeyForFrozenCoins) != null && str3.length() > 0) {
            0Iea.LIZJ().getClass();
            String strLIZIZ = 0Iea.LIZIZ(str2);
            if (strLIZIZ != null && strLIZIZ.length() > 0) {
                0Iea.LIZJ().getClass();
                String strLIZIZ2 = 0Iea.LIZIZ(str3);
                if (strLIZIZ2 != null && strLIZIZ2.length() > 0) {
                    String str4 = liveRechargeAgreementConfig.frozenCoinsPolicyUrl;
                    if (str4 == null) {
                        str4 = "";
                    }
                    return new C1826716Dn(strLIZIZ, strLIZIZ2, str4, 1);
                }
            }
        }
        return liveRechargeAgreementConfig.isShowRechargeLawInGlobal ? LJI(str) : C1827516Dv.LIZ;
    }

    public static C1826716Dn LJI(String str) {
        return new C1826716Dn(050n.LJIJI(2131846003), 050n.LJIJI(2131845840), str, 0);
    }

    @Override // X.C16CK
    public final Object LIZJ(Object obj) {
        try {
            C16CH c16chLJ = LJ();
            030D.constructor-impl(c16chLJ);
            return c16chLJ;
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            return r0;
        }
    }
}
