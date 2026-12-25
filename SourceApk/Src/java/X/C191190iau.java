package X;

import X.AbstractC191520ibR;
import X.AbstractC191530ibS;
import android.app.Activity;
import com.bytedance.android.livesdk.chatroom.api.SMBCourse;
import com.bytedance.android.livesdk.comp.impl.pcs.infra.payment.course.model.SMBOrderMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.text.c0;
import webcast.api.smb.CreateSMBCourseOrderRequest;
import webcast.api.smb.CreateSMBCourseOrderResponse;
import webcast.api.smb.GetSMBCourseDetailRequest;
import webcast.api.smb.GetSMBCourseDetailResponse;
import webcast.api.smb.GetSMBCourseOrderStatusResponse;
import webcast.api.sub.TemplateInfo;

/* renamed from: X.0iau, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C191190iau implements InterfaceC190560iZt {
    /* JADX WARN: Type inference failed for: r0v0, types: [X.0iav] */
    @Override // X.InterfaceC190560iZt
    public final C191200iav LIZ(final C190940iaV c190940iaV) {
        return new AbstractC191980icB(c190940iaV) { // from class: X.0iav
            public final EnumC190550iZs LJFF = EnumC190550iZs.PCS_COURSE;

            @Override // X.AbstractC191740ibn
            public final EnumC190550iZs LIZ() {
                return this.LJFF;
            }

            /* JADX WARN: Type inference failed for: r0v0, types: [X.0ibc] */
            @Override // X.AbstractC191980icB
            public final C191630ibc LIZJ(final EnumC190700ia7 enumC190700ia7) {
                return new AbstractC191640ibd<AbstractC190960iaX>(enumC190700ia7) { // from class: X.0ibc
                    public final 02zH LLJJJIL = 02zF.LIZJ(new C191800ibt());

                    /* JADX WARN: Removed duplicated region for block: B:12:0x0019 A[PHI: r1
  0x0019: PHI (r1v3 java.util.List<java.lang.String>) = (r1v0 java.util.List<java.lang.String>), (r1v4 java.util.List<java.lang.String>) binds: [B:11:0x0017, B:9:0x0013] A[DONT_GENERATE, DONT_INLINE]] */
                    @Override // X.AbstractC191620ibb
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LJII() {
                        /*
                            r6 = this;
                            X.0iaQ r5 = r6.LLJJJ
                            X.0kvu r4 = new X.0kvu
                            FETCH_DATA extends X.0iaN r0 = r6.LLJJIJIIJIL
                            java.lang.String r3 = ""
                            if (r0 == 0) goto Le
                            java.lang.String r2 = r0.LIZIZ
                            if (r2 != 0) goto Lf
                        Le:
                            r2 = r3
                        Lf:
                            if (r5 == 0) goto L15
                            java.util.List<java.lang.String> r1 = r5.LLJJIJI
                            if (r1 != 0) goto L19
                        L15:
                            X.03FD r1 = X.03FD.INSTANCE
                            if (r5 == 0) goto L1e
                        L19:
                            java.lang.String r0 = r5.LL
                            if (r0 == 0) goto L1e
                            r3 = r0
                        L1e:
                            r4.<init>(r2, r1, r3)
                            X.0iba r1 = new X.0iba
                            r1.<init>()
                            X.02zH r0 = r6.LLJJJIL
                            java.lang.Object r0 = r0.getValue()
                            X.0SLT r0 = (X.0SLT) r0
                            r0.LIZLLL(r1, r4)
                            return
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C191630ibc.LJII():void");
                    }
                };
            }

            /* JADX WARN: Type inference failed for: r0v0, types: [X.0iaO] */
            @Override // X.AbstractC191980icB
            public final C190870iaO LIZLLL(EnumC190700ia7 enumC190700ia7) {
                return new AbstractC191520ibR<GetSMBCourseDetailResponse.Data, C190940iaV>(enumC190700ia7) { // from class: X.0iaO
                    @Override // X.AbstractC191520ibR
                    public final AbstractC191520ibR<GetSMBCourseDetailResponse.Data, C190940iaV>.a LJIIIIZZ(GetSMBCourseDetailResponse.Data data) {
                        String str;
                        List<TemplateInfo> list;
                        GetSMBCourseDetailResponse.Data data2 = data;
                        if (data2 != null) {
                            SMBCourse sMBCourse = data2.course;
                            if ((sMBCourse != null && sMBCourse.isPurchased) || ((str = data2.blockPurchaseReason) != null && (!c0.LJJJJJ(str)))) {
                                return new AbstractC191520ibR.a(false, new C190720ia9(null, new AbstractC190900iaR() { // from class: X.0iaS
                                }, null));
                            }
                            if (data2 != null && (list = data2.templateList) != null && !list.isEmpty()) {
                                return new AbstractC191520ibR.a(true, new C190790iaG("An unknown payment error occurred", null));
                            }
                        }
                        return new AbstractC191520ibR.a(false, new C190720ia9(null, new AbstractC190900iaR() { // from class: X.0iaT
                        }, null));
                    }

                    @Override // X.AbstractC191520ibR
                    public final void LJIIIZ(GetSMBCourseDetailResponse.Data data) {
                        List<TemplateInfo> list;
                        GetSMBCourseDetailResponse.Data data2 = data;
                        C190940iaV c190940iaV2 = this.LLJJJIL;
                        if (c190940iaV2 != null) {
                            c190940iaV2.LJIIIZ = (data2 == null || (list = data2.templateList) == null) ? null : (TemplateInfo) 03SI.LJJLIIIIJ(list);
                        }
                    }

                    @Override // X.AbstractC191520ibR
                    public final 0ARJ<GetSMBCourseDetailResponse.Data> LJIIJ() {
                        0T9i r6 = 0T9i.LIZ;
                        GetSMBCourseDetailRequest getSMBCourseDetailRequest = new GetSMBCourseDetailRequest();
                        C190940iaV c190940iaV2 = this.LLJJJIL;
                        getSMBCourseDetailRequest.anchorId = c190940iaV2 != null ? c190940iaV2.LIZJ : 0L;
                        getSMBCourseDetailRequest.courseId = c190940iaV2 != null ? c190940iaV2.LJI : 0L;
                        getSMBCourseDetailRequest.scene = c190940iaV2 != null ? c190940iaV2.LJII : 0;
                        getSMBCourseDetailRequest.iapCountryCode = C190930iaU.LIZ();
                        return r6.LJIIIIZZ(GetSMBCourseDetailResponse.Data.class, "/webcast/smb/course/detail/", getSMBCourseDetailRequest);
                    }

                    @Override // X.AbstractC191520ibR
                    public final Object LJIIJJI(03z4<? super 0ARJ<GetSMBCourseDetailResponse.Data>> r9) {
                        String str;
                        FETCH_PARAM_GLOBAL fetch_param_global = this.LLJJJIL;
                        if (fetch_param_global == 0 || (str = fetch_param_global.LJFF) == null) {
                            str = "";
                        }
                        return 1Fp1.LIZ.LJFF(str, "/smb/course/detail/", 02y9.LJII(), AFwS189S0000000_16_I1.get$arr$(19), new C190880iaP(this, null), r9);
                    }

                    @Override // X.AbstractC191520ibR
                    public final void LJIIL(Object obj) {
                        ArrayList arrayList;
                        List<TemplateInfo> list;
                        GetSMBCourseDetailResponse.Data data = (GetSMBCourseDetailResponse.Data) obj;
                        C190890iaQ c190890iaQ = this.LLJJJ;
                        if (c190890iaQ != null) {
                            if (data == null || (list = data.templateList) == null) {
                                arrayList = 03FD.INSTANCE;
                            } else {
                                arrayList = new ArrayList(0305.LJIJJ(list, 10));
                                Iterator<T> it = list.iterator();
                                while (it.hasNext()) {
                                    arrayList.add(((TemplateInfo) it.next()).iapId);
                                }
                            }
                            c190890iaQ.LLJJIJI = arrayList;
                            c190890iaQ.LL = "inapp";
                        }
                    }
                };
            }

            @Override // X.AbstractC191980icB
            public final C191710ibk LJ(EnumC190700ia7 enumC190700ia7) {
                return new C191710ibk(EnumC191760ibp.HARD, enumC190700ia7);
            }
        };
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0iar] */
    @Override // X.InterfaceC190560iZt
    public final C191160iar LIZIZ(final C190950iaW c190950iaW) {
        return new AbstractC191990icC(c190950iaW) { // from class: X.0iar
            public final EnumC190550iZs LIZLLL = EnumC190550iZs.PCS_COURSE;

            @Override // X.AbstractC191740ibn
            public final EnumC190550iZs LIZ() {
                return this.LIZLLL;
            }

            /* JADX WARN: Type inference failed for: r0v0, types: [X.0iaq] */
            @Override // X.AbstractC191990icC
            public final C191150iaq LIZJ(EnumC190700ia7 enumC190700ia7) {
                return new AbstractC191570ibW<GetSMBCourseOrderStatusResponse.Data, SMBOrderMessage, C190950iaW>(enumC190700ia7) { // from class: X.0iaq
                    public AbstractC191910ic4<SMBOrderMessage> LLJJJJJIL = new AbstractC191910ic4<SMBOrderMessage>() { // from class: X.0iat
                        @Override // X.AbstractC191910ic4
                        public final String LIZJ(SMBOrderMessage sMBOrderMessage) {
                            return sMBOrderMessage.contractId;
                        }

                        @Override // X.AbstractC191910ic4
                        public final void LIZLLL() {
                        }

                        @Override // X.AbstractC191910ic4
                        public final void LJ() {
                        }
                    };

                    @Override // X.AbstractC191570ibW
                    public final AbstractC191910ic4<SMBOrderMessage> LJIIIIZZ() {
                        return this.LLJJJJJIL;
                    }

                    @Override // X.AbstractC191570ibW
                    public final boolean LJIIIZ(GetSMBCourseOrderStatusResponse.Data data) {
                        return data.status == 2;
                    }

                    @Override // X.AbstractC191570ibW
                    public final Object LJIIL(03z4<? super 0ARJ<GetSMBCourseOrderStatusResponse.Data>> r9) {
                        String str;
                        DATA_GLOBAL data_global = this.LLJJJIL;
                        if (data_global == 0 || (str = data_global.LJFF) == null) {
                            str = "";
                        }
                        return 1Fp1.LIZ.LJFF(str, "/smb/course/order/status/", 02y9.LJII(), AFwS189S0000000_16_I1.get$arr$(19), new C191140iap(this, null), r9);
                    }

                    @Override // X.AbstractC191570ibW
                    public final void LJIILIIL() {
                        this.LLJJJJJIL = null;
                    }
                };
            }

            /* JADX WARN: Type inference failed for: r0v0, types: [X.0iaK] */
            @Override // X.AbstractC191990icC
            public final C190830iaK LIZLLL(EnumC190700ia7 enumC190700ia7) {
                return new AbstractC191530ibS<CreateSMBCourseOrderResponse.Data, C190950iaW>(enumC190700ia7) { // from class: X.0iaK
                    @Override // X.AbstractC191530ibS
                    public final AbstractC191530ibS<CreateSMBCourseOrderResponse.Data, C190950iaW>.a LJIIIIZZ(CreateSMBCourseOrderResponse.Data data) {
                        String str;
                        String str2;
                        CreateSMBCourseOrderResponse.Data data2 = data;
                        return (data2 == null || (str = data2.contractId) == null || str.length() == 0 || (str2 = data2.iapPayload) == null || str2.length() == 0) ? new AbstractC191530ibS.a(false, new C190740iaB(null, new AbstractC190850iaM() { // from class: X.0iaL
                        }, null)) : new AbstractC191530ibS.a(true, new C190770iaE(050n.LJIJI(2131856406)));
                    }

                    @Override // X.AbstractC191530ibS
                    public final String LJIIIZ(CreateSMBCourseOrderResponse.Data data) {
                        String str;
                        CreateSMBCourseOrderResponse.Data data2 = data;
                        return (data2 == null || (str = data2.contractId) == null) ? "" : str;
                    }

                    @Override // X.AbstractC191530ibS
                    public final String LJIIJ(CreateSMBCourseOrderResponse.Data data) {
                        String str;
                        CreateSMBCourseOrderResponse.Data data2 = data;
                        return (data2 == null || (str = data2.iapPayload) == null) ? "" : str;
                    }

                    @Override // X.AbstractC191530ibS
                    public final Object LJIIJJI(03z4<? super 0ARJ<CreateSMBCourseOrderResponse.Data>> r14) {
                        String str;
                        TemplateInfo templateInfo;
                        TemplateInfo templateInfo2;
                        CreateSMBCourseOrderRequest createSMBCourseOrderRequest = new CreateSMBCourseOrderRequest();
                        C190950iaW c190950iaW2 = this.LLJJJ;
                        createSMBCourseOrderRequest.anchorId = c190950iaW2 != null ? c190950iaW2.LIZJ : 0L;
                        createSMBCourseOrderRequest.courseId = c190950iaW2 != null ? c190950iaW2.LJII : 0L;
                        String str2 = (c190950iaW2 == null || (templateInfo2 = c190950iaW2.LJI) == null) ? null : templateInfo2.packageId;
                        String str3 = "";
                        if (str2 == null) {
                            str2 = "";
                        }
                        createSMBCourseOrderRequest.packageId = str2;
                        createSMBCourseOrderRequest.planId = (c190950iaW2 == null || (templateInfo = c190950iaW2.LJI) == null) ? 0L : templateInfo.planId;
                        createSMBCourseOrderRequest.iapCountryCode = C190930iaU.LIZ();
                        DATA_GLOBAL data_global = this.LLJJJ;
                        createSMBCourseOrderRequest.roomId = data_global != 0 ? data_global.LJ : 0L;
                        if (data_global != 0 && (str = data_global.LJFF) != null) {
                            str3 = str;
                        }
                        return 1Fp1.LIZ.LJFF(str3, "/smb/course/order/create/", 02y9.LJII(), AFwS189S0000000_16_I1.get$arr$(19), new C109000g7R(createSMBCourseOrderRequest, null), r14);
                    }
                };
            }

            /* JADX WARN: Type inference failed for: r0v0, types: [X.0ibh] */
            @Override // X.AbstractC191990icC
            public final C191680ibh LJ(final EnumC190700ia7 enumC190700ia7) {
                return new AbstractC191650ibe<C190950iaW>(enumC190700ia7) { // from class: X.0ibh
                    public final 02zH LLJJJJ = 02zF.LIZJ(new C191820ibv());

                    @Override // X.AbstractC191620ibb
                    public final void LJII() {
                        String str;
                        WeakReference<Activity> weakReference;
                        String str2;
                        C191550ibU c191550ibU = this.LLJJJIL;
                        String str3 = "";
                        if (c191550ibU == null || (str = c191550ibU.LL) == null) {
                            str = "";
                        }
                        C191830ibw c191830ibwLIZIZ = C191840ibx.LIZIZ(str);
                        C191550ibU c191550ibU2 = this.LLJJJIL;
                        if (c191550ibU2 != null && (str2 = c191550ibU2.LL) != null) {
                            str3 = str2;
                        }
                        0e6C r4 = new 0e6C("802BCRYK2801", true, c191830ibwLIZIZ, 16RM.LIZ(str3, String.valueOf(UserService.getInstance().user().getCurrentUserId())));
                        16UG r3 = new 16UG() { // from class: X.0ibf
                            public final void LIZ(16UB r5) {
                                String str4;
                                C191790ibs c191790ibs = this.LIZ.LLJJIJI;
                                if (c191790ibs != null) {
                                    C191790ibs.LIZ(c191790ibs, new AbstractC191870ic0() { // from class: X.0ic1
                                    });
                                }
                                C191550ibU c191550ibU3 = this.LIZ.LLJJJIL;
                                if (c191550ibU3 == null || (str4 = c191550ibU3.LLJJIJI) == null) {
                                    str4 = "";
                                }
                                C191170ias c191170ias = new C191170ias(str4);
                                C191680ibh c191680ibh = this.LIZ;
                                Map<String, String> map = c191170ias.LLJJIJI;
                                AbstractC190970iaY abstractC190970iaY = c191680ibh.LLJJJ;
                                map.putAll(abstractC190970iaY != null ? abstractC190970iaY.LJIIIZ(c191680ibh.LL) : 02y9.LJII());
                                C191790ibs c191790ibs2 = this.LIZ.LLJJIJI;
                                if (c191790ibs2 != null) {
                                    c191790ibs2.LIZ.LIZJ(c191170ias, false);
                                }
                            }

                            public final void LIZIZ(16UB r5) {
                                C191790ibs c191790ibs = this.LIZ.LLJJIJI;
                                if (c191790ibs != null) {
                                    C191790ibs.LIZ(c191790ibs, new AbstractC191870ic0() { // from class: X.0ibz
                                    });
                                }
                                C191730ibm c191730ibm = new C191730ibm(r5, null);
                                Map logMap = c191730ibm.getLogMap();
                                C191680ibh c191680ibh = this.LIZ;
                                AbstractC190970iaY abstractC190970iaY = c191680ibh.LLJJJ;
                                logMap.putAll(abstractC190970iaY != null ? abstractC190970iaY.LJIIIZ(c191680ibh.LL) : 02y9.LJII());
                                logMap.put("error_code", String.valueOf(c191730ibm.getErrorCode()));
                                logMap.put("detail_error_code", String.valueOf(c191730ibm.getDetailCode()));
                                logMap.put("mapped_error_code", c191730ibm.getResult().LIZLLL);
                                C191790ibs c191790ibs2 = this.LIZ.LLJJIJI;
                                if (c191790ibs2 != null) {
                                    c191790ibs2.LIZIZ(c191730ibm);
                                }
                            }
                        };
                        0SLT r2 = (0SLT) this.LLJJJJ.getValue();
                        DATA_GLOBAL data_global = this.LLJJJ;
                        r2.LJI((data_global == 0 || (weakReference = data_global.LIZ) == null) ? null : weakReference.get(), r4, r3, (HashMap) null);
                    }
                };
            }
        };
    }

    @Override // X.InterfaceC190560iZt
    public final void LIZJ(C191220iax c191220iax) {
        for (AbstractC191290ib4 abstractC191290ib4 : C191240iaz.LIZ) {
            if (abstractC191290ib4.LIZLLL(c191220iax)) {
                abstractC191290ib4.LIZJ(c191220iax);
                return;
            }
        }
        new AbstractC191290ib4() { // from class: X.0iaw
            @Override // X.AbstractC191290ib4
            public final void LIZJ(C191220iax c191220iax2) {
                Exception exc = c191220iax2.LJFF;
                if (exc != null) {
                    C132390gjA.LIZJ(c191220iax2.LIZ, exc);
                } else {
                    C2471410Sx.LJFF(2131856406);
                }
            }

            @Override // X.AbstractC191290ib4
            public final boolean LIZLLL(C191220iax c191220iax2) {
                return true;
            }
        }.LIZJ(c191220iax);
    }
}
