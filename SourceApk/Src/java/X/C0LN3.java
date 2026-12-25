package X;

import com.ss.android.ugc.aweme.favorites.base.ui.BaseFavoritePage;
import com.ss.android.ugc.aweme.favorites.base.ui.VisibilityAware;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.favorites.base.ui.BaseFavoritePage$onPageUnSelected$1", f = "BaseFavoritePage.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lN3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lN3 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ BaseFavoritePage LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lN3(BaseFavoritePage baseFavoritePage, InterfaceC252503z4<? super C0lN3> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = baseFavoritePage;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lN3(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseFavoritePage@5f8e.onPageUnSelected$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        VisibilityAware visibilityAware = (VisibilityAware) 04nN.LIZ(04aU.LJFF(this.LL, (String) null), VisibilityAware.class, (String) null);
        if (visibilityAware != null) {
            visibilityAware.LJIIIIZZ(false);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseFavoritePage@5f8e.onPageUnSelected$1");
        return unit;
    }
}
