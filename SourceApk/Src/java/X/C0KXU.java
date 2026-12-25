package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0kxU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kxU extends C02zD implements Function2<C0kxV, C76270kqw, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0kxU(String str, String str2, String str3) {
        super(2);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(C0kxV c0kxV, C76270kqw c76270kqw) {
        C0kxV c0kxV2 = c0kxV;
        C76270kqw c76270kqw2 = c76270kqw;
        String str = this.LL;
        int iHashCode = str.hashCode();
        if (iHashCode != 1348979648) {
            if (iHashCode != 1878465375) {
                if (iHashCode == 2008358112 && str.equals("create_failed")) {
                    String str2 = this.LLJJIJI;
                    String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                    if (str2 == null) {
                        str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    String str4 = this.LLJJIJIIJIL;
                    if (str4 != null) {
                        str3 = str4;
                    }
                    c0kxV2.LJIIJ(c76270kqw2, str2, str3);
                }
            } else if (str.equals("create_start")) {
                c0kxV2.LIZJ(c76270kqw2);
            }
        } else if (str.equals("create_success")) {
            c0kxV2.LJIILIIL(c76270kqw2);
        }
        return Unit.LIZ;
    }
}
