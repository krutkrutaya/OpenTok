package X;

import android.view.View;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0f3h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C141450f3h extends 02zD implements Function0<Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 033M LLJJIJI;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ List<C141850f4v> LLJJJIL;
    public final /* synthetic */ Function0<Boolean> LLJJJJ;
    public final /* synthetic */ 00dz<Float, 01iI> LLJJJJJIL;
    public final /* synthetic */ List<00dz<Float, 01iI>> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141450f3h(View view, 033M r3, 01X7<Boolean> r4, boolean z, boolean z2, List<C141850f4v> list, Function0<Boolean> function0, 00dz<Float, 01iI> r9, List<00dz<Float, 01iI>> list2) {
        super(0);
        this.LL = view;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = list;
        this.LLJJJJ = function0;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = list2;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0051 A[PHI: r2
  0x0051: PHI (r2v3 android.view.ViewGroup) = (r2v1 android.view.ViewGroup), (r2v6 android.view.ViewGroup) binds: [B:11:0x0033, B:7:0x0027] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r11 = this;
            X.01X7<java.lang.Boolean> r0 = r11.LLJJIJIIJIL
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L4e
            X.01X7<java.lang.Boolean> r1 = r11.LLJJIJIIJIL
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.setValue(r0)
            android.view.View r4 = r11.LL
            android.view.View r1 = r4.getRootView()
            r10 = 0
            if (r1 == 0) goto L29
            r0 = 16908290(0x1020002, float:2.3877235E-38)
            android.view.View r2 = r1.findViewById(r0)
            android.view.ViewGroup r2 = (android.view.ViewGroup) r2
            if (r2 != 0) goto L51
        L29:
            android.view.View r2 = r4.getRootView()
            boolean r0 = r2 instanceof android.view.ViewGroup
            if (r0 == 0) goto L35
            android.view.ViewGroup r2 = (android.view.ViewGroup) r2
            if (r2 != 0) goto L51
        L35:
            X.033M r1 = r11.LLJJIJI
            X.0f3e r2 = new X.0f3e
            boolean r3 = r11.LLJJIJIL
            boolean r4 = r11.LLJJJ
            java.util.List<X.0f4v> r5 = r11.LLJJJIL
            kotlin.jvm.functions.Function0<java.lang.Boolean> r6 = r11.LLJJJJ
            X.00dz<java.lang.Float, X.01iI> r7 = r11.LLJJJJJIL
            java.util.List<X.00dz<java.lang.Float, X.01iI>> r8 = r11.LLJJJJLIIL
            X.01X7<java.lang.Boolean> r9 = r11.LLJJIJIIJIL
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10)
            r0 = 3
            X.040A.LIZLLL(r1, r10, r10, r2, r0)
        L4e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L51:
            java.lang.String r1 = "thought_entrance_touch_gate"
            android.view.View r0 = r2.findViewWithTag(r1)
            if (r0 != 0) goto L35
            android.view.View r3 = new android.view.View
            android.content.Context r0 = r4.getContext()
            r3.<init>(r0)
            r3.setTag(r1)
            r0 = 1
            r3.setClickable(r0)
            X.0f3i r0 = new android.view.View.OnTouchListener() { // from class: X.0f3i
                static {
                    /*
                        X.0f3i r0 = new X.0f3i
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0f3i) X.0f3i.LL X.0f3i
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.ViewOnTouchListenerC141460f3i.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.ViewOnTouchListenerC141460f3i.<init>():void");
                }

                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(android.view.View r2, android.view.MotionEvent r3) {
                    /*
                        r1 = this;
                        r0 = 1
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.ViewOnTouchListenerC141460f3i.onTouch(android.view.View, android.view.MotionEvent):boolean");
                }
            }
            r3.setOnTouchListener(r0)
            android.view.ViewGroup$LayoutParams r1 = new android.view.ViewGroup$LayoutParams
            r0 = -1
            r1.<init>(r0, r0)
            X.00fM.U5(r3, r1)
            r2.addView(r3)
            Y.ARunnableS65S0100000_16_I1 r2 = new Y.ARunnableS65S0100000_16_I1
            r0 = 28
            r2.<init>(r3, r0)
            r0 = 540(0x21c, double:2.67E-321)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPostDelay(r3, r2, r0)
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C141450f3h.invoke():java.lang.Object");
    }
}
