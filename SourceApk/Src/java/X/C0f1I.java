package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.compose.MusicGiftDetailHeaderKt$HeaderProgressBar$1$1$2", f = "MusicGiftDetailHeader.kt", l = {378, 380}, m = "invokeSuspend")
/* renamed from: X.0f1I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0f1I extends 03z8 implements Function2<Float, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ float LLJJIJI;
    public final /* synthetic */ 00dz<Float, 01iI> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0f1I(00dz<Float, 01iI> r2, 03z4<? super C0f1I> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0f1I c0f1I = new C0f1I(this.LLJJIJIIJIL, r4);
        c0f1I.LLJJIJI = ((Number) obj).floatValue();
        return c0f1I;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Float.valueOf(((Number) obj).floatValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicGiftDetailHeaderKt@5c0c.HeaderProgressBar$1$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            float f = this.LLJJIJI;
            if (f < ((Number) this.LLJJIJIIJIL.LJ()).floatValue()) {
                00dz<Float, 01iI> r1 = this.LLJJIJIIJIL;
                Float fLIZLLL = 07Hl.LIZLLL(f);
                this.LL = 1;
                if (r1.LJI(fLIZLLL, this) == objLJFF) {
                    02xm.LIZIZ("MusicGiftDetailHeaderKt@5c0c.HeaderProgressBar$1$1$2");
                    return objLJFF;
                }
            } else {
                00dz<Float, 01iI> r7 = this.LLJJIJIIJIL;
                Float fLIZLLL2 = 07Hl.LIZLLL(f);
                02Va r9 = 00eK.LJ(250, 0, 00eD.LIZLLL, 2);
                this.LL = 2;
                if (00dz.LIZLLL(r7, fLIZLLL2, r9, (Function1) null, this, 12) == objLJFF) {
                    02xm.LIZIZ("MusicGiftDetailHeaderKt@5c0c.HeaderProgressBar$1$1$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicGiftDetailHeaderKt@5c0c.HeaderProgressBar$1$1$2");
        return unit;
    }
}
