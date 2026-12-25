package X;

import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import com.ss.android.ugc.aweme.slash.data.SlashPage;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;
import kotlin.jvm.functions.Function0;

/* renamed from: X.11Ub, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1248311Ub extends 02zD implements Function0<0PLR> {
    public final /* synthetic */ 0EcP LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1248311Ub(0EcP r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        final String slashResponse = this.LL.getSlashResponse();
        return new 0PLR(slashResponse) { // from class: X.11Ua
            public final String LIZ;

            {
                this.LIZ = slashResponse;
            }

            public final 03D3<SlashApiResponse> LIZ(SlashRequestParam slashRequestParam) {
                try {
                    04Ua r2 = 04Ua.LIZ;
                    String str = this.LIZ;
                    r2.getClass();
                    return 03D3.LJJJLL(new SlashApiResponse((SlashPage) 04Ua.LIZIZ(str, SlashPage.class), null));
                } catch (Exception e) {
                    return 03D3.LJJJ(e);
                }
            }
        };
    }
}
