package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCUnderLabelStandardBannerAssem$dismissBanner$1", f = "AIGCUnderLabelBannerAssemTrigger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bdq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C173220bdq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Aweme LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173220bdq(Aweme aweme, 03z4<? super C173220bdq> r3) {
        super(2, r3);
        this.LL = aweme;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C173220bdq(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCUnderLabelStandardBannerAssem@c46d.dismissBanner$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Aweme aweme = this.LL;
        C173320be0.LJ(aweme != null ? aweme.getAid() : null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGCUnderLabelStandardBannerAssem@c46d.dismissBanner$1");
        return unit;
    }
}
