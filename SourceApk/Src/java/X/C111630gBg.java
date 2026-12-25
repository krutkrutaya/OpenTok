package X;

import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssem$searchMobShow$1$1$isTextEllipsized$1", f = "FeedSearchBottomBarAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gBg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111630gBg extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ FeedSearchBottomBarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111630gBg(FeedSearchBottomBarAssem feedSearchBottomBarAssem, 03z4<? super C111630gBg> r3) {
        super(2, r3);
        this.LL = feedSearchBottomBarAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C111630gBg(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FeedSearchBottomBarAssem@54f7.searchMobShow$1$1$isTextEllipsized$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL.BA0());
        02xm.LIZIZ("FeedSearchBottomBarAssem@54f7.searchMobShow$1$1$isTextEllipsized$1");
        return boolValueOf;
    }
}
