package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS569S0100000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.mvtemplate.choosemedia.PhotoModeTemplateChosenResultImpl$downloadTemplate$getTemplateUrlTask$1", f = "PhotoModeTemplateChosenResultImpl.kt", l = {276}, m = "invokeSuspend")
/* renamed from: X.0bOz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C167370bOz extends 03z8 implements Function2<033M, 03z4<? super 00QQ<? extends String, ? extends String, ? extends String, ? extends String>>, Object> {
    public int LL;
    public final /* synthetic */ C195110cVj LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C167370bOz(C195110cVj c195110cVj, String str, String str2, 03z4<? super C167370bOz> r5) {
        super(2, r5);
        this.LLJJIJI = c195110cVj;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C167370bOz(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objLIZ = obj;
        02xm.LIZ("PhotoModeTemplateChosenResultImpl@e1dd.downloadTemplate$getTemplateUrlTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            C195110cVj c195110cVj = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            this.LL = 1;
            c195110cVj.getClass();
            C05PE<String, String, String> c05peLIZ = C037104Lo.LIZ().LIZJ().LIZ(str);
            String first = c05peLIZ.getFirst();
            if (first == null) {
                first = "";
            }
            String second = c05peLIZ.getSecond();
            if (second == null) {
                second = "";
            }
            if (first.length() > 0) {
                objLIZ = new 00QQ(first, second, "", "");
            } else {
                if (06ED.LIZ() && str2 != null && str2.length() > 0) {
                    str = str2;
                }
                C0IUC c0iuc = new C0IUC(040y.LIZLLL(this));
                InterfaceC152980b1m interfaceC152980b1mLIZJ = C037104Lo.LIZ().LIZJ();
                C70900Azc.LIZ.getClass();
                interfaceC152980b1mLIZJ.LJFF(str, C70900Azc.LIZ(), 2, "item", null, new C167380bP0(c0iuc), new AwS569S0100000_17_I1(c0iuc, 53));
                objLIZ = c0iuc.LIZ();
                if (objLIZ == 042Q.LJFF()) {
                    0412.LIZJ(this);
                }
            }
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("PhotoModeTemplateChosenResultImpl@e1dd.downloadTemplate$getTemplateUrlTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        02xm.LIZIZ("PhotoModeTemplateChosenResultImpl@e1dd.downloadTemplate$getTemplateUrlTask$1");
        return objLIZ;
    }
}
