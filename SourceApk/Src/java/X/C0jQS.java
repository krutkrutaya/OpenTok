package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoCashierDfConfigSettings;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS33S0200100_20_I1;

/* renamed from: X.0jQS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0jQS extends FrameLayout {
    public static final /* synthetic */ int LLJJJ = 0;
    public long LL;
    public long LLJJIJI;
    public C0jQT LLJJIJIIJIL;
    public String LLJJIJIL;

    public C0jQS(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C0jQS(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    /* JADX WARN: Type inference failed for: r8v0, types: [X.0jQX] */
    public final void LIZ(C0jOX c0jOX, String str, Function0<Unit> function0, Function0<Unit> function02, Function2<? super Boolean, ? super Function1<? super Boolean, Unit>, Unit> function2) {
        C0jQT c0jQT;
        if (!PipoCashierDfConfigSettings.LIZ().backupPayment) {
            LIZIZ();
            return;
        }
        long j = this.LL + 1;
        this.LL = j;
        05Kr r12 = new 05Kr();
        r12.element = c0jOX.LIZJ;
        03KJ r11 = new 03KJ();
        C0jQU c0jQU = new C0jQU(j, this, function2, r12, r11);
        AwS33S0200100_20_I1 awS33S0200100_20_I1 = new AwS33S0200100_20_I1(j, (long) this, (C0jQS) function02, (Function0<Unit>) 1);
        final String str2 = c0jOX.LIZ;
        final String str3 = c0jOX.LIZIZ;
        final boolean z = c0jOX.LIZLLL == 1;
        final String string = getContext().getString(2131835318);
        ?? r8 = new Object(str2, str3, z, string) { // from class: X.0jQX
            public final String LIZ;
            public final String LIZIZ;
            public final boolean LIZJ;
            public final String LIZLLL;

            {
                this.LIZ = str2;
                this.LIZIZ = str3;
                this.LIZJ = z;
                this.LIZLLL = string;
            }
        };
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, null);
        removeAllViews();
        this.LLJJIJIIJIL = new C0jQT(new 05Kr(), j, this, r8, awS33S0200100_20_I1, c0jQU, r11, r12, str, function0);
        if (!isAttachedToWindow() || (c0jQT = this.LLJJIJIIJIL) == null) {
            return;
        }
        c0jQT.invoke();
    }

    public final void LIZIZ() {
        this.LL++;
        this.LLJJIJIIJIL = null;
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, null);
        removeAllViews();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C0jQT c0jQT = this.LLJJIJIIJIL;
        if (c0jQT != null) {
            c0jQT.invoke();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.LLJJIJI++;
        super.onDetachedFromWindow();
    }
}
