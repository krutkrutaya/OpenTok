package X;

import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.09CU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09CU extends C02zD implements Function0<String> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C092V LLJJIJI;
    public final /* synthetic */ AnonymousClass0949 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09CU(boolean z, C092V c092v, AnonymousClass0949 anonymousClass0949) {
        super(0);
        this.LL = z;
        this.LLJJIJI = c092v;
        this.LLJJIJIIJIL = anonymousClass0949;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" \n========================================================(NetworkPipeline)\n");
        sbLIZ.append(this.LL ? "filterAllowNetworkEvent: true" : _UrlKt.FRAGMENT_ENCODE_SET);
        sbLIZ.append(" id: ");
        sbLIZ.append(this.LLJJIJI.LIZ.LIZ.LIZ);
        sbLIZ.append(" uuid: ");
        sbLIZ.append(this.LLJJIJI.LIZ.LJIIIIZZ);
        sbLIZ.append("\nurl: ");
        sbLIZ.append(this.LLJJIJIIJIL.LJIIL());
        sbLIZ.append("\n========================================================");
        return 02y4.LIZIZ(sbLIZ);
    }
}
