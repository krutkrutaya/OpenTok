package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCOverLabelBannerAssem$displayView$1", f = "AIGCOverLabelBannerAssemTrigger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bXs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170240bXs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170240bXs(String str, 03z4<? super C170240bXs> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C170240bXs(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCOverLabelBannerAssem@c4bb.displayView$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C170250bXt.LIZIZ(this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGCOverLabelBannerAssem@c4bb.displayView$1");
        return unit;
    }
}
