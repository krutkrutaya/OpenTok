package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13Wa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1423513Wa extends C02zD implements Function0<Unit> {
    public final /* synthetic */ VideoItemParams LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1423513Wa(VideoItemParams videoItemParams) {
        super(0);
        this.LL = videoItemParams;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        String authorUid;
        Aweme aweme;
        String aid;
        Aweme aweme2;
        063X r4 = new 063X();
        String lowerCase = C042B.LIZIZ().toLowerCase(Locale.ROOT);
        063z r3 = 063x.LIZ;
        r4.LJI("region_code", lowerCase, r3);
        r4.LJI("system", "Android", r3);
        VideoItemParams videoItemParams = this.LL;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (videoItemParams == null || (aweme2 = videoItemParams.getAweme()) == null || (authorUid = AwemeExtKt.getAuthorUid(aweme2)) == null) {
            authorUid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r4.LJI("author_id", authorUid, r3);
        VideoItemParams videoItemParams2 = this.LL;
        if (videoItemParams2 != null && (aweme = videoItemParams2.getAweme()) != null && (aid = aweme.getAid()) != null) {
            str = aid;
        }
        r4.LJI("item_id", str, r3);
        C047M.LJIIZILJ("show_featured_label", r4.LIZ);
        return Unit.LIZ;
    }
}
