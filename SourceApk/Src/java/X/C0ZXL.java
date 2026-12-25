package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.friendstab.mute.MuteTheirPostsManager$increaseUnmuteTimes$2", f = "MuteTheirPostsManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZXL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZXL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C0ZXL(03z4<? super C0ZXL> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0ZXL(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0ZXL((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MuteTheirPostsManager@e4c1.increaseUnmuteTimes$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tt_mute_their_posts_");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        Keva repo = Keva.getRepo(02y4.LIZIZ(sbLIZ));
        repo.storeInt("key_unmute_times", repo.getInt("key_unmute_times", 0) + 1);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MuteTheirPostsManager@e4c1.increaseUnmuteTimes$2");
        return unit;
    }
}
