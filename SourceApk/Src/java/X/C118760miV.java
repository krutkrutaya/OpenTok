package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0miV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118760miV extends C02zD implements Function1<0AGt, 0AGt> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118760miV(boolean z, Aweme aweme) {
        super(1);
        this.LL = z;
        this.LLJJIJI = aweme;
    }

    @Override // kotlin.jvm.functions.Function1
    public final 0AGt invoke(0AGt r4) {
        0AGt r42 = r4;
        Boolean boolValueOf = Boolean.valueOf(this.LL);
        String aid = this.LLJJIJI.getAid();
        if (aid == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return 0AGt.LIZ(r42, (Pair) null, (String) null, new Pair(boolValueOf, aid), 3);
    }
}
