package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.suggestfollowing.FollowingSuggestConfigProvider$onClickNotInterested$1$1", f = "FollowingSuggestConfigProvider.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0a4A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a4A extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Aweme LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a4A(Aweme aweme, 03z4<? super C0a4A> r3) {
        super(2, r3);
        this.LL = aweme;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0a4A(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FollowingSuggestConfigProvider@7c30.onClickNotInterested$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        User author = this.LL.getAuthor();
        if (author != null) {
            C03140M5a c03140M5a = C03140M5a.LIZ;
            String uid = author.getUid();
            if (uid == null) {
                uid = "";
            }
            String secUid = author.getSecUid();
            if (secUid == null) {
                secUid = "";
            }
            c03140M5a.getClass();
            InterfaceC06350MHj interfaceC06350MHjLIZIZ = C03140M5a.LIZIZ();
            if (interfaceC06350MHjLIZIZ != null) {
                interfaceC06350MHjLIZIZ.LIZLLL(C03140M5a.LIZ(), uid);
            }
            InterfaceC06350MHj interfaceC06350MHjLIZIZ2 = C03140M5a.LIZIZ();
            if (interfaceC06350MHjLIZIZ2 != null) {
                interfaceC06350MHjLIZIZ2.LIZLLL(C03140M5a.LIZ(), secUid);
            }
        }
        String aid = this.LL.getAid();
        C0Z8L.LIZ(aid != null ? aid : "", AwemeExtKt.getAuthorUid(this.LL), "double_button", "homepage_hot", "play_3s", "not_interested");
        040A.LIZLLL((033M) C0Z8L.LIZ.getValue(), (CoroutineContext) null, (040F) null, new C0Z8N(null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FollowingSuggestConfigProvider@7c30.onClickNotInterested$1$1");
        return unit;
    }
}
