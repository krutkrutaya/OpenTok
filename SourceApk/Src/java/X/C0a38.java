package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.aichoosemusic.AIMusicPreRequestCacheManager$reportPreCapsuleRequest$1", f = "AIMusicPreRequestCacheManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0a38, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a38 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Long LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a38(Long l, boolean z, 03z4<? super C0a38> r4) {
        super(2, r4);
        this.LL = l;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0a38(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIMusicPreRequestCacheManager@c436.reportPreCapsuleRequest$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0AG4 r2 = new 0AG4();
        r2.LJ("music_id", this.LL.toString());
        r2.LIZ(this.LLJJIJI ? 1 : 0, "is_same_cache_from_store");
        047M.LJIIZILJ("auto_music_use_pre_request", r2.LIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reportPreCapsuleRequest musicId:");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isCacheFromSave:");
        sbLIZ.append(this.LLJJIJI);
        05xg.LJIILIIL("AIMusicPreRequestCacheManager", 02y4.LIZIZ(sbLIZ));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIMusicPreRequestCacheManager@c436.reportPreCapsuleRequest$1");
        return unit;
    }
}
