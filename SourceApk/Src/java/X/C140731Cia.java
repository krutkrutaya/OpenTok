package X;

import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Cia, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C140731Cia implements InterfaceC140861Cin {
    public final Function1<Map<String, String>, Unit> LIZ = AFwS218S0000000_33_I1.get$arr$(233);

    public C140731Cia(Object obj) {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC140861Cin
    public final void LIZ(C140741Cib c140741Cib) throws 09uT {
        String str;
        String str2 = c140741Cib.LIZ;
        switch (C140781Cif.LIZ[c140741Cib.LIZJ.ordinal()]) {
            case 1:
                str = "auction_acting_area_preload_fail";
                break;
            case 2:
                if (Intrinsics.LJI(str2, "pin_aux_center")) {
                    str = "auction_acting_area_center_preload_ready";
                    break;
                } else if (Intrinsics.LJI(str2, "pin_aux_bottom_right")) {
                    str = "auction_acting_area_bottom_right_preload_ready";
                    break;
                } else {
                    return;
                }
            case 3:
                if (Intrinsics.LJI(str2, "pin_aux_center")) {
                    str = "auction_acting_area_center_sync_latest_data";
                    break;
                } else if (Intrinsics.LJI(str2, "pin_aux_bottom_right")) {
                    str = "auction_acting_area_bottom_right_sync_latest_data";
                    break;
                } else {
                    return;
                }
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                if (Intrinsics.LJI(str2, "pin_aux_center")) {
                    str = "auction_acting_area_center_ready_listener_dispatch";
                    break;
                } else if (Intrinsics.LJI(str2, "pin_aux_bottom_right")) {
                    str = "auction_acting_area_bottom_right_ready_listener_dispatch";
                    break;
                } else {
                    return;
                }
            case 5:
                if (Intrinsics.LJI(str2, "pin_aux_bottom_right")) {
                    str = "auction_acting_area_bottom_right_show";
                    break;
                } else {
                    return;
                }
            case 6:
                if (Intrinsics.LJI(str2, "pin_aux_bottom_right")) {
                    str = "auction_acting_area_bottom_right_hide";
                    break;
                } else {
                    return;
                }
            default:
                throw new 09uT();
        }
        C140721CiZ c140721CiZ = c140741Cib.LIZLLL;
        if (c140741Cib.LIZJ == EnumC140761Cid.PRELOAD_FAIL) {
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("step", str), new Pair("sub_scene", c140741Cib.LIZIZ)});
            String str3 = c140721CiZ.LIZLLL;
            if (str3 != null && (!c0.LJJJJJ(str3))) {
                mapLJIILJJIL.put("trigger_source", str3);
            }
            String str4 = c140721CiZ.LJ;
            if (str4 != null && (!c0.LJJJJJ(str4))) {
                mapLJIILJJIL.put("chain_id", str4);
            }
            try {
                this.LIZ.invoke(mapLJIILJJIL);
                030D.constructor-impl(Unit.LIZ);
                return;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return;
            }
        }
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("step", str);
        pairArr[1] = new Pair("room_id", c140721CiZ.LIZ);
        pairArr[2] = new Pair("card_type", String.valueOf(c140721CiZ.LIZIZ));
        StringBuilder sb = new StringBuilder();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sub_scene:");
        sbLIZ.append(c140741Cib.LIZIZ);
        sb.append(02y4.LIZIZ(sbLIZ));
        switch (C140771Cie.LIZ[c140741Cib.LIZJ.ordinal()]) {
            case 1:
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(", stage:");
                sbLIZ2.append(c140741Cib.LIZJ.getStage());
                sb.append(02y4.LIZIZ(sbLIZ2));
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(", trigger:");
                sbLIZ3.append(c140741Cib.LJI);
                sb.append(02y4.LIZIZ(sbLIZ3));
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(", current_timestamp:");
                sbLIZ4.append(c140741Cib.LJIIIIZZ);
                sb.append(02y4.LIZIZ(sbLIZ4));
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append(", pop_card_id:");
                Long l = c140721CiZ.LIZJ;
                sbLIZ5.append((l == null && (l = c140741Cib.LJ) == null) ? -1L : l.longValue());
                sb.append(02y4.LIZIZ(sbLIZ5));
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append(", source_pop_card_id:");
                Long l2 = c140741Cib.LJ;
                sbLIZ6.append(l2 != null ? l2.longValue() : -1L);
                sb.append(02y4.LIZIZ(sbLIZ6));
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append(", latest_pop_card_id:");
                Long l3 = c140741Cib.LJFF;
                sbLIZ7.append(l3 != null ? l3.longValue() : -1L);
                sb.append(02y4.LIZIZ(sbLIZ7));
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append(", trigger_source:");
                String str5 = c140721CiZ.LIZLLL;
                if (str5 == null) {
                    str5 = "";
                }
                sbLIZ8.append(str5);
                sb.append(02y4.LIZIZ(sbLIZ8));
                StringBuilder sbLIZ9 = 02y4.LIZ();
                sbLIZ9.append(", chain_id:");
                String str6 = c140721CiZ.LJ;
                if (str6 == null) {
                    str6 = "";
                }
                sbLIZ9.append(str6);
                sb.append(02y4.LIZIZ(sbLIZ9));
                break;
            case 2:
            case 3:
                StringBuilder sbLIZ10 = 02y4.LIZ();
                sbLIZ10.append(", stage:");
                sbLIZ10.append(c140741Cib.LIZJ.getStage());
                sb.append(02y4.LIZIZ(sbLIZ10));
                StringBuilder sbLIZ11 = 02y4.LIZ();
                sbLIZ11.append(", trigger:");
                sbLIZ11.append(c140741Cib.LJI);
                sb.append(02y4.LIZIZ(sbLIZ11));
                StringBuilder sbLIZ12 = 02y4.LIZ();
                sbLIZ12.append(", current_timestamp:");
                sbLIZ12.append(c140741Cib.LJIIIIZZ);
                sb.append(02y4.LIZIZ(sbLIZ12));
                StringBuilder sbLIZ13 = 02y4.LIZ();
                sbLIZ13.append(", pop_card_id:");
                Long l4 = c140721CiZ.LIZJ;
                sbLIZ13.append(l4 != null ? l4.longValue() : -1L);
                sb.append(02y4.LIZIZ(sbLIZ13));
                StringBuilder sbLIZ14 = 02y4.LIZ();
                sbLIZ14.append(", latest_pop_card_id:");
                Long l5 = c140741Cib.LJFF;
                sbLIZ14.append(l5 != null ? l5.longValue() : -1L);
                sb.append(02y4.LIZIZ(sbLIZ14));
                StringBuilder sbLIZ15 = 02y4.LIZ();
                sbLIZ15.append(", trigger_source:");
                String str7 = c140721CiZ.LIZLLL;
                if (str7 == null) {
                    str7 = "";
                }
                sbLIZ15.append(str7);
                sb.append(02y4.LIZIZ(sbLIZ15));
                StringBuilder sbLIZ16 = 02y4.LIZ();
                sbLIZ16.append(", chain_id:");
                String str8 = c140721CiZ.LJ;
                if (str8 == null) {
                    str8 = "";
                }
                sbLIZ16.append(str8);
                sb.append(02y4.LIZIZ(sbLIZ16));
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
            case 5:
                StringBuilder sbLIZ17 = 02y4.LIZ();
                sbLIZ17.append(", visible:");
                sbLIZ17.append(c140741Cib.LIZJ == EnumC140761Cid.SHOW ? "1" : "0");
                sb.append(02y4.LIZIZ(sbLIZ17));
                String str9 = c140741Cib.LJII;
                if (str9 != null) {
                    StringBuilder sbLIZ18 = 02y4.LIZ();
                    sbLIZ18.append(", reason:");
                    sbLIZ18.append(str9);
                    sb.append(02y4.LIZIZ(sbLIZ18));
                }
                StringBuilder sbLIZ19 = 02y4.LIZ();
                sbLIZ19.append(", current_timestamp:");
                sbLIZ19.append(c140741Cib.LJIIIIZZ);
                sb.append(02y4.LIZIZ(sbLIZ19));
                StringBuilder sbLIZ20 = 02y4.LIZ();
                sbLIZ20.append(", pop_card_id:");
                Long l6 = c140721CiZ.LIZJ;
                sbLIZ20.append(l6 != null ? l6.longValue() : -1L);
                sb.append(02y4.LIZIZ(sbLIZ20));
                break;
            case 6:
                break;
            default:
                throw new 09uT();
        }
        pairArr[3] = new Pair("step_extra", sb.toString());
        Map mapLJIILJJIL2 = 02y9.LJIILJJIL(pairArr);
        EnumC140761Cid enumC140761Cid = c140741Cib.LIZJ;
        if (enumC140761Cid == EnumC140761Cid.PRELOAD_READY || enumC140761Cid == EnumC140761Cid.SYNC_LATEST_DATA || enumC140761Cid == EnumC140761Cid.READY_LISTENER_DISPATCH) {
            String str10 = c140721CiZ.LIZLLL;
            if (str10 != null && (!c0.LJJJJJ(str10))) {
                mapLJIILJJIL2.put("trigger_source", str10);
            }
            String str11 = c140721CiZ.LJ;
            if (str11 != null && (!c0.LJJJJJ(str11))) {
                mapLJIILJJIL2.put("chain_id", str11);
            }
        }
        try {
            this.LIZ.invoke(mapLJIILJJIL2);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }
}
