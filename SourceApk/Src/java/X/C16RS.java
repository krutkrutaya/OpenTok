package X;

import com.bytedance.android.livesdk.comp.api.subscription.api.SubscribeApi;
import webcast.api.sub.TemplateListData;

/* renamed from: X.16RS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16RS extends C16Q9<TemplateListData> {
    public final /* synthetic */ C1864016Rw LIZ;

    public C16RS(C1864016Rw c1864016Rw) {
        this.LIZ = c1864016Rw;
    }

    public final 05rq LIZJ() {
        C1861916Rb c1861916Rb = this.LIZ.LIZ;
        boolean z = c1861916Rb.LJIILIIL || c1861916Rb.LJIILJJIL;
        0AH5.LIZ().getClass();
        SubscribeApi subscribeApi = (SubscribeApi) 0AH5.LIZLLL(SubscribeApi.class);
        C1861916Rb c1861916Rb2 = this.LIZ.LIZ;
        String str = c1861916Rb2.LIZ;
        int i = c1861916Rb2.LIZJ;
        String strLIZ = 140e.LIZ(c1861916Rb2.LJI);
        C1861916Rb c1861916Rb3 = this.LIZ.LIZ;
        return C2039916yx.LJIILJJIL(subscribeApi.getSubTemplateList(str, i, strLIZ, c1861916Rb3.LJIIJJI, c1861916Rb3.LJ, c1861916Rb3.LJFF, z, 0P4b.LIZ()), EnumC2039516yt.GENERAL, "source", "sub/contract/tpl_list", 02y9.LJII(), new 0g6Q()).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ());
    }
}
