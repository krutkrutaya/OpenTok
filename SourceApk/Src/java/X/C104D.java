package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.TreeMap;

/* renamed from: X.104D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C104D {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final String LIZ(C104E c104e) throws 09uT {
        if (!(c104e instanceof C24066103z)) {
            if (!(c104e instanceof C104J)) {
                if (!(c104e instanceof C104G)) {
                    if ((c104e instanceof C104H) || (c104e instanceof C103G)) {
                        return "shopify_ecp";
                    }
                    if (c104e instanceof C104I) {
                        return LIZ(((C104I) c104e).LIZ);
                    }
                    if (c104e instanceof C103P) {
                        return null;
                    }
                    throw new 09uT();
                }
                Integer num = ((C104G) c104e).LIZ;
                if (num == null || num.intValue() != 1) {
                }
            }
            return "shopify_ucp";
        }
        return "stripe_acp";
    }

    public static final boolean LIZIZ(C104E c104e) {
        if ((c104e instanceof C104H) || (c104e instanceof C103G)) {
            return true;
        }
        if (c104e instanceof C104I) {
            return LIZIZ(((C104I) c104e).LIZ);
        }
        return false;
    }

    public static final Map<String, String> LIZJ(C104C c104c) {
        Map<String, String> mapLJII;
        try {
            if (c104c.LIZ instanceof C103P) {
                mapLJII = 02y9.LJII();
            } else {
                04ex r5 = new 04ex();
                r5.put("scenario", "ADS_SEMI_CLOSED_LOOP");
                String strLIZ = LIZ(c104c.LIZ);
                if (strLIZ != null) {
                }
                r5.put("is_from_ECP", String.valueOf(LIZIZ(c104c.LIZ)));
                List<C103H> list = c104c.LIZIZ;
                if (!(!list.isEmpty())) {
                    list = null;
                }
                if (list != null) {
                }
                String str = c104c.LIZJ;
                if (str != null) {
                }
                String str2 = c104c.LIZLLL;
                if (str2 != null) {
                }
                String str3 = c104c.LJ;
                if (str3 != null) {
                }
                String str4 = c104c.LJFF;
                if (str4 != null) {
                }
                String str5 = c104c.LJIIIZ;
                if (str5 != null) {
                }
                List<C104F> list2 = c104c.LJI;
                if (list2 != null) {
                    List<C104F> list3 = list2.isEmpty() ^ true ? list2 : null;
                    if (list3 != null) {
                        Gson gsonLJFF = 0qho.LJFF();
                        ArrayList arrayList = new ArrayList(0305.LJIJJ(list3, 10));
                        Iterator<T> it = list3.iterator();
                        while (it.hasNext()) {
                            arrayList.add(LJ((C104F) it.next()));
                        }
                        r5.put("shipping_info_list", GsonProtectorUtils.toJson(gsonLJFF, arrayList));
                    }
                }
                mapLJII = 02y8.LIZIZ(r5);
                c104c.LIZ.LIZ();
                Objects.toString(mapLJII.keySet());
            }
            030D.constructor-impl(mapLJII);
        } catch (Throwable th) {
            mapLJII = new 030F<>(th);
            030D.constructor-impl(mapLJII);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(mapLJII);
        if (th2 != null) {
            C103F.LIZ("CheckoutRiskContext", "channel1 projection failed, degrade to empty (F8)", th2);
            mapLJII = 02y9.LJII();
        }
        return mapLJII;
    }

    public static final String LIZLLL(List<C103H> list) {
        Gson gsonLJFF = 0qho.LJFF();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C103H c103h : list) {
            TreeMap treeMap = new TreeMap();
            String str = c103h.LIZ;
            if (str != null) {
                treeMap.put("item_product_sku", str);
            }
            String str2 = c103h.LIZIZ;
            if (str2 != null) {
                treeMap.put("item_product_name", str2);
            }
            String str3 = c103h.LIZJ;
            if (str3 != null) {
                treeMap.put("item_quantity", str3);
            }
            String str4 = c103h.LIZLLL;
            if (str4 != null) {
                treeMap.put("item_unit_price", str4);
            }
            String str5 = c103h.LJ;
            if (str5 != null) {
                treeMap.put("goods_description", str5);
            }
            arrayList.add(treeMap);
        }
        return GsonProtectorUtils.toJson(gsonLJFF, arrayList);
    }

    public static final TreeMap<String, String> LJ(C104F c104f) {
        TreeMap<String, String> treeMap = new TreeMap<>();
        String str = c104f.LIZ;
        if (str != null) {
            treeMap.put("shipping_address_firstname", str);
        }
        String str2 = c104f.LIZIZ;
        if (str2 != null) {
            treeMap.put("shipping_address_lastname", str2);
        }
        String str3 = c104f.LIZJ;
        if (str3 != null) {
            treeMap.put("shipping_address_phonenumber", str3);
        }
        String str4 = c104f.LIZLLL;
        if (str4 != null) {
            treeMap.put("shipping_address_country", str4);
        }
        String str5 = c104f.LJ;
        if (str5 != null) {
            treeMap.put("shipping_address_state", str5);
        }
        String str6 = c104f.LJFF;
        if (str6 != null) {
            treeMap.put("shipping_address_city", str6);
        }
        String str7 = c104f.LJI;
        if (str7 != null) {
            treeMap.put("shipping_address_street", str7);
        }
        String str8 = c104f.LJII;
        if (str8 != null) {
            treeMap.put("shipping_address_postcode", str8);
        }
        String str9 = c104f.LJIIIIZZ;
        if (str9 != null) {
            treeMap.put("shipping_address_email", str9);
        }
        return treeMap;
    }
}
