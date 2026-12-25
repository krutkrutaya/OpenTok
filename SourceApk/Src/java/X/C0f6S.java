package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0F6S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F6S extends 0B1E implements C0F6Q {
    public static final 02zH<Gson> LIZIZ = 02zF.LIZJ(new C0F6V());
    public final 0B87<?>[] LIZ;

    public C0F6S() {
        super(new Object[0]);
        C25630Edx.LIZ.getClass();
        this.LIZ = new 0B87[]{new 0B87<>(C25630Edx.LJJLIIIJJI, new C41010F6p()), new 0B87<>(C25630Edx.LJI, new C41040F6s()), new 0B87<>(C25630Edx.LJLZ, new C41070F6v()), new 0B87<>(C25630Edx.LJJLIIIJL, new C41080F6w()), new 0B87<>(C25630Edx.LIZLLL, new C41090F6x()), new 0B87<>(C25630Edx.LJL, new C41110F6z()), new 0B87<>(C25630Edx.LJJLIL, new C0F70())};
    }

    public static String LJJIIZ(Aweme aweme) {
        String referralMaterialId = AwemeBizExtKt.getReferralMaterialId(aweme);
        return (referralMaterialId == null || !AwemeBizExtKt.isReferralFakeAweme(aweme) || referralMaterialId.length() <= 0) ? aweme.getAid() : referralMaterialId;
    }

    public static final void LJJIIZI(0AxJ r8, 1RXd r9) {
        Integer num;
        Object reusableExtraParam;
        Integer num2;
        Integer num3;
        Integer num4;
        Integer num5;
        Integer num6;
        Integer num7;
        Map map = r9.LIZIZ;
        C319971bBy.LIZ.getClass();
        05k0 r3 = C319971bBy.LJIIJJI;
        Object obj = map.get("duration");
        String string = null;
        if (!(obj instanceof Long)) {
            obj = null;
        }
        r8.withParam(r3, obj);
        05k0 r32 = C319971bBy.LJJIZ;
        Object obj2 = map.get("player_duration");
        if (!(obj2 instanceof Long)) {
            obj2 = null;
        }
        r8.withParam(r32, obj2);
        05k0 r33 = C319971bBy.LJJIJ;
        Object obj3 = map.get("video_length");
        if (!(obj3 instanceof Long)) {
            obj3 = null;
        }
        r8.withParam(r33, obj3);
        05k0 r34 = C319971bBy.LJIILIIL;
        Object obj4 = map.get("play_order");
        r8.withParam(r34, (!(obj4 instanceof Integer) || (num7 = (Integer) obj4) == null) ? null : Long.valueOf(num7.intValue()));
        05k0 r35 = C319971bBy.LJIIZILJ;
        Object obj5 = map.get("refer_bits");
        if (!(obj5 instanceof String)) {
            obj5 = null;
        }
        r8.withParam(r35, obj5);
        05k0 r36 = C319971bBy.LJIJJ;
        Object obj6 = map.get("order_bits");
        if (!(obj6 instanceof String)) {
            obj6 = null;
        }
        r8.withParam(r36, obj6);
        05k0 r37 = C319971bBy.LJJJJI;
        Object obj7 = map.get("is_current_dup");
        r8.withParam(r37, (!(obj7 instanceof Integer) || (num6 = (Integer) obj7) == null) ? null : Long.valueOf(num6.intValue()));
        05k0 r38 = C319971bBy.LJIILJJIL;
        Object obj8 = map.get("is_missing_pre");
        r8.withParam(r38, (!(obj8 instanceof Integer) || (num5 = (Integer) obj8) == null) ? null : Long.valueOf(num5.intValue()));
        05k0 r39 = C319971bBy.LJIILL;
        Object obj9 = map.get("is_order_error");
        r8.withParam(r39, (!(obj9 instanceof Integer) || (num4 = (Integer) obj9) == null) ? null : Long.valueOf(num4.intValue()));
        05k0 r310 = C319971bBy.LJJIJLIJ;
        Object obj10 = map.get("is_consistency_broken");
        r8.withParam(r310, (!(obj10 instanceof Integer) || (num3 = (Integer) obj10) == null) ? null : Long.valueOf(num3.intValue()));
        07GW.LIZ.getClass();
        if (07GW.LIZIZ() == 1 || 07GW.LIZIZ() == 3) {
            05k0 r311 = C319971bBy.LJJIJIIJI;
            Object obj11 = map.get("should_drop");
            r8.withParam(r311, (!(obj11 instanceof Integer) || (num = (Integer) obj11) == null) ? null : Long.valueOf(num.intValue()));
        }
        if (07GW.LIZIZ() == 2) {
            05k0 r6 = C319971bBy.LJJJIL;
            Object obj12 = map.get("should_drop");
            r8.withParam(r6, (!(obj12 instanceof Integer) || (num2 = (Integer) obj12) == null) ? null : Long.valueOf(num2.intValue()));
        }
        C320111bCC.LIZ.getClass();
        05k0 r62 = C320111bCC.LJ;
        Object obj13 = map.get("lost_events");
        if (!(obj13 instanceof String)) {
            obj13 = null;
        }
        r8.withParam(r62, obj13);
        r8.withParam(C319971bBy.LJ, map.isEmpty() ^ true ? GsonProtectorUtils.toJson((Gson) LIZIZ.getValue(), map) : null);
        05k0 r2 = C319971bBy.LJJJI;
        Map map2 = r9.LIZJ;
        r8.withParam(r2, map2.isEmpty() ^ true ? GsonProtectorUtils.toJson((Gson) LIZIZ.getValue(), map2) : null);
        05k0 r22 = C319971bBy.LJIIIIZZ;
        AwemeRawAd awemeRawAdLIZIZ = 099t.LIZIZ(r9.LIZ);
        if (awemeRawAdLIZIZ != null && (reusableExtraParam = awemeRawAdLIZIZ.getReusableExtraParam("aweme_updated")) != null) {
            string = reusableExtraParam.toString();
        }
        r8.withParam(r22, string);
        if (07GW.LIZIZ() == 1) {
            r8.withParam(C319971bBy.LJJIII, "1");
        }
        if (07GW.LIZIZ() == 2) {
            r8.withParam(C319971bBy.LJIJ, "1");
        }
        if (07GW.LIZJ()) {
            r8.withParam(C319971bBy.LJJI, "1");
        }
    }

    @Override // X.C0F6Q
    public final void LJIIIIZZ(1RXd r3) {
        05vu r1;
        if (07GW.LJ()) {
            r1 = 1RcB.LIZ;
        } else if (!07GW.LIZJ()) {
            return;
        } else {
            r1 = C320121bCD.LIZ;
        }
        1RXM.LIZ(this, r3, r1, "Break");
        logAd(r1, new 1RcA(this, r3));
    }

    @Override // X.C0F6Q
    public final void LJIIIZ(String str, 1RXd r4) {
        05vu r1;
        switch (str.hashCode()) {
            case -232065072:
                if (str.equals("view_thirdquartile")) {
                    if (07GW.LJ()) {
                        r1 = C320031bC4.LIZ;
                        break;
                    } else if (07GW.LIZJ()) {
                        r1 = 1DsQ.LIZ;
                        break;
                    } else {
                        return;
                    }
                } else {
                    return;
                }
            case 139885730:
                if (str.equals("view_midpoint")) {
                    if (07GW.LJ()) {
                        r1 = 0Nnc.LIZ;
                        break;
                    } else if (07GW.LIZJ()) {
                        r1 = 1DsO.LIZ;
                        break;
                    } else {
                        return;
                    }
                } else {
                    return;
                }
            case 454226523:
                if (str.equals("view_2s")) {
                    if (07GW.LJ()) {
                        r1 = C320001bC1.LIZ;
                        break;
                    } else if (07GW.LIZJ()) {
                        r1 = 0Nxd.LIZ;
                        break;
                    } else {
                        return;
                    }
                } else {
                    return;
                }
            case 454226647:
                if (str.equals("view_6s")) {
                    if (07GW.LJ()) {
                        r1 = 0NmS.LIZ;
                        break;
                    } else if (07GW.LIZJ()) {
                        r1 = 0Noe.LIZ;
                        break;
                    } else {
                        return;
                    }
                } else {
                    return;
                }
            case 1196117557:
                if (str.equals("view_15s")) {
                    if (07GW.LJ()) {
                        r1 = C320051bC6.LIZ;
                        break;
                    } else if (07GW.LIZJ()) {
                        r1 = C320231bCO.LIZ;
                        break;
                    } else {
                        return;
                    }
                } else {
                    return;
                }
            case 1665985561:
                if (str.equals("view_firstquartile")) {
                    if (07GW.LJ()) {
                        r1 = C320071bC8.LIZ;
                        break;
                    } else if (07GW.LIZJ()) {
                        r1 = C320251bCQ.LIZ;
                        break;
                    } else {
                        return;
                    }
                } else {
                    return;
                }
            default:
                return;
        }
        if (r1 != null) {
            1RXM.LIZ(this, r4, r1, str);
            logAd(r1, new 1Rc9(this, r4));
        }
    }

    @Override // X.C0F6Q
    public final void LJIIJJI(1RXd r3) {
        05vu r1;
        if (07GW.LJ()) {
            r1 = C319981bBz.LIZ;
        } else if (!07GW.LIZJ()) {
            return;
        } else {
            r1 = C320201bCL.LIZ;
        }
        1RXM.LIZ(this, r3, r1, "Play");
        logAd(r1, new 1Rc7(this, r3));
    }

    @Override // X.C0F6Q
    public final void LJIIL(1RXd r4) {
        05vu r1;
        if (07GW.LJ()) {
            r1 = 1aEA.LIZ;
        } else if (!07GW.LIZJ()) {
            return;
        } else {
            r1 = 1Dsx.LIZ;
        }
        1RXM.LIZ(this, r4, r1, "Expose");
        logAd(r1, new 1aE9(this, r4));
        03wg.LIZ().LIZIZ(new 0Pyh(r4.LIZ.getAwemeRawAd()));
    }

    @Override // X.C0F6P
    public final void LJIL(C289711aPA c289711aPA) {
        String str = c289711aPA.LIZIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, Object> entry : c289711aPA.LIZLLL.entrySet()) {
            linkedHashMap.put(entry.getKey(), entry.getValue());
        }
        for (Map.Entry<String, Object> entry2 : c289711aPA.LJ.entrySet()) {
            linkedHashMap.put(entry2.getKey(), entry2.getValue());
        }
        Map<String, Object> map = c289711aPA.LIZJ;
        Map<String, Object> map2 = c289711aPA.LJFF;
        Map<String, Object> map3 = c289711aPA.LJI;
        0BMH r4 = c289711aPA.LIZ;
        Aweme aweme = (Aweme) ((ConcurrentHashMap) C0EZV.LIZ).get(r4);
        if (aweme == null) {
            return;
        }
        1RXd r3 = new 1RXd(r4, aweme, linkedHashMap, map, map2, map3);
        C0F6S c0f6s = new C0F6S();
        c0f6s.withContext(aweme);
        if (Intrinsics.LJI(str, "show")) {
            c0f6s.LJIIL(r3);
            return;
        }
        if (Intrinsics.LJI(str, "play")) {
            c0f6s.LJIIJJI(r3);
            return;
        }
        if (Intrinsics.LJI(str, "over")) {
            c0f6s.LJJII(r3);
            return;
        }
        if (Intrinsics.LJI(str, "break")) {
            c0f6s.LJIIIIZZ(r3);
        } else if (03BU.LJJJIL(str, 1Qyg.LIZ) >= 0) {
            c0f6s.LJIIIZ(str, r3);
        } else if (Intrinsics.LJI(str, "extreme_position_error")) {
            c0f6s.LJJIIJ(str, r3);
        }
    }

    @Override // X.C0F6Q
    public final void LJJII(1RXd r3) {
        05vu r1;
        if (07GW.LJ()) {
            r1 = 0Nyk.LIZ;
        } else if (!07GW.LIZJ()) {
            return;
        } else {
            r1 = C320151bCG.LIZ;
        }
        1RXM.LIZ(this, r3, r1, "Over");
        logAd(r1, new 1RcJ(this, r3));
    }

    @Override // X.C0F6Q
    public final void LJJIIJ(String str, 1RXd r4) {
        05vu r1;
        if (Intrinsics.LJI(str, "extreme_position_error")) {
            if (07GW.LJ()) {
                r1 = C289531aOs.LIZ;
            } else if (!07GW.LIZJ()) {
                return;
            } else {
                r1 = 1DsL.LIZ;
            }
            if (r1 != null) {
                1RXM.LIZ(this, r4, r1, String.valueOf(str));
                logAd(r1, new 1Rc8(this, r4));
            }
        }
    }

    public final 0B87<?>[] getInternalLogics() {
        return this.LIZ;
    }
}
