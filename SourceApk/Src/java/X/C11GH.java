package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.detail.container.newarchi.cache.PoiDetailSlashLitePreloader$executePreload$5", f = "PoiDetailSlashLitePreloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.11GH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11GH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<Function0<Boolean>, Boolean> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 0S6U LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11GH(Function1<? super Function0<Boolean>, Boolean> function1, String str, boolean z, 0S6U r5, 03z4<? super C11GH> r6) {
        super(2, r6);
        this.LL = function1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C11GH(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiDetailSlashLitePreloader@c3e1.executePreload$5");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Function1<Function0<Boolean>, Boolean> function1 = this.LL;
        if (function1 == null) {
            0Qk3 r2 = 0Qk3.LIZ;
            String str = this.LLJJIJI;
            boolean z = this.LLJJIJIIJIL;
            r2.getClass();
            C11GK.LIZIZ("PoiDetailDataCacheService.prepareSlashLiteCellTree");
            0Qk3.LJIIJJI(r2, str, (0S6U) null, (Function1) null, z, 56);
            C11GK.LIZ("PoiDetailDataCacheService.prepareSlashLiteCellTree");
        } else {
            0S6U r4 = this.LLJJIJIL;
            if (r4 != null) {
                0Qk3 r22 = 0Qk3.LIZ;
                String str2 = this.LLJJIJI;
                boolean z2 = this.LLJJIJIIJIL;
                r22.getClass();
                if (C11GM.LIZ()) {
                    0Qk3.LJIIJJI(r22, str2, r4, function1, z2, 16);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiDetailSlashLitePreloader@c3e1.executePreload$5");
        return unit;
    }
}
