package X;

import com.bytedance.lynx.hybrid.ssp.base.SSPResponse;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0HJ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HJ3 extends 02zD implements Function1<Map<String, ? extends List<? extends SSPResponse.Rule>>, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ AwemeRawAd LLJJIJIL;
    public final /* synthetic */ 03KJ<C34800HNv> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HJ3(String str, String str2, long j, AwemeRawAd awemeRawAd, 03KJ<C34800HNv> r7) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = awemeRawAd;
        this.LLJJJ = r7;
    }

    public final Object invoke(Object obj) {
        0EW8 r0 = 0EW8.LIZ;
        String str = this.LL;
        String str2 = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        AwemeRawAd awemeRawAd = this.LLJJIJIL;
        r0.getClass();
        0EW8.LJIIIIZZ(str, (Map) obj, str2, j, awemeRawAd);
        C34800HNv c34800HNv = (C34800HNv) this.LLJJJ.element;
        if (c34800HNv != null) {
            c34800HNv.LIZ();
        }
        return Unit.LIZ;
    }
}
