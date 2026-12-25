package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lxa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C102630lxa extends C02zD implements Function1<C102640lxb, C102640lxb> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ UrlModel LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102630lxa(String str, UrlModel urlModel, int i, long j) {
        super(1);
        this.LL = str;
        this.LLJJIJI = urlModel;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = j;
    }

    @Override // kotlin.jvm.functions.Function1
    public final C102640lxb invoke(C102640lxb c102640lxb) {
        C102640lxb c102640lxb2 = c102640lxb;
        String str = this.LL;
        if (str == null) {
            str = c102640lxb2.LLJJIJIIJIL;
        }
        UrlModel urlModel = c102640lxb2.LLJJIJI;
        if (urlModel == null) {
            urlModel = this.LLJJIJI;
        }
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            i = c102640lxb2.LLJJJ;
        }
        return C102640lxb.LIZ(c102640lxb2, null, urlModel, str, this.LLJJIJIL, i, 0, false, null, null, 0, null, null, null, null, null, 32737);
    }
}
