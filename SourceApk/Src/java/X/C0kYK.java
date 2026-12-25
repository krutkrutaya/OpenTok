package X;

import android.os.SystemClock;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;

/* renamed from: X.0kyK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kyK implements InterfaceC78270kyo {
    public final AtomicBoolean LIZ = new AtomicBoolean(false);
    public boolean LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public final /* synthetic */ long LJ;
    public final /* synthetic */ Map<String, Object> LJFF;
    public final /* synthetic */ long LJI;
    public final /* synthetic */ AtomicBoolean LJII;

    public C0kyK(long j, long j2, Map map, AtomicBoolean atomicBoolean) {
        this.LJ = j;
        this.LJFF = map;
        this.LJI = j2;
        this.LJII = atomicBoolean;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LIZIZ(C0kyQ c0kyQ, C0kyR c0kyR, C0kyV c0kyV) throws 09uT {
        if (c0kyQ == C0kyQ.SUCCESS) {
            return null;
        }
        if (c0kyV == null) {
            return c0kyR == C0kyR.MP_PAY ? "client" : "server";
        }
        int i = C0kyP.LIZJ[c0kyV.ordinal()];
        if (i == 1) {
            return "client";
        }
        if (i != 2) {
            throw new 09uT();
        }
        return "server";
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LIZJ(C0kyQ c0kyQ) throws 09uT {
        int i = C0kyP.LIZIZ[c0kyQ.ordinal()];
        if (i == 1) {
            return "success";
        }
        if (i == 2) {
            return "fail";
        }
        if (i == 3) {
            return "cancel";
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC76880ktf
    public final void LIZ(C0kyR c0kyR, C0kyQ c0kyQ, Integer num, String str, C0kyV c0kyV) throws JSONException, 09uT {
        Long lLJIILIIL;
        String str2;
        Number number;
        Number number2;
        Number number3;
        Number number4;
        Number number5;
        Long lLJIILIIL2;
        String str3;
        String string;
        Number number6;
        Number number7;
        Number number8;
        Number number9;
        Number number10;
        Number number11;
        int i = C0kyP.LIZ[c0kyR.ordinal()];
        if (i == 1) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (!this.LIZIZ) {
                this.LIZIZ = true;
                C0l0V.LIZIZ("payment", LIZJ(c0kyQ), jElapsedRealtime - this.LJI, "native", null, "create_order", num != null ? num.toString() : null, str, LIZIZ(c0kyQ, C0kyR.CREATE_ORDER, c0kyV), this.LJFF, 80);
                if (c0kyQ == C0kyQ.SUCCESS) {
                    this.LIZJ = C0l0V.LIZLLL("payment", "native", null, "mp_pay", this.LJFF, 20);
                    Object obj = this.LJFF.get("is_auto_triggered_paywall");
                    int iIntValue = (!(obj instanceof Number) || (number5 = (Number) obj) == null) ? 0 : number5.intValue();
                    Object obj2 = this.LJFF.get("plan_type");
                    String str4 = obj2 instanceof String ? (String) obj2 : null;
                    Object obj3 = this.LJFF.get("promo_type");
                    String str5 = obj3 instanceof String ? (String) obj3 : null;
                    Object obj4 = this.LJFF.get("discount_rate");
                    Integer numValueOf = (!(obj4 instanceof Number) || (number4 = (Number) obj4) == null) ? null : Integer.valueOf(number4.intValue());
                    Object obj5 = this.LJFF.get("tag_type");
                    String str6 = obj5 instanceof String ? (String) obj5 : null;
                    Object obj6 = this.LJFF.get("bundle_price_no_discount");
                    String str7 = obj6 instanceof String ? (String) obj6 : null;
                    Object obj7 = this.LJFF.get("bundle_price");
                    String str8 = obj7 instanceof String ? (String) obj7 : null;
                    Object obj8 = this.LJFF.get("bundle_title");
                    String str9 = obj8 instanceof String ? (String) obj8 : null;
                    Object obj9 = this.LJFF.get("group_id");
                    if (!(obj9 instanceof Number) || (number3 = (Number) obj9) == null) {
                        Object obj10 = this.LJFF.get("group_id");
                        lLJIILIIL = (!(obj10 instanceof String) || (str2 = (String) obj10) == null) ? null : 02xx.LJIILIIL(str2);
                    } else {
                        lLJIILIIL = Long.valueOf(number3.longValue());
                    }
                    Object obj11 = this.LJFF.get("previous_page");
                    String str10 = obj11 instanceof String ? (String) obj11 : null;
                    Object obj12 = this.LJFF.get("enter_from");
                    String str11 = obj12 instanceof String ? (String) obj12 : null;
                    Object obj13 = this.LJFF.get("series_enter_entrance");
                    String str12 = obj13 instanceof String ? (String) obj13 : null;
                    Object obj14 = this.LJFF.get("business_type");
                    String str13 = obj14 instanceof String ? (String) obj14 : null;
                    Object obj15 = this.LJFF.get("subscribe_state");
                    Integer numValueOf2 = (!(obj15 instanceof Number) || (number2 = (Number) obj15) == null) ? null : Integer.valueOf(number2.intValue());
                    Object obj16 = this.LJFF.get("payment_type");
                    String str14 = obj16 instanceof String ? (String) obj16 : null;
                    Object obj17 = this.LJFF.get("is_retention_pop");
                    C0kwQ.LJFF(iIntValue, null, null, null, str4, str5, numValueOf, str6, str7, str8, str9, lLJIILIIL, str10, str11, str12, str13, numValueOf2, str14, (!(obj17 instanceof Number) || (number = (Number) obj17) == null) ? null : Integer.valueOf(number.intValue()));
                }
            }
        } else if (i == 2) {
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            if (this.LIZJ > 0) {
                C0l0V.LIZIZ("payment", LIZJ(c0kyQ), jElapsedRealtime2 - this.LIZJ, "native", null, "mp_pay", num != null ? num.toString() : null, str, LIZIZ(c0kyQ, C0kyR.MP_PAY, c0kyV), this.LJFF, 80);
            }
            if (c0kyQ == C0kyQ.SUCCESS) {
                this.LIZLLL = C0l0V.LIZLLL("payment", "native", null, "polling_confirmation", this.LJFF, 20);
            }
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            this.LJII.set(true);
            int i2 = c0kyQ == C0kyQ.SUCCESS ? 1 : 0;
            if (this.LIZLLL > 0) {
                C0l0V.LIZIZ("payment", LIZJ(c0kyQ), SystemClock.elapsedRealtime() - this.LIZLLL, "native", null, "polling_confirmation", num != null ? num.toString() : null, str, LIZIZ(c0kyQ, C0kyR.POLLING, c0kyV), this.LJFF, 80);
            }
            String string2 = num != null ? num.toString() : null;
            String str15 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (string2 == null) {
                string2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String str16 = str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str;
            Object obj18 = this.LJFF.get("is_auto_triggered_paywall");
            Integer numValueOf3 = (!(obj18 instanceof Number) || (number11 = (Number) obj18) == null) ? null : Integer.valueOf(number11.intValue());
            Object obj19 = this.LJFF.get("plan_type");
            String str17 = obj19 instanceof String ? (String) obj19 : null;
            Object obj20 = this.LJFF.get("promo_type");
            String str18 = obj20 instanceof String ? (String) obj20 : null;
            Object obj21 = this.LJFF.get("discount_rate");
            Integer numValueOf4 = (!(obj21 instanceof Number) || (number10 = (Number) obj21) == null) ? null : Integer.valueOf(number10.intValue());
            Object obj22 = this.LJFF.get("tag_type");
            String str19 = obj22 instanceof String ? (String) obj22 : null;
            Object obj23 = this.LJFF.get("bundle_price_no_discount");
            String str20 = obj23 instanceof String ? (String) obj23 : null;
            Object obj24 = this.LJFF.get("bundle_price");
            String str21 = obj24 instanceof String ? (String) obj24 : null;
            Object obj25 = this.LJFF.get("bundle_title");
            String str22 = obj25 instanceof String ? (String) obj25 : null;
            Object obj26 = this.LJFF.get("group_id");
            if (!(obj26 instanceof Number) || (number9 = (Number) obj26) == null) {
                Object obj27 = this.LJFF.get("group_id");
                lLJIILIIL2 = (!(obj27 instanceof String) || (str3 = (String) obj27) == null) ? null : 02xx.LJIILIIL(str3);
            } else {
                lLJIILIIL2 = Long.valueOf(number9.longValue());
            }
            Object obj28 = this.LJFF.get("previous_page");
            String str23 = obj28 instanceof String ? (String) obj28 : null;
            Object obj29 = this.LJFF.get("enter_from");
            String str24 = obj29 instanceof String ? (String) obj29 : null;
            Object obj30 = this.LJFF.get("series_enter_entrance");
            String str25 = obj30 instanceof String ? (String) obj30 : null;
            Object obj31 = this.LJFF.get("business_type");
            String str26 = obj31 instanceof String ? (String) obj31 : null;
            Object obj32 = this.LJFF.get("subscribe_state");
            Integer numValueOf5 = (!(obj32 instanceof Number) || (number8 = (Number) obj32) == null) ? null : Integer.valueOf(number8.intValue());
            Object obj33 = this.LJFF.get("payment_type");
            String str27 = obj33 instanceof String ? (String) obj33 : null;
            Object obj34 = this.LJFF.get("is_retention_pop");
            C0kwQ.LIZJ(i2, string2, str16, numValueOf3, str17, str18, numValueOf4, str19, str20, str21, str22, lLJIILIIL2, str23, str24, str25, str26, numValueOf5, str27, (!(obj34 instanceof Number) || (number7 = (Number) obj34) == null) ? null : Integer.valueOf(number7.intValue()), null, null, null);
            if (c0kyQ == C0kyQ.FAILED) {
                Map<String, Object> map = this.LJFF;
                04ex r2 = new 04ex();
                r2.put("action_type", "show");
                Object obj35 = map.get("previous_page");
                if ((obj35 instanceof String) && obj35 != null) {
                    r2.put("previous_page", obj35);
                }
                Object obj36 = map.get("enter_from");
                if ((obj36 instanceof String) && obj36 != null) {
                    r2.put("enter_from", obj36);
                }
                Object obj37 = map.get("series_enter_entrance");
                if ((obj37 instanceof String) && obj37 != null) {
                    r2.put("series_enter_entrance", obj37);
                }
                Object obj38 = map.get("business_type");
                if ((obj38 instanceof String) && obj38 != null) {
                    r2.put("business_type", obj38);
                }
                Object obj39 = map.get("subscribe_state");
                if ((obj39 instanceof Number) && (number6 = (Number) obj39) != null) {
                    r2.put("subscribe_state", String.valueOf(number6.intValue()));
                }
                Object obj40 = map.get("payment_type");
                if ((obj40 instanceof String) && obj40 != null) {
                    r2.put("payment_type", obj40);
                }
                r2.put("show_type", "subscription_purchase");
                if (num == null || (string = num.toString()) == null) {
                    string = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                r2.put("error_code", string);
                if (str != null) {
                    str15 = str;
                }
                r2.put("error_msg", str15);
                r2.putAll(0Skb.LJI(map));
                C76960ktn.LIZ(02y8.LIZIZ(r2));
            }
        }
        if ((c0kyQ != C0kyQ.SUCCESS || c0kyR == C0kyR.POLLING) && this.LIZ.compareAndSet(false, true)) {
            long jElapsedRealtime3 = SystemClock.elapsedRealtime();
            C0l0V.LIZIZ("payment", LIZJ(c0kyQ), jElapsedRealtime3 - this.LJ, "native", null, "pay_completed", num != null ? num.toString() : null, str, LIZIZ(c0kyQ, c0kyR, c0kyV), this.LJFF, 80);
        }
    }
}
