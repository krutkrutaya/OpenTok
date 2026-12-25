package X;

import android.app.Activity;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ToastHelper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ToastHelper$showToast$1$1$3", f = "ToastHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0w9R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w9R extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ToastHelper LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ InterfaceC222550vsN LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0w9R(ToastHelper toastHelper, String str, long j, Function0<Unit> function0, boolean z, int i, String str2, InterfaceC222550vsN interfaceC222550vsN, 03z4<? super C0w9R> r11) {
        super(2, r11);
        this.LL = toastHelper;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = function0;
        this.LLJJJ = z;
        this.LLJJJIL = i;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = interfaceC222550vsN;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C0w9R(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        InterfaceC222550vsN interfaceC222550vsN;
        long j;
        02xm.LIZ("ToastHelper@5030.showToast$1$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        final ToastHelper toastHelper = this.LL;
        final String str = this.LLJJIJI;
        final long j2 = this.LLJJIJIIJIL;
        final Function0<Unit> function0 = this.LLJJIJIL;
        final boolean z = this.LLJJJ;
        final int i = this.LLJJJIL;
        String str2 = this.LLJJJJ;
        final InterfaceC222550vsN interfaceC222550vsN2 = this.LLJJJJJIL;
        if (!Intrinsics.LJI(toastHelper.LIZJ, str2)) {
            toastHelper.LJFF();
            final ArrayList arrayList = new ArrayList();
            final 03KK r12 = new 03KK();
            List listLIZIZ = ToastHelper.LIZIZ();
            if (Intrinsics.LJI(interfaceC222550vsN2, C222520vsK.LIZ)) {
                Activity activity = (Activity) 03SI.LJJLIIIIJ(listLIZIZ);
                if (activity != null) {
                    r12.element = toastHelper.LIZLLL(activity, (Integer) null);
                }
            } else {
                if (!(interfaceC222550vsN2 instanceof C0w9V)) {
                    throw new 09uT();
                }
                Activity activity2 = (Activity) 03SI.LJJLIIIIJ(listLIZIZ);
                if (activity2 != null) {
                    r12.element = toastHelper.LIZLLL(activity2, Integer.valueOf(((C0w9V) interfaceC222550vsN2).LIZ));
                }
            }
            Iterator it = ((ArrayList) listLIZIZ).iterator();
            while (it.hasNext()) {
                final Activity activity3 = (Activity) it.next();
                if (activity3.isFinishing()) {
                    interfaceC222550vsN = interfaceC222550vsN2;
                    j = j2;
                } else {
                    interfaceC222550vsN = interfaceC222550vsN2;
                    j = j2;
                    HandlerHook.viewPost(activity3.getWindow().getDecorView(), new Runnable() { // from class: X.0w9Q
                        /* JADX WARN: Removed duplicated region for block: B:42:0x015e  */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void LIZ() {
                            /*
                                Method dump skipped, instructions count: 363
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C0w9Q.LIZ():void");
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("ToastHelper@5030.showBottomToast$3$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("ToastHelper@5030.showBottomToast$3$1");
                            }
                            02xm.LIZIZ("ToastHelper@5030.showBottomToast$3$1");
                        }
                    });
                }
                interfaceC222550vsN2 = interfaceC222550vsN;
                j2 = j;
            }
            toastHelper.LIZJ = str2;
            toastHelper.LIZLLL = arrayList;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ToastHelper@5030.showToast$1$1$3");
        return unit;
    }
}
