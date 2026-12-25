package X;

import com.ss.android.ugc.aweme.search.passive.feedbar.ability.FeedBarSearchAbility;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssemTrigger;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssemTrigger$searchMobShow$1$1$isTextEllipsized$1", f = "FeedSearchBottomBarAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0GG0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GG0 extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ FeedSearchBottomBarAssemTrigger LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GG0(FeedSearchBottomBarAssemTrigger feedSearchBottomBarAssemTrigger, 03z4<? super C0GG0> r3) {
        super(2, r3);
        this.LL = feedSearchBottomBarAssemTrigger;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0GG0(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FeedSearchBottomBarAssemTrigger@8d3a.searchMobShow$1$1$isTextEllipsized$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        FeedBarSearchAbility feedBarSearchAbilityNt = this.LL.nt();
        boolean z = false;
        if (feedBarSearchAbilityNt != null && feedBarSearchAbilityNt.BA0()) {
            z = true;
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        02xm.LIZIZ("FeedSearchBottomBarAssemTrigger@8d3a.searchMobShow$1$1$isTextEllipsized$1");
        return boolValueOf;
    }
}
