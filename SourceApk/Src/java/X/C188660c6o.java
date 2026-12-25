package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.PublishCoverButtonBackground$capture$2", f = "PublishCoverButtonBackground.kt", l = {142}, m = "invokeSuspend")
/* renamed from: X.0c6o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C188660c6o extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ ViewTreeObserverOnPreDrawListenerC188650c6n LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Bitmap LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188660c6o(ViewTreeObserverOnPreDrawListenerC188650c6n viewTreeObserverOnPreDrawListenerC188650c6n, int i, Bitmap bitmap, 03z4<? super C188660c6o> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = viewTreeObserverOnPreDrawListenerC188650c6n;
        this.LLJJIJIL = i;
        this.LLJJJ = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C188660c6o c188660c6o = new C188660c6o(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c188660c6o.LLJJIJI = obj;
        return c188660c6o;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        033M r4;
        02xm.LIZ("PublishCoverButtonBackground@207f.capture$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = false;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                r4 = (033M) this.LLJJIJI;
                03MN r3 = 03M1.LIZ;
                C188670c6p c188670c6p = new C188670c6p(this.LLJJJ, null);
                this.LLJJIJI = r4;
                this.LL = 1;
                if (040A.LJI(this, r3, c188670c6p) == objLJFF) {
                    02xm.LIZIZ("PublishCoverButtonBackground@207f.capture$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r4 = (033M) this.LLJJIJI;
                042g.LIZIZ(obj);
            }
            if (03SW.LJI(r4) && this.LLJJIJIIJIL.LLJJIJI.isAttachedToWindow()) {
                int i2 = this.LLJJIJIL;
                ViewTreeObserverOnPreDrawListenerC188650c6n viewTreeObserverOnPreDrawListenerC188650c6n = this.LLJJIJIIJIL;
                if (i2 == viewTreeObserverOnPreDrawListenerC188650c6n.LLJL) {
                    viewTreeObserverOnPreDrawListenerC188650c6n.LLJJJJJIL = this.LLJJJ;
                    try {
                        viewTreeObserverOnPreDrawListenerC188650c6n.invalidateSelf();
                        z = true;
                    } catch (Throwable th) {
                        th = th;
                        z = true;
                        if (!z) {
                            00fM.LJJJ(this.LLJJJ);
                        }
                        throw th;
                    }
                }
            }
            if (!z) {
                00fM.LJJJ(this.LLJJJ);
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PublishCoverButtonBackground@207f.capture$2");
            return unit;
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
