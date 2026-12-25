package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.MusicServiceImpl$getStickPointMusicList$musicList$1", f = "MusicServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0UTk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13660UTk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03KJ<String> LL;
    public final /* synthetic */ Function0<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13660UTk(03KJ<String> r2, Function0<String> function0, 03z4<? super C13660UTk> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C13660UTk(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicServiceImpl@8f3.getStickPointMusicList$musicList$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.element = this.LLJJIJI.invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicServiceImpl@8f3.getStickPointMusicList$musicList$1");
        return unit;
    }
}
