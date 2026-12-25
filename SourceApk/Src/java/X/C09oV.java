package X;

import android.content.Context;
import android.util.AttributeSet;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.relation.usercard.IRelationUserCardInternalService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09OV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09OV extends C09OJ {
    public final C09OI LL;

    public C09OV(Context context) {
        this(context, null, null, 14);
    }

    public C09OV(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, null, 12);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C09OV(Context context, AttributeSet attributeSet, C09OI c09oi, int i) {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        if ((i & 8) != 0) {
            IRelationUserCardInternalService.LIZ.getClass();
            c09oi = 09SB.LIZ().LIZLLL(null, 1);
        }
        super(context, attributeSet, 0);
        this.LL = c09oi;
        09SK.LIZ(getContext(), 2131565399, this);
        LJLZ(this);
    }

    @Override // X.C09OG
    public final void Fm(InterfaceC674008xU interfaceC674008xU) {
        this.LL.Fm(interfaceC674008xU);
    }

    @Override // X.C09OG
    public final void Im(Function1<? super 0Tg1, 0Tg1> function1) {
        this.LL.Im(function1);
    }

    @Override // X.C09OG
    public final void Jm(String str, String str2, List list) {
        this.LL.Jm(str, str2, list);
    }

    @Override // X.C09OG
    public final void Km(boolean z) {
        this.LL.Km(z);
    }

    @Override // X.C09OJ, X.C09OI, X.C09OG
    public final void LJIIIZ(0Nou<0Fcc> r2) {
        this.LL.LJIIIZ(r2);
    }

    @Override // X.C09OI
    public final void LJIIJJI() {
        this.LL.LJIIJJI();
    }

    @Override // X.C09OI
    public final void LJLZ(C09OJ c09oj) {
        this.LL.LJLZ(c09oj);
    }

    @Override // X.C09OI
    public final void LLIIIL(boolean z) {
        this.LL.LLIIIL(z);
    }

    @Override // X.C09OI
    public final void LLIILII(02LM r2, Fragment fragment, Function1<? super 0TfT, Unit> function1) {
        this.LL.LLIILII(r2, fragment, function1);
    }

    @Override // X.C09OG
    public final void Ug(InterfaceC674008xU interfaceC674008xU) {
        this.LL.Ug(interfaceC674008xU);
    }

    @Override // X.C09OG
    public final void destroy() {
        this.LL.destroy();
    }

    @Override // X.C09OJ, X.C09OG
    public C759509Qx getCurrentState() {
        return this.LL.getCurrentState();
    }

    @Override // X.C09OJ, X.C09OG
    public 00IB getItemAnimator() {
        return this.LL.getItemAnimator();
    }

    @Override // X.C09OJ, X.C09OI
    public C09OJ getLayout() {
        return this;
    }

    @Override // X.C09OJ, X.C09OI
    public C032S getPowerList() {
        return this.LL.getPowerList();
    }

    @Override // X.C09OJ, X.C09OI
    public 05hh getStatusView() {
        return this.LL.getStatusView();
    }

    @Override // X.C09OG
    public final void reset() {
        this.LL.reset();
    }

    @Override // X.C09OJ, X.C09OI
    public void setConfigInner(0TgT r2) {
        this.LL.setConfigInner(r2);
    }
}
