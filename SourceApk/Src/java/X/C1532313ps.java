package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.Window;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS30S0401000_29_I1;

/* renamed from: X.13ps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1532313ps extends C02zD implements Function1<009c, 009W> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 01X7<Integer> LLJJJ;
    public final /* synthetic */ 01X7<Boolean> LLJJJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1532313ps(Context context, View view, int i, int i2, 01X7<Integer> r6, 01X7<Boolean> r7, 01X7<Boolean> r8) {
        super(1);
        this.LL = context;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = r8;
    }

    @Override // kotlin.jvm.functions.Function1
    public final 009W invoke(009c r12) {
        View decorView;
        Window window;
        Activity activityLIZ = 04Ae.LIZ(this.LL);
        if (activityLIZ == null || (window = activityLIZ.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            decorView = this.LLJJIJI;
        }
        final ViewTreeObserverOnGlobalLayoutListenerC16036143h viewTreeObserverOnGlobalLayoutListenerC16036143hLIZIZ = C1410013Qv.LIZ().LIZIZ(decorView, this.LL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("popup=");
        sbLIZ.append(viewTreeObserverOnGlobalLayoutListenerC16036143hLIZIZ != null);
        sbLIZ.append(" anchorIsActivity=");
        sbLIZ.append(decorView != this.LLJJIJI);
        sbLIZ.append(" estimate=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" nav=");
        sbLIZ.append(this.LLJJIJIL);
        02y4.LIZIZ(sbLIZ);
        final AwS30S0401000_29_I1 awS30S0401000_29_I1 = new AwS30S0401000_29_I1(this.LLJJIJIL, (int) this.LLJJIJI, (View) this.LLJJJ, (01X7<Integer>) this.LLJJJIL, this.LLJJJJ, (01X7<Boolean>) 0);
        if (viewTreeObserverOnGlobalLayoutListenerC16036143hLIZIZ != null) {
            final View view = this.LLJJIJI;
            final 01X7<Boolean> r0 = this.LLJJJJ;
            viewTreeObserverOnGlobalLayoutListenerC16036143hLIZIZ.LLJJLIIIJLLLLLLLZ = new InterfaceC16037143i() { // from class: X.13pr
                @Override // X.InterfaceC16037143i
                public final void Fy(int i) {
                    awS30S0401000_29_I1.invoke(Integer.valueOf(i));
                }

                @Override // X.InterfaceC16037143i
                public final void LLJLILLLLZIIL() {
                    r0.setValue(Boolean.FALSE);
                    view.requestLayout();
                }

                @Override // X.InterfaceC16037143i
                public final void jG(int i) {
                    awS30S0401000_29_I1.invoke(Integer.valueOf(i));
                }
            };
            viewTreeObserverOnGlobalLayoutListenerC16036143hLIZIZ.show();
        }
        return new 009W() { // from class: X.13pt
            public final void dispose() {
                InterfaceC1532513pu interfaceC1532513pu = viewTreeObserverOnGlobalLayoutListenerC16036143hLIZIZ;
                if (interfaceC1532513pu != null) {
                    interfaceC1532513pu.release();
                }
            }
        };
    }
}
