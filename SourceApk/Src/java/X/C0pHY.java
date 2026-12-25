package X;

import com.bytedance.android.livesdk.livesetting.other.SlardarSampleSetting;
import com.bytedance.android.livesdk.wallet.Diamond;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.0PHY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PHY<T> implements 0ION {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public C0PHY(List<String> list, int i, int i2) {
        this.LL = list;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void subscribe(0IOL<List<Diamond>> r9) {
        Object objLJ;
        SlardarSampleSetting slardarSampleSetting = SlardarSampleSetting.INSTANCE;
        if (slardarSampleSetting.isReport("ttlive_wallet_recharge_query_iap_start_all", 0.1d)) {
            164s.LIZ("ttlive_wallet_recharge_query_iap_start", (HashMap) null);
        }
        02zH r5 = C60250PHd.LIZ;
        InterfaceC60330PHl interfaceC60330PHl = (InterfaceC60330PHl) r5.getValue();
        0JJa r4 = 0T15.USE;
        Object objLIZJ = interfaceC60330PHl.LIZJ(r4, this.LL);
        if (objLIZJ == null) {
            if (C60250PHd.LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LL)) {
                objLJ = C60250PHd.LIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LL);
            } else {
                final List<String> list = this.LL;
                objLJ = AbstractC251206pK.LJII(new 0ION() { // from class: X.0PIu
                    public final void subscribe(0IOL<List<Diamond>> r42) {
                        final 0IOM r43 = (0IOM) r42;
                        0Sd3.LJ.LIZ(list, new 0Iqh() { // from class: X.0PEQ
                            public final 0ItJ LIZ() {
                                return null;
                            }

                            public final void LIZIZ(int i, 166D r2) {
                            }

                            public final void LIZJ(int i, 0T9P r2) {
                            }

                            public final void LIZLLL(int i, 166D r2) {
                            }

                            public final void LJ(int i, 0T9P r2) {
                            }

                            public final void LJFF(boolean z) {
                            }

                            public final void LJI(int i, 0T9P r2) {
                            }

                            public final void LJII(1659 r1) {
                                1658.LIZ(this, r1);
                            }

                            public final void LJIIIIZZ(int i, 166D r2) {
                            }

                            public final void LJIIIZ(int i, 166D r2) {
                            }

                            public final void LJIIJ(int i, 166D r2) {
                            }

                            public final void LJIIJJI(int i, 0T9P r2) {
                            }

                            public final void LJIIL(int i, 166D r3) {
                                r43.onError(r3);
                            }

                            public final void LJIILIIL(160x r1) {
                            }

                            public final void LJIILJJIL(int i, 166D r2) {
                            }

                            public final void LJIILL(int i, 0T9P r2) {
                            }

                            public final void LJIILLIIL(int i, 0T9P r2) {
                            }

                            public final void LJIIZILJ(int i, 0T9P r44) {
                                r43.onSuccess(r44.LIZIZ);
                            }

                            public final void LJIJ(int i, 166D r2) {
                            }

                            public final void LJIJI(int i, 0T9P r2) {
                            }

                            public final String getPayload() {
                                return "";
                            }
                        });
                    }
                }).LJ();
            }
            ((InterfaceC60330PHl) r5.getValue()).LIZIZ(r4, new ArrayList(), objLJ == null ? 03FD.INSTANCE : objLJ);
            Object obj = objLJ;
            if (objLJ == null) {
                obj = 03FD.INSTANCE;
            }
            r9.onSuccess(obj);
            return;
        }
        if (slardarSampleSetting.isReport("ttlive_wallet_recharge_query_iap_get_cache_all", 0.01d)) {
            164s.LIZ("ttlive_wallet_recharge_query_iap_get_cache", (HashMap) null);
        }
        if (C60250PHd.LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LL)) {
            03FD r2 = C60250PHd.LIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LL);
            InterfaceC60330PHl interfaceC60330PHl2 = (InterfaceC60330PHl) r5.getValue();
            ArrayList arrayList = new ArrayList();
            if (r2 == null) {
                r2 = 03FD.INSTANCE;
            }
            interfaceC60330PHl2.LIZIZ(r4, arrayList, r2);
        } else {
            final List<String> list2 = this.LL;
            AbstractC251206pK.LJII(new 0ION() { // from class: X.0PIu
                public final void subscribe(0IOL<List<Diamond>> r42) {
                    final 0IOM r43 = (0IOM) r42;
                    0Sd3.LJ.LIZ(list2, new 0Iqh() { // from class: X.0PEQ
                        public final 0ItJ LIZ() {
                            return null;
                        }

                        public final void LIZIZ(int i, 166D r22) {
                        }

                        public final void LIZJ(int i, 0T9P r22) {
                        }

                        public final void LIZLLL(int i, 166D r22) {
                        }

                        public final void LJ(int i, 0T9P r22) {
                        }

                        public final void LJFF(boolean z) {
                        }

                        public final void LJI(int i, 0T9P r22) {
                        }

                        public final void LJII(1659 r1) {
                            1658.LIZ(this, r1);
                        }

                        public final void LJIIIIZZ(int i, 166D r22) {
                        }

                        public final void LJIIIZ(int i, 166D r22) {
                        }

                        public final void LJIIJ(int i, 166D r22) {
                        }

                        public final void LJIIJJI(int i, 0T9P r22) {
                        }

                        public final void LJIIL(int i, 166D r3) {
                            r43.onError(r3);
                        }

                        public final void LJIILIIL(160x r1) {
                        }

                        public final void LJIILJJIL(int i, 166D r22) {
                        }

                        public final void LJIILL(int i, 0T9P r22) {
                        }

                        public final void LJIILLIIL(int i, 0T9P r22) {
                        }

                        public final void LJIIZILJ(int i, 0T9P r44) {
                            r43.onSuccess(r44.LIZIZ);
                        }

                        public final void LJIJ(int i, 166D r22) {
                        }

                        public final void LJIJI(int i, 0T9P r22) {
                        }

                        public final String getPayload() {
                            return "";
                        }
                    });
                }
            }).LJJIJIIJI(0TUM.LL, 0TUN.LL);
        }
        r9.onSuccess(objLIZJ);
    }
}
