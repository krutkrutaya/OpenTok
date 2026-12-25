package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.common.model.StickerVariant;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.v2.view.AliveButtonView$1$2", f = "AliveButtonView.kt", l = {363, 367}, m = "invokeSuspend")
/* renamed from: X.0cE1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cE1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public boolean LL;
    public int LLJJIJI;
    public final /* synthetic */ C190510cDr LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0cE1(C190510cDr c190510cDr, Context context, 03z4<? super C0cE1> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c190510cDr;
        this.LLJJIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0cE1(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean zBooleanValue;
        02xm.LIZ("AliveButtonView@476a.<init>$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            C190510cDr c190510cDr = this.LLJJIJIIJIL;
            StickerVariant.Companion.getClass();
            this.LLJJIJI = 1;
            obj = c190510cDr.LJI(2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AliveButtonView@476a.<init>$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                zBooleanValue = this.LL;
                042g.LIZIZ(obj);
                this.LLJJIJIIJIL.LIZJ(zBooleanValue, C0cE6.STATIC, C0cE6.ANIMATED);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AliveButtonView@476a.<init>$1$2");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        zBooleanValue = ((Boolean) obj).booleanValue();
        if (!zBooleanValue) {
            C190510cDr c190510cDr2 = this.LLJJIJIIJIL;
            StickerVariant.Companion.getClass();
            c190510cDr2.LJFF(1);
            if (this.LLJJIJIIJIL.isAttachedToWindow()) {
                03MN r0 = 03M1.LIZ;
                03Ow r4 = 03Nw.LIZ;
                C0cE4 c0cE4 = new C0cE4(this.LLJJIJIIJIL, this.LLJJIJIL, null);
                this.LL = zBooleanValue;
                this.LLJJIJI = 2;
                if (040A.LJI(this, r4, c0cE4) == objLJFF) {
                    02xm.LIZIZ("AliveButtonView@476a.<init>$1$2");
                    return objLJFF;
                }
                zBooleanValue = false;
            }
        }
        this.LLJJIJIIJIL.LIZJ(zBooleanValue, C0cE6.STATIC, C0cE6.ANIMATED);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AliveButtonView@476a.<init>$1$2");
        return unit2;
    }
}
