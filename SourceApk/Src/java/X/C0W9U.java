package X;

import android.app.Activity;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ToastHelper;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ToastHelper$showToast$1$1$1", f = "ToastHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0w9U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w9U extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ToastHelper LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0w9U(ToastHelper toastHelper, String str, long j, boolean z, int i, String str2, boolean z2, 03z4<? super C0w9U> r10) {
        super(2, r10);
        this.LL = toastHelper;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
        this.LLJJJ = i;
        this.LLJJJIL = str2;
        this.LLJJJJ = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C0w9U(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ToastHelper@5030.showToast$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        final ToastHelper toastHelper = this.LL;
        final String str = this.LLJJIJI;
        final long j = this.LLJJIJIIJIL;
        final boolean z = this.LLJJIJIL;
        int i = this.LLJJJ;
        String str2 = this.LLJJJIL;
        final boolean z2 = this.LLJJJJ;
        if (!Intrinsics.LJI(toastHelper.LIZJ, str2)) {
            toastHelper.LJFF();
            final ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) ToastHelper.LIZIZ()).iterator();
            while (it.hasNext()) {
                final Activity activity = (Activity) it.next();
                final int i2 = i;
                HandlerHook.viewPost(activity.getWindow().getDecorView(), new Runnable() { // from class: X.0w9Y
                    /* JADX WARN: Code restructure failed: missing block: B:28:0x00e5, code lost:
                    
                        r0 = 2130775160;
                     */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LIZ() {
                        /*
                            Method dump skipped, instructions count: 272
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C0w9Y.LIZ():void");
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("ToastHelper@5030.showTopToast$1$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("ToastHelper@5030.showTopToast$1$1");
                        }
                        02xm.LIZIZ("ToastHelper@5030.showTopToast$1$1");
                    }
                });
                i = i2;
                j = j;
            }
            toastHelper.LIZJ = str2;
            toastHelper.LIZLLL = arrayList;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ToastHelper@5030.showToast$1$1$1");
        return unit;
    }
}
