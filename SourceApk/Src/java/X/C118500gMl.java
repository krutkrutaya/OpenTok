package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.texttoimage.toolbar.TextToImageTitleBarComponent$simulateProgress$1", f = "TextToImageTitleBarComponent.kt", l = {311}, m = "invokeSuspend")
/* renamed from: X.0gMl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C118500gMl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ float LLJJJJ;
    public final /* synthetic */ 036B LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118500gMl(int i, int i2, float f, 036B r5, 03z4<? super C118500gMl> r6) {
        super(2, r6);
        this.LLJJJ = i;
        this.LLJJJIL = i2;
        this.LLJJJJ = f;
        this.LLJJJJJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C118500gMl c118500gMl = new C118500gMl(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r8);
        c118500gMl.LLJJIJIL = obj;
        return c118500gMl;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r2;
        int iMin;
        int i;
        long j;
        02xm.LIZ("TextToImageTitleBarComponent@ec65.simulateProgress$1");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LLJJIJIIJIL;
        if (i2 == 0) {
            042g.LIZIZ(obj);
            r2 = (033M) this.LLJJIJIL;
            iMin = Math.min(99, this.LLJJJ);
            i = this.LLJJJIL;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = this.LLJJIJI;
            iMin = this.LL;
            r2 = (033M) this.LLJJIJIL;
            042g.LIZIZ(obj);
        }
        do {
            if (03SW.LJI(r2)) {
                j = (long) (this.LLJJJJ * 50);
                if (j < 5) {
                    j = 5;
                }
                if (i >= iMin) {
                    03SW.LIZJ(r2, (CancellationException) null);
                } else {
                    i++;
                    this.LLJJJJJIL.LJJLIL(i, false);
                    this.LLJJIJIL = r2;
                    this.LL = iMin;
                    this.LLJJIJI = i;
                    this.LLJJIJIIJIL = 1;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TextToImageTitleBarComponent@ec65.simulateProgress$1");
            return unit;
        } while (03zw.LIZIZ(j, this) != objLJFF);
        02xm.LIZIZ("TextToImageTitleBarComponent@ec65.simulateProgress$1");
        return objLJFF;
    }
}
