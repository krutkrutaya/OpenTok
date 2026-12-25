package X;

import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.v2.view.AliveButtonView$setCountdown$1", f = "AliveButtonView.kt", l = {214}, m = "invokeSuspend")
/* renamed from: X.0bTc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169040bTc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C190510cDr LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ C190510cDr LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169040bTc(int i, C190510cDr c190510cDr, 03z4<? super C169040bTc> r4) {
        super(2, r4);
        this.LLJJIJIL = i;
        this.LLJJJ = c190510cDr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C169040bTc(this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C190510cDr c190510cDr;
        Iterator itLJIIIIZZ;
        02xm.LIZ("AliveButtonView@476a.setCountdown$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03BF r0 = 03K8.LJIIJJI(this.LLJJIJIL, 0);
            c190510cDr = this.LLJJJ;
            itLJIIIIZZ = r0.LJIIIIZZ();
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            itLJIIIIZZ = (Iterator) this.LLJJIJI;
            c190510cDr = this.LL;
            042g.LIZIZ(obj);
        }
        while (itLJIIIIZZ.hasNext()) {
            int iNextInt = ((AbstractC351409Wo) itLJIIIIZZ).nextInt();
            if (iNextInt > 90) {
                c190510cDr.getToggleTrackText().setText(c190510cDr.getContext().getString(2131839954, 07Hl.LJ(2)));
            } else if (iNextInt >= 1) {
                c190510cDr.getToggleTrackText().setText(c190510cDr.getContext().getString(2131836086, 07Hl.LJ(iNextInt)));
            }
            this.LL = c190510cDr;
            this.LLJJIJI = itLJIIIIZZ;
            this.LLJJIJIIJIL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                02xm.LIZIZ("AliveButtonView@476a.setCountdown$1");
                return objLJFF;
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AliveButtonView@476a.setCountdown$1");
        return unit;
    }
}
