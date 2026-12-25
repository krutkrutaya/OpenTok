package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0mK0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mK0 implements 06ZR<C0mIM> {
    public final C0mK1 LL;
    public final C0mK2 LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0mK2] */
    public C0mK0() {
        C0mK1.LIZ.getClass();
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(C030C.LJII.LIZ);
        this.LL = (C0mK1) iRetrofitFactory.LIZ(02y4.LIZIZ(sbLIZ)).create(C0mK1.class);
        this.LLJJIJI = new C0mIM() { // from class: X.0mK2
            @Override // X.C0mIM
            public final Object LLLIZZ(String str, String str2, String str3, AbstractC252703z6 abstractC252703z6) {
                return this.LL.LL.LIZLLL(str, str2, str3, abstractC252703z6);
            }

            @Override // X.C0mIM
            public final Object LLLLIIIILLL(Long l, C0mIL c0mIL) {
                return this.LL.LL.LIZ(l, 20, c0mIL);
            }

            @Override // X.C0mIM
            public final Object LLLZLZ(int i, String str, String str2, InterfaceC252503z4 interfaceC252503z4) {
                return this.LL.LL.LIZIZ(str, i, 0, str2, interfaceC252503z4);
            }

            @Override // X.C0mIM
            public final Object Z(Long l, C0mIL c0mIL) {
                return this.LL.LL.LIZJ(l, 20, c0mIL);
            }
        };
    }

    public final /* bridge */ /* synthetic */ 070r getOperator() {
        return this.LLJJIJI;
    }

    public final void release() {
    }
}
