package X;

import com.bytedance.android.livesdk.livesetting.other.SlardarSampleSetting;
import com.bytedance.android.livesdk.wallet.Diamond;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.0Sdr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C184570Sdr implements 0NY1, InterfaceC184560Sdq {
    public 0Iqh LIZ;
    public boolean LIZIZ = true;

    public C184570Sdr(0Iqh r2) {
        this.LIZ = r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x00d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIL(X.C184570Sdr r30, X.0Iqh r31, int r32, int r33, int r34, java.lang.String r35, java.lang.String r36, java.lang.String r37, java.lang.String r38, X.0NZ8 r39, java.lang.String r40, java.lang.String r41, int r42, X.0Nc6 r43, boolean r44, int r45, java.util.List r46, int r47) {
        /*
            Method dump skipped, instructions count: 312
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C184570Sdr.LJIIL(X.0Sdr, X.0Iqh, int, int, int, java.lang.String, java.lang.String, java.lang.String, java.lang.String, X.0NZ8, java.lang.String, java.lang.String, int, X.0Nc6, boolean, int, java.util.List, int):void");
    }

    public static void LJIILLIIL(0Iqh r8, int i, C0T9P c0t9p, HashMap map, boolean z) {
        if (r8 != null) {
            r8.LJIIJJI(i, c0t9p);
        }
        if (i == 1) {
            if (r8 != null) {
                r8.LJIIZILJ(i, c0t9p);
                return;
            }
            return;
        }
        if (i == 2) {
            if (r8 != null) {
                r8.LJ(i, c0t9p);
            }
            if (0IgY.LIZIZ().LIZJ().length() != 0) {
                0IgY.LIZIZ().LIZIZ();
            }
        } else if (i == 4) {
            if (r8 != null) {
                r8.LJIJI(i, c0t9p);
                return;
            }
            return;
        } else if (i != 5) {
            if (i != 2 && i != 5) {
                return;
            }
        } else if (r8 != null) {
            r8.LJI(i, c0t9p);
        }
        if (z) {
            164e.LJIIIZ(c0t9p.LIZJ.LIZIZ, map);
            return;
        }
        0JCF r1 = 0IgY.LIZJ();
        String str = c0t9p.LIZJ.LIZIZ;
        if (str == null) {
            str = "";
        }
        r1.LJFF(true, (String) null, -1, (String) null, -1, (String) null, str, (String) null);
        164e.LJII(c0t9p.LIZJ.LIZIZ, map);
    }

    public final /* synthetic */ void LIZ(EnumC181110SVx enumC181110SVx, 0NZ8 r2) {
    }

    public final void LIZIZ(boolean z) {
        0Iqh r0 = this.LIZ;
        if (r0 != null) {
            r0.LJFF(z);
        }
    }

    public void LIZJ(EnumC181110SVx enumC181110SVx, 0NZ8 r3, List<? extends AbstractC200260T7o> list) {
        if (list == null) {
            list = new ArrayList<>();
        }
        LJIILJJIL(this.LIZ, enumC181110SVx, r3, list);
    }

    public void LIZLLL(0NZ8 r2, 16Uf r3) {
        LJIIJJI(this.LIZ, r2, r3);
    }

    public final void LJ() {
        0Iqh r1 = this.LIZ;
        if (r1 != null) {
            r1.LJFF(true);
        }
    }

    @Override // X.InterfaceC184560Sdq
    public final 0Iqh LJFF() {
        return this.LIZ;
    }

    public void LJI(0NZ8 r2, List<? extends AbstractC200260T7o> list) {
        if (list == null) {
            list = new ArrayList<>();
        }
        LJIILL(this.LIZ, r2, list);
    }

    @Override // X.InterfaceC184560Sdq
    public final void LJII() {
        this.LIZ = null;
    }

    public void LJIIIIZZ(0NZ8 r3, 16Uf r4) {
        String str;
        HashMap map = r3 != null ? ((0NZ7) r3).LJFF : null;
        if (165g.LIZIZ) {
            if (map == null) {
                map = new HashMap();
            }
            165g.LJIILJJIL = map;
        }
        0zSY.LIZJ(0zSZ.IAP_CALLBACK);
        LJIILIIL(this.LIZ, r3, r4);
        if (r4 == null || (str = r4.LIZIZ) == null) {
            return;
        }
        166C.LIZJ.remove(str);
        166C.LIZIZ.remove(str);
    }

    public final /* synthetic */ void LJIIIZ(EnumC181110SVx enumC181110SVx, String str) {
    }

    public final /* synthetic */ void LJIIJ(0NZ8 r1, List list) {
    }

    public final void LJIIJJI(0Iqh r25, 0NZ8 r26, 16Uf r27) {
        String str;
        String str2;
        String str3;
        HashMap map;
        0Nc6 r0;
        int i = (r26 == null || (r0 = r26.LJIIJJI) == null || !r0.LJII) ? 2 : 5;
        if (r26 != null && r27 != null) {
            if (((0NZ7) r26).LIZ == 0 && (str3 = r27.LIZIZ) != null && str3.length() != 0) {
                HashMap map2 = new HashMap();
                String str4 = r27.LIZIZ;
                if (str4 == null) {
                    str4 = "";
                }
                map2.put("order_id", str4);
                String str5 = r27.LIZ;
                if (str5 == null) {
                    str5 = "";
                }
                map2.put("product_id", str5);
                String str6 = r27.LIZJ;
                if (str6 == null) {
                    str6 = "";
                }
                map2.put("channel_order_id", str6);
                String str7 = r27.LIZLLL;
                map2.put("user_id", str7 != null ? str7 : "");
                0Nc6 r3 = r26.LJIIJJI;
                if (r3 != null && (map = r3.LJI) != null) {
                    map2.putAll(map);
                }
                if (this.LIZIZ) {
                    C0SHF.LIZ("ttlive_wallet_supplement_order", map2);
                }
                0Nc6 r32 = r26.LJIIJJI;
                LJIILLIIL(r25, i, (r32 == null || !r32.LJII) ? new C0T9P(i, null, new C0T9Q(r27.LJ, r27.LIZ, r27.LIZIZ, r27.LIZLLL, false, 16), null, null, null, false, 506) : new C0T9P(i, null, null, null, null, new C0T9Q(r27.LJ, r27.LIZ, r27.LIZIZ, r27.LIZLLL, false, 16), false, 478), map2, true);
                return;
            }
            int i2 = ((0NZ7) r26).LIZ;
            if (i2 != 0) {
                LJIIL(this, r25, i, i2, ((0NZ7) r26).LIZIZ, ((0NZ7) r26).LJI, ((0NZ7) r26).LJII, "ttlive_wallet_supplement_order", ((0NZ7) r26).LJ, r26, r27.LIZ, r27.LIZIZ, r27.LJ, r26.LJIIJJI, true, 0, null, 49152);
                return;
            }
        }
        String strValueOf = String.valueOf(r27 != null ? r27.LIZ : null);
        String strValueOf2 = String.valueOf(r27 != null ? r27.LIZIZ : null);
        int i3 = r27 != null ? r27.LJ : 1;
        if (r26 != null) {
            str = ((0NZ7) r26).LJI;
            str2 = ((0NZ7) r26).LJII;
        } else {
            str = null;
            str2 = null;
        }
        LJIIL(this, r25, i, 51, -1, str, str2, "ttlive_wallet_supplement_order", "extra supplement order_fail", r26, strValueOf, strValueOf2, i3, r26 != null ? r26.LJIIJJI : null, true, 0, null, 49152);
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x0148 A[PHI: r3
  0x0148: PHI (r3v2 X.0Nc6) = (r3v1 X.0Nc6), (r3v4 X.0Nc6) binds: [B:71:0x0140, B:73:0x0146] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(X.0Iqh r27, X.0NZ8 r28, X.16Uf r29) {
        /*
            Method dump skipped, instructions count: 357
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C184570Sdr.LJIILIIL(X.0Iqh, X.0NZ8, X.16Uf):void");
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [X.0T9O] */
    public final void LJIILJJIL(0Iqh r25, EnumC181110SVx enumC181110SVx, 0NZ8 r27, List<? extends AbstractC200260T7o> list) {
        Object obj;
        if (r27 == null) {
            LJIIL(this, r25, 1, 21, -1, "1-10-10-00", "Empty Product Detail from google", "ttlive_query_pipo_purchase", "query pipo product null", null, null, null, 0, null, false, 0, null, 65024);
            return;
        }
        if (((0NZ7) r27).LIZ != 0 || 03SA.LIZIZ(list)) {
            if (((0NZ7) r27).LIZ == 0 && 03SA.LIZIZ(list)) {
                LJIIL(this, r25, 1, 21, -1, ((0NZ7) r27).LJI, ((0NZ7) r27).LJII, "ttlive_query_pipo_purchase", "query pipo product empty", r27, null, null, 0, null, false, 0, null, 65024);
                return;
            }
            int i = ((0NZ7) r27).LIZ;
            if (i != 0) {
                LJIIL(this, r25, 1, i, ((0NZ7) r27).LIZIZ, ((0NZ7) r27).LJI, ((0NZ7) r27).LJII, "ttlive_query_pipo_purchase", ((0NZ7) r27).LJ, r27, "", "", 0, null, false, ((0NZ7) r27).LIZLLL, null, 47104);
                return;
            }
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (AbstractC200260T7o abstractC200260T7o : list) {
            if (abstractC200260T7o != null) {
                Diamond diamond = new Diamond(abstractC200260T7o.LIZ, abstractC200260T7o.LIZ(), abstractC200260T7o.LIZJ(), abstractC200260T7o.LIZIZ(), abstractC200260T7o.LIZLLL);
                diamond.LJFF = abstractC200260T7o.LIZIZ() / 1000000.0d;
                diamond.LJII = C0T9N.GOOGLE;
                C200300T7s c200300T7s = abstractC200260T7o.LJI;
                if (c200300T7s != null) {
                    final String str = c200300T7s.LIZ;
                    final String str2 = c200300T7s.LIZIZ;
                    diamond.LIZLLL = new Object(str, str2) { // from class: X.0T9O
                        public final String LIZ;
                        public final String LIZIZ;

                        {
                            this.LIZ = str;
                            this.LIZIZ = str2;
                        }
                    };
                }
                C200280T7q c200280T7q = abstractC200260T7o.LJ;
                diamond.LJ = c200280T7q != null ? c200280T7q.LIZIZ : "";
                arrayList.add(diamond);
            }
        }
        HashMap map = new HashMap();
        map.put("item_size", Integer.valueOf(list.size()));
        if (enumC181110SVx == null || (obj = enumC181110SVx.channelName) == null) {
            obj = EnumC181110SVx.UNKNOWN;
        }
        map.put("payment_method", obj);
        map.put("product_list", 05YG.LJIIIIZZ(arrayList));
        SlardarSampleSetting slardarSampleSetting = SlardarSampleSetting.INSTANCE;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ttlive_query_pipo_purchase");
        sbLIZ.append("_all");
        if (slardarSampleSetting.isReport(C753602y4.LIZIZ(sbLIZ), 0.01d) && this.LIZIZ) {
            C0SHF.LIZ("ttlive_query_pipo_purchase", map);
        }
        Diamond diamond2 = (Diamond) 03SI.LJJLIIIJ(0, arrayList);
        if (diamond2 != null) {
            02zH r0 = C0S0B.LIZ;
            String str3 = diamond2.LIZ;
            if (!03T3.LIZJ(C0S0B.LIZIZ, str3)) {
                C0S0B.LIZIZ = str3;
                ((ArrayList) C0S0B.LIZJ).clear();
            }
        }
        LJIILLIIL(r25, 1, new C0T9P(1, arrayList, null, null, null, null, false, 508), map, false);
    }

    public final void LJIILL(0Iqh r25, 0NZ8 r26, List<? extends AbstractC200260T7o> list) {
        if (r26 != null) {
            if (((0NZ7) r26).LIZ == 0 && !03SA.LIZIZ(list)) {
                ArrayList arrayList = new ArrayList();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (AbstractC200260T7o abstractC200260T7o : list) {
                    if (abstractC200260T7o != null) {
                        arrayList.add(new Diamond(abstractC200260T7o.LIZ, abstractC200260T7o.LIZ(), abstractC200260T7o.LIZJ(), abstractC200260T7o.LIZIZ(), abstractC200260T7o.LIZLLL));
                        linkedHashMap.put(abstractC200260T7o.LIZ, 16Un.LIZ(abstractC200260T7o));
                    }
                }
                HashMap map = new HashMap();
                map.put("item_size", Integer.valueOf(list.size()));
                map.put("product_list", 05YG.LJIIIIZZ(arrayList));
                if (this.LIZIZ) {
                    C0SHF.LIZ("ttlive_fetch_subscription_products", map);
                }
                Diamond diamond = (Diamond) 03SI.LJJLIIIJ(0, arrayList);
                if (diamond != null) {
                    02zH r0 = C0S0B.LIZ;
                    String str = diamond.LIZ;
                    if (!03T3.LIZJ(C0S0B.LIZIZ, str)) {
                        C0S0B.LIZIZ = str;
                        ((ArrayList) C0S0B.LIZJ).clear();
                    }
                }
                LJIILLIIL(r25, 4, new C0T9P(4, null, null, null, new 0PA4(arrayList, linkedHashMap), null, false, 494), map, false);
                return;
            }
            if (((0NZ7) r26).LIZ == 0 && 03SA.LIZIZ(list)) {
                LJIIL(this, r25, 4, 21, -1, ((0NZ7) r26).LJI, ((0NZ7) r26).LJII, "ttlive_fetch_subscription_products", "query pipo product empty", r26, null, null, 0, null, false, 0, null, 65024);
                return;
            }
            int i = ((0NZ7) r26).LIZ;
            if (i != 0) {
                LJIIL(this, r25, 4, i, ((0NZ7) r26).LIZIZ, ((0NZ7) r26).LJI, ((0NZ7) r26).LJII, "ttlive_fetch_subscription_products", ((0NZ7) r26).LJ, r26, null, null, 0, null, false, 0, null, 65024);
                return;
            }
        }
        LJIIL(this, r25, 4, 21, -1, "1-10-10-00", "Empty Product Detail from google", "ttlive_fetch_subscription_products", "query pipo product null", r26, null, null, 0, null, false, 0, null, 65024);
    }
}
