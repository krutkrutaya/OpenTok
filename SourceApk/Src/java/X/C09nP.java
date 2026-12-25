package X;

import com.facebook.imagepipeline.request.ImageRequest;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.hometab.base.tabicon.iconfile.ImagePreloader$prefetchToDisk$2$1", f = "ImagePreloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.09NP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09NP extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C046Z<Boolean> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C09NP(String str, boolean z, C046Z<? super Boolean> c046z, InterfaceC252503z4<? super C09NP> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c046z;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C09NP(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        07Jq r2;
        02xm.LIZ("ImagePreloader@665f.prefetchToDisk$2$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        try {
            C297907Th c297907Th = C297907Th.LIZ;
            ImageRequest imageRequestLIZ = C297907Th.LIZ(c297907Th, this.LL);
            boolean z = this.LLJJIJI;
            C750109Nh c750109Nh = new C750109Nh(this.LLJJIJIIJIL);
            05Rd r0 = C297907Th.LIZJ();
            05gW r1 = r0 != null ? r0.LJIILIIL() : null;
            String string = imageRequestLIZ.LIZIZ.toString();
            if (c297907Th.LIZLLL(string) && !z) {
                c750109Nh.invoke(Boolean.TRUE);
            } else if (r1 != null && (r2 = r1.LJIJJLI(imageRequestLIZ, (Object) null)) != null) {
                r2.LIZIZ(new 0AeP(string, c750109Nh), 0626.LIZ());
            }
            C297907Th.LIZJ.remove(this.LL);
            C297907Th.LJI.remove(this.LL);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ImagePreloader@665f.prefetchToDisk$2$1");
            return unit;
        } catch (Throwable th) {
            C297907Th.LIZJ.remove(this.LL);
            C297907Th.LJI.remove(this.LL);
            throw th;
        }
    }
}
