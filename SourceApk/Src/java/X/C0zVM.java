package X;

import android.content.Context;
import com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService;
import com.ss.android.ugc.aweme.services.story.forward.RequestCelebrationMaterialResult;
import com.ss.android.ugc.aweme.story.celebration.entrance.OpenCelebrationCreateAction;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.celebration.entrance.OpenCelebrationCreateAction$openReal$2", f = "OpenCelebrationCreateAction.kt", l = {322}, m = "invokeSuspend")
/* renamed from: X.0ZVM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZVM extends 03z8 implements Function2<RequestCelebrationMaterialResult, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ OpenCelebrationCreateAction LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ ICelebrationCreateService LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZVM(int i, Context context, ICelebrationCreateService iCelebrationCreateService, OpenCelebrationCreateAction openCelebrationCreateAction, String str, String str2, String str3, String str4, 03z4 r10) {
        super(2, r10);
        this.LLJJIJIIJIL = openCelebrationCreateAction;
        this.LLJJIJIL = context;
        this.LLJJJ = i;
        this.LLJJJIL = iCelebrationCreateService;
        this.LLJJJJ = str;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = str3;
        this.LLJJL = str4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        OpenCelebrationCreateAction openCelebrationCreateAction = this.LLJJIJIIJIL;
        C0ZVM c0zvm = new C0ZVM(this.LLJJJ, this.LLJJIJIL, this.LLJJJIL, openCelebrationCreateAction, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r12);
        c0zvm.LLJJIJI = obj;
        return c0zvm;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OpenCelebrationCreateAction@524e.openReal$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            RequestCelebrationMaterialResult requestCelebrationMaterialResult = (RequestCelebrationMaterialResult) this.LLJJIJI;
            int resultCode = requestCelebrationMaterialResult.getResultCode();
            if (resultCode == -1) {
                this.LLJJIJIIJIL.LJIIJJI(2131830454);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("OpenCelebrationCreateAction@524e.openReal$2");
                return unit;
            }
            if (resultCode == -7) {
                OpenCelebrationCreateAction openCelebrationCreateAction = this.LLJJIJIIJIL;
                Context context = this.LLJJIJIL;
                Map<String, String> landingSchema = requestCelebrationMaterialResult.getLandingSchema();
                openCelebrationCreateAction.LIZIZ(context, landingSchema != null ? landingSchema.get(String.valueOf(this.LLJJJ)) : null);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("OpenCelebrationCreateAction@524e.openReal$2");
                return unit2;
            }
            if (resultCode == -8) {
                this.LLJJIJIIJIL.LJIIJJI(2131853042);
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("OpenCelebrationCreateAction@524e.openReal$2");
                return unit3;
            }
            03NK r0 = 03M1.LIZJ;
            C0ZVN c0zvn = new C0ZVN(this.LLJJJ, this.LLJJIJIL, this.LLJJJIL, this.LLJJIJIIJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, null);
            this.LL = 1;
            if (040A.LJI(this, r0, c0zvn) == objLJFF) {
                02xm.LIZIZ("OpenCelebrationCreateAction@524e.openReal$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("OpenCelebrationCreateAction@524e.openReal$2");
        return unit4;
    }
}
