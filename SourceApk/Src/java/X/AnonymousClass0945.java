package X;

import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteAssem;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteAssem$onCreate$17", f = "VideoFavoriteAssem.kt", l = {474}, m = "invokeSuspend")
/* renamed from: X.0945, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0945 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ VideoFavoriteAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass0945(VideoFavoriteAssem videoFavoriteAssem, InterfaceC252503z4<? super AnonymousClass0945> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = videoFavoriteAssem;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new AnonymousClass0945(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VideoFavoriteAssem@4c1e.onCreate$17");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            if (!((Boolean) C094I.LIZ.getValue()).booleanValue() || !((Boolean) 1EzE.LIZ.getValue()).booleanValue()) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("VideoFavoriteAssem@4c1e.onCreate$17");
                return unit;
            }
            C03MN c03mn = C03M1.LIZ;
            AbstractC068103Ow abstractC068103Ow = C065503Nw.LIZ;
            1VDr r2 = new 1VDr(this.LLJJIJI, (InterfaceC252503z4) null);
            this.LL = 1;
            if (C040A.LJI(this, abstractC068103Ow, r2) == objLJFF) {
                02xm.LIZIZ("VideoFavoriteAssem@4c1e.onCreate$17");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("VideoFavoriteAssem@4c1e.onCreate$17");
        return unit2;
    }
}
