package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mo9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C122260mo9 extends C02zD implements Function1<Aweme, Boolean> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122260mo9(String str) {
        super(1);
        this.LL = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(Aweme aweme) {
        Aweme aweme2 = aweme;
        AwemeRawAd awemeRawAd = aweme2.getAwemeRawAd();
        boolean z = false;
        if (Intrinsics.LJI(awemeRawAd != null ? awemeRawAd.getCreativeIdStr() : null, this.LL) && (0DV7.LIZJ(0DV7.LIZ, aweme2) & 2) == 0) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
