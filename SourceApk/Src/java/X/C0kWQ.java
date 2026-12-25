package X;

import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import java.util.List;
import java.util.Map;

/* renamed from: X.0kwQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kwQ {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(063X r9, Map map) {
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            if (value != null) {
                if (value instanceof String) {
                    r9.LJFF(str, (String) value);
                } else if (value instanceof Integer) {
                    r9.LIZJ(((Number) value).intValue(), str);
                } else if (value instanceof Long) {
                    r9.LIZLLL(((Number) value).longValue(), str);
                } else if (value instanceof Double) {
                    Number number = (Number) value;
                    if (number.doubleValue() % 1.0d != 0.0d || Double.isInfinite(number.doubleValue())) {
                        r9.LIZ(number.doubleValue(), str);
                    } else {
                        r9.LIZLLL((long) number.doubleValue(), str);
                    }
                } else if (value instanceof Float) {
                    Number number2 = (Number) value;
                    if (number2.floatValue() % 1.0f != 0.0f || Float.isInfinite(number2.floatValue())) {
                        r9.LIZIZ(number2.floatValue(), str);
                    } else {
                        r9.LIZLLL((long) number2.floatValue(), str);
                    }
                } else if (value instanceof Boolean) {
                    r9.LJFF(str, String.valueOf(((Boolean) value).booleanValue()));
                } else {
                    r9.LJ(value, str);
                }
            }
        }
    }

    public static void LIZIZ(063X r3, Map map) {
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                r3.LJFF((String) entry.getKey(), entry.getValue().toString());
            }
        }
    }

    public static final void LIZJ(int i, String str, String str2, Integer num, String str3, String str4, Integer num2, String str5, String str6, String str7, String str8, Long l, String str9, String str10, String str11, String str12, Integer num3, String str13, Integer num4, Map<String, ? extends Object> map, SeriesCategory seriesCategory, List<String> list) {
        063X r0 = new 063X();
        LIZIZ(r0, map);
        r0.LIZJ(i, "is_success");
        if (str != null) {
            r0.LJFF("error_code", str);
        }
        if (str2 != null) {
            r0.LJFF("error_msg", str2);
        }
        if (seriesCategory != null) {
            r0.LIZJ(seriesCategory.ordinal(), "series_category");
        }
        if (list != null) {
            r0.LJ(list, "subscription_type");
        }
        if (num != null) {
            r0.LIZJ(num.intValue(), "is_auto_triggered_paywall");
        }
        if (str3 != null) {
            r0.LJFF("plan_type", str3);
        }
        if (str4 != null) {
            r0.LJFF("promo_type", str4);
        }
        if (num2 != null) {
            r0.LIZJ(num2.intValue(), "discount_rate");
        }
        if (str5 != null) {
            r0.LJFF("tag_type", str5);
        }
        if (str6 != null) {
            r0.LJFF("bundle_price_no_discount", str6);
        }
        if (str7 != null) {
            r0.LJFF("bundle_price", str7);
        }
        if (str8 != null) {
            r0.LJFF("bundle_title", str8);
        }
        if (l != null) {
            r0.LIZLLL(l.longValue(), "group_id");
        }
        if (str9 != null) {
            r0.LJFF("previous_page", str9);
        }
        if (str10 != null) {
            r0.LJFF("enter_from", str10);
        }
        if (str11 != null) {
            r0.LJFF("series_enter_entrance", str11);
        }
        if (str12 != null) {
            r0.LJFF("business_type", str12);
        }
        if (num3 != null) {
            r0.LIZJ(num3.intValue(), "subscribe_state");
        }
        if (str13 != null) {
            r0.LJFF("payment_type", str13);
        }
        if (num4 != null) {
            r0.LIZJ(num4.intValue(), "is_retention_pop");
        }
        C047M.LJIIZILJ("collection_in_app_purchase_confirmation", r0.LIZ);
    }

    public static final void LJ(Integer num, String str, String str2, String str3, String str4, String str5, String str6, Map map) {
        063X r3 = new 063X();
        r3.LJI("action_type", "show", 063x.LIZ);
        if (str != null) {
            r3.LJFF("previous_page", str);
        }
        if (str2 != null) {
            r3.LJFF("enter_from", str2);
        }
        if (str3 != null) {
            r3.LJFF("series_enter_entrance", str3);
        }
        if (str4 != null) {
            r3.LJFF("business_type", str4);
        }
        if (num != null) {
            r3.LIZJ(num.intValue(), "subscribe_state");
        }
        if (str5 != null) {
            r3.LJFF("payment_type", str5);
        }
        if (str6 != null) {
            r3.LJFF("pay_entry", str6);
        }
        for (Map.Entry entry : map.entrySet()) {
            r3.LJFF((String) entry.getKey(), (String) entry.getValue());
        }
        C047M.LJIIZILJ("collection_unlock_notice", r3.LIZ);
    }

    public static final void LJFF(int i, Map<String, ? extends Object> map, SeriesCategory seriesCategory, List<String> list, String str, String str2, Integer num, String str3, String str4, String str5, String str6, Long l, String str7, String str8, String str9, String str10, Integer num2, String str11, Integer num3) {
        063X r0 = new 063X();
        LIZIZ(r0, map);
        r0.LIZJ(i, "is_auto_triggered_paywall");
        if (seriesCategory != null) {
            r0.LIZJ(seriesCategory.ordinal(), "series_category");
        }
        if (list != null) {
            r0.LJ(list, "subscription_type");
        }
        if (str != null) {
            r0.LJFF("plan_type", str);
        }
        if (str2 != null) {
            r0.LJFF("promo_type", str2);
        }
        if (num != null) {
            r0.LIZJ(num.intValue(), "discount_rate");
        }
        if (str3 != null) {
            r0.LJFF("tag_type", str3);
        }
        if (str4 != null) {
            r0.LJFF("bundle_price_no_discount", str4);
        }
        if (str5 != null) {
            r0.LJFF("bundle_price", str5);
        }
        if (str6 != null) {
            r0.LJFF("bundle_title", str6);
        }
        if (l != null) {
            r0.LIZLLL(l.longValue(), "group_id");
        }
        if (str7 != null) {
            r0.LJFF("previous_page", str7);
        }
        if (str8 != null) {
            r0.LJFF("enter_from", str8);
        }
        if (str9 != null) {
            r0.LJFF("series_enter_entrance", str9);
        }
        if (str10 != null) {
            r0.LJFF("business_type", str10);
        }
        if (num2 != null) {
            r0.LIZJ(num2.intValue(), "subscribe_state");
        }
        if (str11 != null) {
            r0.LJFF("payment_type", str11);
        }
        if (num3 != null) {
            r0.LIZJ(num3.intValue(), "is_retention_pop");
        }
        C047M.LJIIZILJ("show_collection_in_app_purchase", r0.LIZ);
    }
}
