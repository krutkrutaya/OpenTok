package X;

import com.bytedance.globalpayment.iap.common.ability.api.IapFlowApi;
import com.bytedance.globalpayment.iap.common.ability.model.api.entity.BaseResponse;
import com.bytedance.globalpayment.iap.common.ability.model.api.entity.activecontract.MoneyV1ActiveContractResponse;
import com.bytedance.globalpayment.iap.common.ability.model.api.entity.storesubs.IAPStoreSubRequest;
import com.bytedance.globalpayment.iap.common.ability.model.api.entity.storesubs.IAPStoreSubResponse;
import com.bytedance.globalpayment.iap.common.ability.model.api.entity.storesubs.StoreSubPurchases;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0NY3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NY3 extends AbstractC35000NTo {
    public final C16VU LIZLLL;
    public final C16VQ LJ;
    public 03D3<C36680Na0> LJFF;
    public List<? extends C0NY5> LJI;
    public final C16VT LJII;
    public final C0NY2 LJIIIIZZ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0NY2] */
    public C0NY3(C16VU c16vu, C16VQ c16vq, 0P5t r4) {
        super(r4);
        this.LIZLLL = c16vu;
        this.LJ = c16vq;
        this.LJFF = 1SPE.LL;
        this.LJI = 03FD.INSTANCE;
        this.LJII = new C16VT(c16vu);
        this.LJIIIIZZ = new C0NY1() { // from class: X.0NY2
            @Override // X.C0NY1
            public final /* synthetic */ void LIZ(0SVx r1, C0NZ8 c0nz8) {
            }

            @Override // X.C0NY1
            public final /* synthetic */ void LIZIZ(boolean z) {
            }

            @Override // X.C0NY1
            public final /* synthetic */ void LIZJ(0SVx r1, C0NZ8 c0nz8, List list) {
            }

            @Override // X.C0NY1
            public final /* synthetic */ void LIZLLL(C0NZ8 c0nz8, C1870116Uf c1870116Uf) {
            }

            @Override // X.C0NY1
            public final void LJ() {
            }

            @Override // X.C0NY1
            public final /* synthetic */ void LJI(C0NZ8 c0nz8, List list) {
            }

            @Override // X.C0NY1
            public final void LJIIIIZZ(C0NZ8 c0nz8, C1870116Uf c1870116Uf) {
            }

            @Override // X.C0NY1
            public final /* synthetic */ void LJIIIZ(0SVx r1, String str) {
            }

            @Override // X.C0NY1
            public final void LJIIJ(C0NZ8 c0nz8, List list) throws JSONException {
                int i;
                if (c0nz8 == null || !c0nz8.LIZIZ()) {
                    C0NY3 c0ny3 = this.LIZ;
                    if (c0nz8 != null) {
                        i = c0nz8.LIZ;
                    } else {
                        c0ny3.getClass();
                        i = 201;
                    }
                    c0ny3.LJ(c0nz8, i);
                    return;
                }
                final C0NY3 c0ny32 = this.LIZ;
                if (list == null) {
                    list = 03FD.INSTANCE;
                }
                c0ny32.LJI = list;
                if (true ^ list.isEmpty()) {
                    final C1872616Ve c1872616Ve = new C1872616Ve(list);
                    C0NZI c0nzi = c1872616Ve.LIZIZ;
                    c0nzi.getClass();
                    c0nzi.LIZLLL(new JSONObject());
                    final 03KK r5 = new 03KK();
                    String str = 0SVx.GOOGLE.channelName;
                    List<C0NY5> list2 = c1872616Ve.LIZ;
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                    Iterator<T> it2 = list2.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((C0NY5) it2.next()).LJFF);
                    }
                    c0ny32.LJFF = ((IapFlowApi) ((C0NWC) 0SHw.LJIIIIZZ().LJI()).LIZ(IapFlowApi.class)).checkStoreSubStatus(new IAPStoreSubRequest(str, arrayList)).LJLILLLLZI(03wg.LIZ()).LJJJLZIJ(new 03CB() { // from class: X.16Vc
                        public final Object apply(Object obj) {
                            T next;
                            BaseResponse baseResponse = (BaseResponse) obj;
                            C1872616Ve c1872616Ve2 = c1872616Ve;
                            List<StoreSubPurchases> list3 = ((IAPStoreSubResponse) baseResponse.data).storeSubs;
                            List<C0NY5> list4 = c1872616Ve2.LIZ;
                            C0NZ8 c0nz82 = null;
                            if (list3 != null) {
                                for (StoreSubPurchases storeSubPurchases : list3) {
                                    Iterator<T> it3 = list4.iterator();
                                    while (true) {
                                        if (!it3.hasNext()) {
                                            next = (T) null;
                                            break;
                                        }
                                        next = it3.next();
                                        if (Intrinsics.LJI(((C0NY5) next).LIZJ, storeSubPurchases.productID)) {
                                            break;
                                        }
                                    }
                                    C0NY5 c0ny5 = next;
                                    storeSubPurchases.LIZ = c0ny5 != null ? c0ny5.LJI : false;
                                }
                            }
                            int i2 = baseResponse.statusCode;
                            if (i2 != 0) {
                                c1872616Ve.getClass();
                                c0nz82 = new C0NZ8(201, i2, "Empty Store Purchases");
                            }
                            return new C36680Na0(c0nz82, list3);
                        }
                    }).LJJLJLI(new 03CB() { // from class: X.0Zzl
                        public final Object apply(Object obj) {
                            final 03D3 r3 = (03D3) obj;
                            final 03KK r0 = r5;
                            return r3.LJJJJ(new 03CB() { // from class: X.0Zzk
                                public final Object apply(Object obj2) {
                                    03KK r2 = r0;
                                    int i2 = r2.element;
                                    if (i2 >= 1) {
                                        return r3;
                                    }
                                    r2.element = i2 + 1;
                                    return 03D3.LJJJLL(r3).LJJII(500L, TimeUnit.MILLISECONDS);
                                }
                            }, false);
                        }
                    }).LJJLIIIJL(new 03CB() { // from class: X.16VZ
                        public final Object apply(Object obj) {
                            C1872616Ve c1872616Ve2 = c1872616Ve;
                            String message = ((Throwable) obj).getMessage();
                            if (message == null) {
                                message = "exceptions";
                            }
                            c1872616Ve2.getClass();
                            return new C36680Na0(new C0NZ8(201, -1, message), null);
                        }
                    }).LJJIJLIJ(new 03C7() { // from class: X.16VX
                        public final void accept(Object obj) throws JSONException {
                            String json;
                            02xm.LIZ("StoreSubStatusTask@df74.run$observable$4");
                            C0NZ4 c0nz4 = (C0NZ4) obj;
                            C0NZ8 c0nz82 = c0nz4.LIZIZ;
                            if (c0nz82 == null) {
                                C1872616Ve c1872616Ve2 = c1872616Ve;
                                T t = c0nz4.LIZ;
                                C0NZI c0nzi2 = c1872616Ve2.LIZIZ;
                                if (t != null) {
                                    json = GsonProtectorUtils.toJson(new Gson(), t);
                                    json.toString();
                                } else {
                                    json = "";
                                }
                                c0nzi2.getClass();
                                JSONObject jSONObject = new JSONObject();
                                jSONObject.put("api_result", json);
                                c0nzi2.LJ(jSONObject);
                            } else {
                                C1872616Ve c1872616Ve3 = c1872616Ve;
                                if (c0nz82 != null) {
                                    C0NZI c0nzi3 = c1872616Ve3.LIZIZ;
                                    c0nzi3.getClass();
                                    c0nzi3.LIZJ(c0nz82, null);
                                } else {
                                    c1872616Ve3.getClass();
                                }
                            }
                            02xm.LIZIZ("StoreSubStatusTask@df74.run$observable$4");
                        }
                    });
                }
                C16VU c16vu2 = c0ny32.LIZLLL;
                final C0NZ0 c0nz0 = new C0NZ0(c16vu2);
                final 03KK r42 = new 03KK();
                C36650NZx c36650NZx = c0nz0.LIZ;
                c36650NZx.getClass();
                c36650NZx.LIZLLL(new JSONObject());
                03D3.LJLZ(((IapFlowApi) ((C0NWC) 0SHw.LJIIIIZZ().LJI()).LIZ(IapFlowApi.class)).checkContractStatus(c16vu2.LIZIZ, c16vu2.LIZ, c16vu2.LIZJ, c16vu2.LIZLLL).LJLILLLLZI(03wg.LIZ()).LJJJLZIJ(new 03CB() { // from class: X.16Va
                    public final Object apply(Object obj) {
                        C0NZ8 c0nz82;
                        BaseResponse baseResponse = (BaseResponse) obj;
                        MoneyV1ActiveContractResponse moneyV1ActiveContractResponse = (MoneyV1ActiveContractResponse) baseResponse.data;
                        int i2 = baseResponse.statusCode;
                        if (i2 == 0) {
                            c0nz82 = null;
                        } else {
                            C0NZ0 c0nz02 = c0nz0;
                            String str2 = moneyV1ActiveContractResponse.message;
                            c0nz02.getClass();
                            c0nz82 = new C0NZ8(201, i2, str2);
                        }
                        return new C0NZ5((MoneyV1ActiveContractResponse) baseResponse.data, c0nz82);
                    }
                }).LJJLJLI(new 03CB() { // from class: X.0Zzj
                    public final Object apply(Object obj) {
                        final 03D3 r43 = (03D3) obj;
                        final 03KK r2 = r42;
                        final int i2 = 1;
                        final long j = 500;
                        return r43.LJJJJ(new 03CB() { // from class: X.0Zzi
                            public final Object apply(Object obj2) {
                                03KK r22 = r2;
                                int i3 = r22.element;
                                if (i3 >= i2) {
                                    return r43;
                                }
                                r22.element = i3 + 1;
                                return 03D3.LJJJLL(r43).LJJII(j, TimeUnit.MILLISECONDS);
                            }
                        }, false);
                    }
                }).LJJLIIIJL(new 03CB() { // from class: X.16VY
                    public final Object apply(Object obj) {
                        C0NZ0 c0nz02 = c0nz0;
                        String message = ((Throwable) obj).getMessage();
                        if (message == null) {
                            message = "exceptions";
                        }
                        c0nz02.getClass();
                        return new C0NZ5(null, new C0NZ8(201, -1, message));
                    }
                }).LJJIJLIJ(new 03C7() { // from class: X.16VW
                    public final void accept(Object obj) throws JSONException {
                        String json;
                        02xm.LIZ("ContractStatusTask@b21e.run$observable$4");
                        C0NZ4 c0nz4 = (C0NZ4) obj;
                        C0NZ8 c0nz82 = c0nz4.LIZIZ;
                        if (c0nz82 == null) {
                            C0NZ0 c0nz02 = c0nz0;
                            T t = c0nz4.LIZ;
                            if (t != null) {
                                c0nz02.getClass();
                                json = GsonProtectorUtils.toJson(new Gson(), t);
                                json.toString();
                            } else {
                                json = "";
                            }
                            C36650NZx c36650NZx2 = c0nz02.LIZ;
                            c36650NZx2.getClass();
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("api_result", json);
                            c36650NZx2.LJ(jSONObject);
                        } else {
                            C0NZ0 c0nz03 = c0nz0;
                            if (c0nz82 != null) {
                                C36650NZx c36650NZx3 = c0nz03.LIZ;
                                c36650NZx3.getClass();
                                c36650NZx3.LIZJ(c0nz82, null);
                            } else {
                                c0nz03.getClass();
                            }
                        }
                        02xm.LIZIZ("ContractStatusTask@b21e.run$observable$4");
                    }
                }).LJJI(new C0NZ5(null, null)), c0ny32.LJFF.LJJI(new C36680Na0(null, null)), new 0GQH() { // from class: X.0NZq
                    public final Object apply(Object obj, Object obj2) {
                        return new C0NV4((C0NZ5) obj, (C36680Na0) obj2);
                    }
                }).LJL(new 03C7() { // from class: X.16VV
                    /* JADX WARN: Removed duplicated region for block: B:50:0x00c3  */
                    /* JADX WARN: Removed duplicated region for block: B:60:0x00da  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void accept(java.lang.Object r14) throws org.json.JSONException {
                        /*
                            Method dump skipped, instructions count: 263
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C16VV.accept(java.lang.Object):void");
                    }
                });
            }
        };
    }

    public static C0NZ9 LIZLLL(C0NZ7 c0nz7, int i) {
        String str;
        int iLIZLLL = C0NZ8.LIZLLL(i, c0nz7 != null ? c0nz7.LJ : null);
        if (c0nz7 == null || (str = c0nz7.LJ) == null) {
            str = "";
        }
        return new C0NZ9(i, iLIZLLL, str);
    }

    @Override // X.AbstractC35000NTo
    public final 0OSn LIZJ() {
        return 0OSn.Precheck;
    }

    public final void LJ(C0NZ7 c0nz7, int i) throws JSONException {
        C0NZ9 c0nz9LIZLLL = LIZLLL(c0nz7, i);
        0SHw.LJIIIIZZ().LIZLLL();
        if (0SIF.LJFF()) {
            0Pno.LIZ(c0nz9LIZLLL);
        }
        this.LJII.LJFF(c0nz9LIZLLL, this.LIZLLL);
        this.LJ.LIZ(Collections.singletonList(c0nz9LIZLLL));
    }
}
