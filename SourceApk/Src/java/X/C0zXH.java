package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.friendstab.mute.MuteTheirPostsManager$isFirstClick$2", f = "MuteTheirPostsManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZXH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZXH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 07k3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZXH(07k3 r2, 03z4<? super C0ZXH> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZXH(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MuteTheirPostsManager@e4c1.isFirstClick$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tt_mute_their_posts_");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        Keva repo = Keva.getRepo(02y4.LIZIZ(sbLIZ));
        this.LL.element = repo.getLong("key_click_timestamp", 0L);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MuteTheirPostsManager@e4c1.isFirstClick$2");
        return unit;
    }
}
