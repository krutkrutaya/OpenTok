package X;

import android.content.Context;
import com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService;
import com.ss.android.ugc.aweme.story.celebration.entrance.OpenCelebrationCreateAction;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.celebration.entrance.OpenCelebrationCreateAction$openReal$2$1", f = "OpenCelebrationCreateAction.kt", l = {323, 329}, m = "invokeSuspend")
/* renamed from: X.0ZVN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZVN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ICelebrationCreateService LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ OpenCelebrationCreateAction LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZVN(int i, Context context, ICelebrationCreateService iCelebrationCreateService, OpenCelebrationCreateAction openCelebrationCreateAction, String str, String str2, String str3, String str4, 03z4 r10) {
        super(2, r10);
        this.LLJJIJI = iCelebrationCreateService;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = openCelebrationCreateAction;
        this.LLJJJ = context;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = str4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        ICelebrationCreateService iCelebrationCreateService = this.LLJJIJI;
        return new C0ZVN(this.LLJJIJIIJIL, this.LLJJJ, iCelebrationCreateService, this.LLJJIJIL, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OpenCelebrationCreateAction@524e.openReal$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ICelebrationCreateService iCelebrationCreateService = this.LLJJIJI;
            if (iCelebrationCreateService != null) {
                this.LL = 1;
                obj = iCelebrationCreateService.isReady(this.LLJJIJIIJIL, new int[]{1}, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("OpenCelebrationCreateAction@524e.openReal$2$1");
                    return objLJFF;
                }
            }
            this.LLJJIJIL.LJIIJJI(2131830454);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("OpenCelebrationCreateAction@524e.openReal$2$1");
            return unit;
        }
        if (i != 1) {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("OpenCelebrationCreateAction@524e.openReal$2$1");
            return unit2;
        }
        042g.LIZIZ(obj);
        if (((Boolean) obj).booleanValue()) {
            OpenCelebrationCreateAction openCelebrationCreateAction = this.LLJJIJIL;
            Context context = this.LLJJJ;
            String str = this.LLJJJIL;
            String str2 = this.LLJJJJ;
            String str3 = this.LLJJJJJIL;
            String str4 = this.LLJJJJLIIL;
            this.LL = 2;
            if (openCelebrationCreateAction.LJFF(context, str, str2, str3, str4, this) == objLJFF) {
                02xm.LIZIZ("OpenCelebrationCreateAction@524e.openReal$2$1");
                return objLJFF;
            }
            Unit unit22 = Unit.LIZ;
            02xm.LIZIZ("OpenCelebrationCreateAction@524e.openReal$2$1");
            return unit22;
        }
        this.LLJJIJIL.LJIIJJI(2131830454);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("OpenCelebrationCreateAction@524e.openReal$2$1");
        return unit3;
    }
}
