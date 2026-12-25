package X;

import android.content.Context;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.038K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C038K extends ConstraintLayout implements C031M, C031N {
    public final C031N LL;
    public final C031M LLJJIJI;

    public C038K(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 12);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C038K(Context context, AttributeSet attributeSet, int i, int i2) {
        attributeSet = (i2 & 2) != 0 ? null : attributeSet;
        i = (i2 & 4) != 0 ? 0 : i;
        C031N c031nLIZ = (i2 & 8) != 0 ? 06Km.LIZJ.LIZ().LIZ(context) : null;
        super(context, attributeSet, i);
        this.LL = c031nLIZ;
        this.LLJJIJI = 06Km.LIZJ.LIZ().LIZIZ(this);
        00fM.xe(2131565396, 00fM.gf(context), this, true);
    }

    @Override // X.C031M
    public final void LIZ() {
        this.LLJJIJI.LIZ();
    }

    @Override // X.C031M
    public final void LJIILLIIL() {
    }

    @Override // X.C031M
    public final void LJLIIL(int i, 0GQr r2) {
    }

    @Override // X.C031M
    public final void LLLZIIL(0GQj r2) {
        this.LLJJIJI.LLLZIIL(r2);
    }

    @Override // X.C031M
    public final void LLZLL() {
    }

    @Override // X.C031N
    public Context getCtx() {
        return this.LL.getCtx();
    }

    @Override // X.C031N
    public Function1<0DLX, Unit> getDataChangeListener() {
        return this.LL.getDataChangeListener();
    }

    @Override // X.C031N
    public Function1<InterfaceC252503z4<? super Boolean>, Object> getFollowClickInterceptor() {
        return this.LL.getFollowClickInterceptor();
    }

    @Override // X.C031N
    public Function2<0DLX, 0DLX, Unit> getFollowClickListener() {
        return this.LL.getFollowClickListener();
    }

    public final C031N getListener() {
        return this.LL;
    }

    @Override // X.C031N
    public Function2<0DLX, Boolean, Unit> getRequestListener() {
        return this.LL.getRequestListener();
    }

    @Override // X.C031N
    public Function0<0RQq> getTracker() {
        return this.LL.getTracker();
    }

    @Override // X.C031N
    public void setDataChangeListener(Function1<? super 0DLX, Unit> function1) {
        this.LL.setDataChangeListener(function1);
    }

    @Override // X.C031N
    public void setFollowClickInterceptor(Function1<? super InterfaceC252503z4<? super Boolean>, ? extends Object> function1) {
        this.LL.setFollowClickInterceptor(function1);
    }

    @Override // X.C031N
    public void setFollowClickListener(Function2<? super 0DLX, ? super 0DLX, Unit> function2) {
        this.LL.setFollowClickListener(function2);
    }

    @Override // X.C031N
    public void setRequestListener(Function2<? super 0DLX, ? super Boolean, Unit> function2) {
        this.LL.setRequestListener(function2);
    }

    @Override // X.C031N
    public void setTracker(Function0<? extends 0RQq> function0) {
        this.LL.setTracker(function0);
    }
}
