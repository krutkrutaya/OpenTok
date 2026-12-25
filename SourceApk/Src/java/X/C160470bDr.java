package X;

import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.sdk.chat.canvas.GeneratingCapsuleMountKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.canvas.GeneratingCapsuleMountKt$mountDmCanvasSparkEntry$3", f = "GeneratingCapsuleMount.kt", l = {798}, m = "invokeSuspend")
/* renamed from: X.0bDr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C160470bDr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gM<Boolean> LLJJIJI;
    public final /* synthetic */ C289605Kr LLJJIJIIJIL;
    public final /* synthetic */ Fragment LLJJIJIL;
    public final /* synthetic */ LinearLayout LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160470bDr(03gM<Boolean> r2, C289605Kr c289605Kr, Fragment fragment, LinearLayout linearLayout, String str, Function0<Unit> function0, 03z4<? super C160470bDr> r8) {
        super(2, r8);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c289605Kr;
        this.LLJJIJIL = fragment;
        this.LLJJJ = linearLayout;
        this.LLJJJIL = str;
        this.LLJJJJ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C160470bDr(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GeneratingCapsuleMountKt@a8da.mountDmCanvasSparkEntry$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r0 = 07jk.LJIIZILJ(this.LLJJIJI);
            final C289605Kr c289605Kr = this.LLJJIJIIJIL;
            final Fragment fragment = this.LLJJIJIL;
            final LinearLayout linearLayout = this.LLJJJ;
            final String str = this.LLJJJIL;
            final Function0<Unit> function0 = this.LLJJJJ;
            03gY r4 = new 03gY() { // from class: X.0bDs
                public final Object emit(Object obj2, 03z4 r7) {
                    c289605Kr.element = ((Boolean) obj2).booleanValue();
                    Fragment fragment2 = fragment;
                    GeneratingCapsuleMountKt.LJIILLIIL(linearLayout, fragment2, str, function0, c289605Kr);
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r0.collect(r4, this) == objLJFF) {
                02xm.LIZIZ("GeneratingCapsuleMountKt@a8da.mountDmCanvasSparkEntry$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GeneratingCapsuleMountKt@a8da.mountDmCanvasSparkEntry$3");
        return unit;
    }
}
