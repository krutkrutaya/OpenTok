package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.preview.FullScreenMediaLongPressPopUpKt$FullScreenMediaLongPressPopUp$1$1", f = "FullScreenMediaLongPressPopUp.kt", l = {58, 63}, m = "invokeSuspend")
/* renamed from: X.0f1d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C140890f1d extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 00dz<Float, 01iI> LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140890f1d(00dz<Float, 01iI> r2, Function0<Unit> function0, 01X7<Boolean> r4, 03z4<? super C140890f1d> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C140890f1d(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FullScreenMediaLongPressPopUpKt@1eec.FullScreenMediaLongPressPopUp$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (((Boolean) this.LLJJIJIL.getValue()).booleanValue()) {
                00dz<Float, 01iI> r7 = this.LLJJIJI;
                Float fLIZLLL = 07Hl.LIZLLL(0.0f);
                02Va r9 = 00eK.LJ(250, 0, 00eD.LIZ, 2);
                this.LL = 2;
                if (00dz.LIZLLL(r7, fLIZLLL, r9, (Function1) null, this, 12) == objLJFF) {
                    02xm.LIZIZ("FullScreenMediaLongPressPopUpKt@1eec.FullScreenMediaLongPressPopUp$1$1");
                    return objLJFF;
                }
                this.LLJJIJIIJIL.invoke();
            } else {
                00dz<Float, 01iI> r72 = this.LLJJIJI;
                Float fLIZLLL2 = 07Hl.LIZLLL(1.0f);
                02Va r92 = 00eK.LJ(300, 0, 00eD.LIZ, 2);
                this.LL = 1;
                if (00dz.LIZLLL(r72, fLIZLLL2, r92, (Function1) null, this, 12) == objLJFF) {
                    02xm.LIZIZ("FullScreenMediaLongPressPopUpKt@1eec.FullScreenMediaLongPressPopUp$1$1");
                    return objLJFF;
                }
            }
        } else if (i == 1) {
            042g.LIZIZ(obj);
        } else {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            this.LLJJIJIIJIL.invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FullScreenMediaLongPressPopUpKt@1eec.FullScreenMediaLongPressPopUp$1$1");
        return unit;
    }
}
