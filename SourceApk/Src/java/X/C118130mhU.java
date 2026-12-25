package X;

import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.tako.detail.operator.TakoCommentQuoteDetailPresenter$sendRequest$1", f = "TakoCommentQuoteDetailPresenter.kt", l = {48}, m = "invokeSuspend")
/* renamed from: X.0mhU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118130mhU extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C118140mhV LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118130mhU(C118140mhV c118140mhV, String str, InterfaceC252503z4<? super C118130mhU> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c118140mhV;
        this.LLJJIJIIJIL = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C118130mhU(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.07ZW, X.07bu, X.0mhX] */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Aweme awemeLLLLLLLLLL;
        02xm.LIZ("TakoCommentQuoteDetailPresenter@f091.sendRequest$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C118140mhV c118140mhV = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            c118140mhV.getClass();
            obj = C040A.LJI(this, C03M1.LIZJ, new C118120mhT(c118140mhV, str, null));
            if (obj == objLJFF) {
                02xm.LIZIZ("TakoCommentQuoteDetailPresenter@f091.sendRequest$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Aweme aweme = (Aweme) obj;
        C118140mhV c118140mhV2 = this.LLJJIJI;
        ?? r2 = (C118160mhX) c118140mhV2.LL;
        if (r2 == 0 || !c118140mhV2.LJI()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TakoCommentQuoteDetailPresenter@f091.sendRequest$1");
            return unit;
        }
        if (aweme == null || !Intrinsics.LJI(aweme.getAid(), this.LLJJIJIIJIL)) {
            r2.mIsLoading = false;
            this.LLJJIJI.onFailed(new IllegalStateException("quoted aweme unavailable"));
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("TakoCommentQuoteDetailPresenter@f091.sendRequest$1");
            return unit2;
        }
        IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
        if (iAwemeService != null && (awemeLLLLLLLLLL = iAwemeService.LLLLLLLLLL(aweme)) != null) {
            aweme = awemeLLLLLLLLLL;
        }
        C118140mhV c118140mhV3 = this.LLJJIJI;
        c118140mhV3.getClass();
        r2.LLJJIJI.clear();
        r2.LLJJIJI.add(aweme);
        r2.mIsNewDataEmpty = false;
        r2.mIsLoading = false;
        c118140mhV3.onSuccess();
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("TakoCommentQuoteDetailPresenter@f091.sendRequest$1");
        return unit3;
    }
}
