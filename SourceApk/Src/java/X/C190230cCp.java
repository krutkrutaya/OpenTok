package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.ProfileBadgeStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarDefaultAssem$onBind$1$5", f = "FeedAvatarDefaultAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cCp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C190230cCp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ VideoItemParams LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190230cCp(Aweme aweme, VideoItemParams videoItemParams, 03z4<? super C190230cCp> r4) {
        super(2, r4);
        this.LL = aweme;
        this.LLJJIJI = videoItemParams;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C190230cCp(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object id;
        ProfileBadgeStruct profileBadge;
        02xm.LIZ("FeedAvatarDefaultAssem@5993.onBind$1$5");
        042Q.LJFF();
        042g.LIZIZ(obj);
        063X r3 = new 063X();
        String aid = this.LL.getAid();
        063z r2 = 063x.LIZ;
        r3.LJI("group_id", aid, r2);
        User author = this.LL.getAuthor();
        r3.LJI("author_id", author != null ? author.getSecUid() : null, r2);
        User author2 = this.LL.getAuthor();
        if (author2 == null || (profileBadge = author2.getProfileBadge()) == null || (id = profileBadge.getId()) == null) {
            id = "";
        }
        r3.LJ(id, "badge_id");
        r3.LJI("enter_from", this.LLJJIJI.mEventType, r2);
        047M.LJIIZILJ("profile_badge_show", r3.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FeedAvatarDefaultAssem@5993.onBind$1$5");
        return unit;
    }
}
