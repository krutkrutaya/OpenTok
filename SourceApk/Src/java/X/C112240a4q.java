package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS537S0100000_16_I1;

/* renamed from: X.0a4q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C112240a4q extends 02zD implements Function2<UIAssem, TuxIconView, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 03KJ<Function0<Unit>> LLJJIJI;
    public final /* synthetic */ 038Y<View, 033M, Function1<? super Drawable, Unit>, Function0<Unit>> LLJJIJIIJIL;
    public final /* synthetic */ 03gf<Drawable> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112240a4q(05Kr r2, 03KJ r3, 038Y r4, 03gj r5) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj, Object obj2) {
        03e4 r7 = (03e4) obj;
        05Kr r1 = this.LL;
        if (!r1.element) {
            r1.element = true;
            03KJ<Function0<Unit>> r5 = this.LLJJIJI;
            038Y<View, 033M, Function1<? super Drawable, Unit>, Function0<Unit>> r4 = this.LLJJIJIIJIL;
            r5.element = r4 != null ? r4.invoke(obj2, LifecycleOwnerKt.getLifecycleScope(r7), new AwS537S0100000_16_I1(this.LLJJIJIL, (03gf<Drawable>) 120)) : null;
        }
        return Unit.LIZ;
    }
}
