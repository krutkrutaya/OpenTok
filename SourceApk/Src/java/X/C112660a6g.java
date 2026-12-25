package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.archive2.StoryArchiveV2Cache;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.archive2.StoryArchiveV2ArchiveViewModel$writeCacheToKeva$1", f = "StoryArchiveV2ArchiveViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0a6g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C112660a6g extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StoryArchiveV2Cache LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112660a6g(StoryArchiveV2Cache storyArchiveV2Cache, 03z4<? super C112660a6g> r3) {
        super(2, r3);
        this.LL = storyArchiveV2Cache;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C112660a6g(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        User currentUser;
        String uid;
        02xm.LIZ("StoryArchiveV2ArchiveViewModel@f333.writeCacheToKeva$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || (uid = currentUser.getUid()) == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("StoryArchiveV2ArchiveViewModel@f333.writeCacheToKeva$1");
            return unit;
        }
        String json = GsonProtectorUtils.toJson(0L6d.LIZ().getGson(), this.LL);
        Keva repo = Keva.getRepo("story_archive_v2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cache_");
        sbLIZ.append(uid);
        repo.storeString(02y4.LIZIZ(sbLIZ), json);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StoryArchiveV2ArchiveViewModel@f333.writeCacheToKeva$1");
        return unit2;
    }
}
