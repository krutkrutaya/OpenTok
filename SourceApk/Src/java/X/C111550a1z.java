package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.QuickCreateAlbumPreScanServiceImpl$PageSession$start$1", f = "QuickCreateAlbumPreScanServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0a1z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111550a1z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0a21 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111550a1z(C0a21 c0a21, 03z4<? super C111550a1z> r3) {
        super(2, r3);
        this.LL = c0a21;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C111550a1z(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("QuickCreateAlbumPreScanServiceImpl$PageSession@e864.start$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0a21 c0a21 = this.LL;
        if (c0a21.LIZLLL || c0a21.LIZJ != null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("QuickCreateAlbumPreScanServiceImpl$PageSession@e864.start$1");
            return unit;
        }
        C111390a1j c111390a1j = new C111390a1j(this.LL.LIZ, AFwS143S0000000_16_I1.get$arr$(90), 63072000L, new C0a5R(this.LL), "MDP_QuickCreate", null, this.LL.LIZIZ, 32);
        c111390a1j.LJII.execute(new RunnableC111360a1g(c111390a1j));
        c0a21.LIZJ = c111390a1j;
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("QuickCreateAlbumPreScanServiceImpl$PageSession@e864.start$1");
        return unit2;
    }
}
