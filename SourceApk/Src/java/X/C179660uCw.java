package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.guidebanner.DmAutoArchiveGuideBannerVH$onBindItem$2$1$1", f = "DmAutoArchiveGuideBannerVH.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uCw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C179660uCw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 0KaQ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179660uCw(boolean z, 0KaQ r3, 03z4<? super C179660uCw> r4) {
        super(2, r4);
        this.LL = z;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C179660uCw(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DmAutoArchiveGuideBannerVH@a63c.onBindItem$2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int i = this.LL ? 2131831577 : 2131836451;
        05XK r1 = new 05XK(this.LLJJIJI.LL);
        r1.LJIIJJI(i);
        if (this.LL) {
            r1.LJII(2130775160);
            r1.LJIIIZ(2131099781);
        }
        r1.LJIILIIL();
        int i2 = 0KaQ.LLJJJ;
        C171340try.LIZ("click_btn");
        0KCe.LIZ.LIZLLL("click_inbox_archive_guide_banner", "switch_on", "auto_archive_inactive");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DmAutoArchiveGuideBannerVH@a63c.onBindItem$2$1$1");
        return unit;
    }
}
