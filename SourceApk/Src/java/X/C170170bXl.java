package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCOverLabelStandardBannerAssem$recordShowAndMob$1", f = "AIGCOverLabelBannerAssemTrigger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bXl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170170bXl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170170bXl(String str, boolean z, 03z4 r4) {
        super(2, r4);
        this.LL = z;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C170170bXl(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCOverLabelStandardBannerAssem@4.recordShowAndMob$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL) {
            C170250bXt.LIZIZ(this.LLJJIJI);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGCOverLabelStandardBannerAssem@4.recordShowAndMob$1");
        return unit;
    }
}
