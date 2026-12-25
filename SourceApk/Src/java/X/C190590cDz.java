package X;

import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.v2.view.AliveButtonView$1$1", f = "AliveButtonView.kt", l = {335, 345}, m = "invokeSuspend")
/* renamed from: X.0cDz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C190590cDz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C190510cDr LL;
    public boolean LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ C190510cDr LLJJIJIL;
    public final /* synthetic */ C0cE0 LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190590cDz(C190510cDr c190510cDr, C0cE0 c0cE0, boolean z, 03z4<? super C190590cDz> r5) {
        super(2, r5);
        this.LLJJIJIL = c190510cDr;
        this.LLJJJ = c0cE0;
        this.LLJJJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C190590cDz(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C190510cDr c190510cDr;
        boolean z;
        boolean zBooleanValue;
        Object objLJIJJ = obj;
        02xm.LIZ("AliveButtonView@476a.<init>$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(objLJIJJ);
            c190510cDr = this.LLJJIJIL;
            12hX r12 = c190510cDr.LLJL;
            String str = this.LLJJJ.LIZLLL;
            z = this.LLJJJIL;
            if (r12 != null && str != null) {
                MixStudioStatusRepository taskStatusDataService = c190510cDr.getTaskStatusDataService();
                if (taskStatusDataService != null) {
                    String str2 = c190510cDr.LLJJLIIIJLLLLLLLZ;
                    C196440caC c196440caC = c190510cDr.LLJJIJI;
                    this.LL = c190510cDr;
                    this.LLJJIJI = z;
                    this.LLJJIJIIJIL = 1;
                    objLJIJJ = taskStatusDataService.LJIJJ(str2, str, r12, c196440caC, 1, this);
                    if (objLJIJJ == objLJFF) {
                        02xm.LIZIZ("AliveButtonView@476a.<init>$1$1");
                        return objLJFF;
                    }
                    zBooleanValue = ((Boolean) objLJIJJ).booleanValue();
                } else {
                    zBooleanValue = false;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AliveButtonView@476a.<init>$1$1");
            return unit;
        }
        if (i != 1) {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJIJJ);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("AliveButtonView@476a.<init>$1$1");
            return unit2;
        }
        z = this.LLJJIJI;
        c190510cDr = this.LL;
        042g.LIZIZ(objLJIJJ);
        zBooleanValue = ((Boolean) objLJIJJ).booleanValue();
        c190510cDr.LIZJ(zBooleanValue, C0cE6.STATIC, C0cE6.ANIMATED);
        if (c190510cDr.isAttachedToWindow()) {
            03MN r0 = 03M1.LIZ;
            03Ow r2 = 03Nw.LIZ;
            C0cE3 c0cE3 = new C0cE3(zBooleanValue, z, c190510cDr, null);
            this.LL = null;
            this.LLJJIJIIJIL = 2;
            if (040A.LJI(this, r2, c0cE3) == objLJFF) {
                02xm.LIZIZ("AliveButtonView@476a.<init>$1$1");
                return objLJFF;
            }
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("AliveButtonView@476a.<init>$1$1");
        return unit22;
    }
}
