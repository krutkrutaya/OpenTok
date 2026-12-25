package X;

import android.app.Activity;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.sheet.BaseSheet;
import com.ss.android.ugc.aweme.ToastHelper;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ToastHelper$showToast$1$1$2", f = "ToastHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0w9T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w9T extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ToastHelper LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0w9T(ToastHelper toastHelper, String str, long j, String str2, boolean z, 03z4<? super C0w9T> r8) {
        super(2, r8);
        this.LL = toastHelper;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str2;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C0w9T(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02LM r3;
        Object next;
        final BaseSheet baseSheet;
        final 02LM activity;
        Activity activityLIZIZ;
        02xm.LIZ("ToastHelper@5030.showToast$1$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        final ToastHelper toastHelper = this.LL;
        final String str = this.LLJJIJI;
        final long j = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        final boolean z = this.LLJJJ;
        if (!Intrinsics.LJI(toastHelper.LIZJ, str2)) {
            toastHelper.LJFF();
            final ArrayList arrayList = new ArrayList();
            04Oa r0 = 03C4.LJ();
            Activity activityLIZ = (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) ? null : 04Ae.LIZ(activityLIZIZ);
            if ((activityLIZ instanceof 02LM) && (r3 = (02LM) activityLIZ) != null && !r3.isFinishing() && !r3.isDestroyed()) {
                Iterator it = r3.getSupportFragmentManager().LJJLIIIJLJLI().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    DialogFragment dialogFragment = (Fragment) next;
                    if ((dialogFragment instanceof BaseSheet) && ToastHelper.LJ(dialogFragment)) {
                        break;
                    }
                }
                if ((next instanceof BaseSheet) && (baseSheet = (BaseSheet) next) != null && (activity = baseSheet.getActivity()) != null && !activity.isFinishing() && !activity.isDestroyed()) {
                    HandlerHook.viewPost(activity.getWindow().getDecorView(), new Runnable() { // from class: X.0wEV
                        public final void LIZ() {
                            if (activity.isFinishing() || activity.isDestroyed() || !activity.getWindow().getDecorView().isAttachedToWindow() || activity.getWindow().getDecorView().getWidth() <= 0) {
                                return;
                            }
                            BaseSheet baseSheet2 = baseSheet;
                            ToastHelper toastHelper2 = toastHelper;
                            List<WeakReference<07eH>> list = arrayList;
                            String str3 = str;
                            long j2 = j;
                            boolean z2 = z;
                            toastHelper2.getClass();
                            if (ToastHelper.LJ(baseSheet2)) {
                                12UJ r4 = new 12UJ(baseSheet2);
                                0jjG r1 = new 0jjG(0);
                                r4.LIZ = r1;
                                0cRX.LIZ(new WeakReference(r1), list);
                                r4.LJIIIZ(str3);
                                r4.LIZLLL(j2);
                                r4.LIZ(z2);
                                r4.LJIIJ();
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("ToastHelper@5030.showCenterToast$1$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("ToastHelper@5030.showCenterToast$1$1");
                            }
                            02xm.LIZIZ("ToastHelper@5030.showCenterToast$1$1");
                        }
                    });
                }
            }
            Iterator it2 = ((ArrayList) ToastHelper.LIZIZ()).iterator();
            while (it2.hasNext()) {
                final Activity activity2 = (Activity) it2.next();
                HandlerHook.viewPost(activity2.getWindow().getDecorView(), new Runnable() { // from class: X.0wEW
                    public final void LIZ() {
                        if (activity2.isFinishing() || activity2.isDestroyed() || !activity2.getWindow().getDecorView().isAttachedToWindow() || activity2.getWindow().getDecorView().getWidth() <= 0) {
                            return;
                        }
                        12UJ r7 = new 12UJ(activity2);
                        List<WeakReference<07eH>> list = arrayList;
                        String str3 = str;
                        long j2 = j;
                        boolean z2 = z;
                        0jjG r1 = new 0jjG(0);
                        r7.LIZ = r1;
                        0cRX.LIZ(new WeakReference(r1), list);
                        r7.LJIIIZ(str3);
                        r7.LIZLLL(j2);
                        r7.LIZ(z2);
                        r7.LJIIJ();
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("ToastHelper@5030.showCenterToast$2$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("ToastHelper@5030.showCenterToast$2$1");
                        }
                        02xm.LIZIZ("ToastHelper@5030.showCenterToast$2$1");
                    }
                });
            }
            toastHelper.LIZJ = str2;
            toastHelper.LIZLLL = arrayList;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ToastHelper@5030.showToast$1$1$2");
        return unit;
    }
}
