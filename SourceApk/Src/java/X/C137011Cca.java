package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Cca, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C137011Cca extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137011Cca(String str, Aweme aweme) {
        super(1);
        this.LL = str;
        this.LLJJIJI = aweme;
    }

    public final Object invoke(Object obj) {
        String authorUid;
        String aid;
        0AEK r3 = (0AEK) obj;
        r3.LIZLLL("EVENT_ORIGIN_FEATURE", "TEMAI");
        String str = this.LL;
        if (str == null) {
            str = "";
        }
        r3.LIZLLL("enter_from", str);
        r3.LIZLLL("source_page_type", "video");
        r3.LIZLLL("page_name", "video");
        r3.LIZLLL("previous_page", "video");
        r3.LIZLLL("module_name", "deal_entrance");
        r3.LIZLLL("module_type", "deal_entrance");
        Aweme aweme = this.LLJJIJI;
        if (aweme != null && (aid = aweme.getAid()) != null) {
            r3.LIZLLL("group_id", aid);
        }
        Aweme aweme2 = this.LLJJIJI;
        if (aweme2 != null && (authorUid = AwemeExtKt.getAuthorUid(aweme2)) != null) {
            r3.LIZLLL("author_id", authorUid);
        }
        0MoI.LJJJIL(r3, this.LLJJIJI);
        return Unit.LIZ;
    }
}
