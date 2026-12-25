package X;

import android.text.TextUtils;
import com.google.gson.n;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallRepository$request$2$4", f = "ShopMallRepository.kt", l = {390}, m = "invokeSuspend")
/* renamed from: X.1CMq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C131931CMq extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C131951CMs LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<Map<String, Object>> LLJJIJIL;
    public final /* synthetic */ C132111CNi LLJJJ;
    public final /* synthetic */ C1COF LLJJJIL;
    public final /* synthetic */ EnumC131451CKu LLJJJJ;
    public final /* synthetic */ C1CNP LLJJJJJIL;
    public final /* synthetic */ n LLJJJJLIIL;
    public final /* synthetic */ 08Iu<AbstractC131621CLl> LLJJL;
    public final /* synthetic */ Function1<AbstractC131621CLl, Unit> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C131931CMq(C131951CMs c131951CMs, boolean z, 03KJ<Map<String, Object>> r4, C132111CNi c132111CNi, C1COF c1cof, EnumC131451CKu enumC131451CKu, C1CNP c1cnp, n nVar, 08Iu<? super AbstractC131621CLl> r10, Function1<? super AbstractC131621CLl, Unit> function1, 03z4<? super C131931CMq> r12) {
        super(1, r12);
        this.LLJJIJI = c131951CMs;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r4;
        this.LLJJJ = c132111CNi;
        this.LLJJJIL = c1cof;
        this.LLJJJJ = enumC131451CKu;
        this.LLJJJJJIL = c1cnp;
        this.LLJJJJLIIL = nVar;
        this.LLJJL = r10;
        this.LLJJLIIIJLLLLLLLZ = function1;
    }

    public final 03z4<Unit> create(03z4<?> r13) {
        return new C131931CMq(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r13);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShopMallRepository@92e8.request$2$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Map<String, ? extends Object> map = this.LLJJIJI.LJII;
            if (map != null) {
                n nVar = this.LLJJJJLIIL;
                for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
                    String key = entry.getKey();
                    Object value = entry.getValue();
                    if (!TextUtils.isEmpty(key) && value != null) {
                        nVar.LJJ(key, C149761Cx9.LJFF(value));
                    }
                }
            }
            if (this.LLJJIJIIJIL) {
                Map map2 = (Map) this.LLJJIJIL.element;
                C131951CMs c131951CMs = this.LLJJIJI;
                0ze5.LIZIZ(map2, c131951CMs.LJII, c131951CMs);
            }
            C132111CNi c132111CNi = this.LLJJJ;
            C1COF c1cof = this.LLJJJIL;
            EnumC131451CKu enumC131451CKu = this.LLJJJJ;
            C131951CMs c131951CMs2 = this.LLJJIJI;
            C1CNP c1cnp = this.LLJJJJJIL;
            n nVar2 = this.LLJJJJLIIL;
            08Iu<AbstractC131621CLl> r15 = this.LLJJL;
            Function1<AbstractC131621CLl, Unit> function1 = this.LLJJLIIIJLLLLLLLZ;
            this.LL = 1;
            if (c132111CNi.LJIILJJIL(c1cof, enumC131451CKu, c131951CMs2, c1cnp, nVar2, r15, function1, this) == objLJFF) {
                02xm.LIZIZ("ShopMallRepository@92e8.request$2$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShopMallRepository@92e8.request$2$4");
        return unit;
    }
}
