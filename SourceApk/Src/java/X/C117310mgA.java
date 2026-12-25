package X;

import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarLiveAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;

/* renamed from: X.0mgA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C117310mgA extends C02zD implements C038Y<Boolean, Long, String, Unit> {
    public final /* synthetic */ FeedAvatarLiveAssem LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117310mgA(FeedAvatarLiveAssem feedAvatarLiveAssem, Aweme aweme) {
        super(3);
        this.LL = feedAvatarLiveAssem;
        this.LLJJIJI = aweme;
    }

    @Override // X.C038Y
    public final Unit invoke(Boolean bool, Long l, String str) {
        boolean zBooleanValue = bool.booleanValue();
        long jLongValue = l.longValue();
        String str2 = str;
        063X r2 = new 063X();
        063z r3 = 063x.LIZ;
        r2.LJI("action_type", "click", r3);
        str2.toString();
        r2.LJI("anchor_id", str2, r3);
        r2.LJI("room_id", String.valueOf(jLongValue), r3);
        r2.LJI("enter_from_merge", "homepage_hot", r3);
        r2.LJI("enter_method", "video_head", r3);
        r2.LJI("status", zBooleanValue ? "live_on" : "live_off", r3);
        r2.LIZJ(this.LL.Us(this.LLJJIJI), "slate_group_type");
        C047M.LJIIZILJ("livesdk_live_status_change", r2.LIZ);
        return Unit.LIZ;
    }
}
