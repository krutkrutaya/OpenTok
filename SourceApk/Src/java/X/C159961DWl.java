package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS77S1000000_22_I1;

@09Vr(c = "com.bytedance.touchpoint.core.feedbanner.manager.SpecialCardPictureManager$loadImgFile$1$1$1", f = "SpecialCardPictureManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1DWl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159961DWl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 030b LLJJIJI;
    public final /* synthetic */ C159911DWg LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159961DWl(String str, 030b r3, C159911DWg c159911DWg, 03z4<? super C159961DWl> r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c159911DWg;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C159961DWl(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SpecialCardPictureManager@8a59.loadImgFile$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
        if (interfaceC143006UyLIZJ != null) {
            String str = this.LL;
            if (str == null) {
                str = "";
            }
            02xh r4 = new 02xh(str);
            030b r3 = this.LLJJIJI;
            final C159911DWg c159911DWg = this.LLJJIJIIJIL;
            final String str2 = this.LL;
            interfaceC143006UyLIZJ.LJI(r4, r3, "SpecialCardPictureManager", new 0Fub() { // from class: X.1DWs
                public final void onComplete() {
                    C159911DWg c159911DWg2 = c159911DWg;
                    new AwS77S1000000_22_I1(str2, 5);
                    c159911DWg2.getClass();
                }

                public final void onFailed(Throwable th) {
                }
            });
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SpecialCardPictureManager@8a59.loadImgFile$1$1$1");
        return unit;
    }
}
