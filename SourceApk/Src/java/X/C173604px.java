package X;

import android.os.Looper;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.provider.impl.GScope;
import com.bytedance.provider.vm.ScopeViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04px, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C173604px {
    public static final 03cw LIZ(LifecycleOwner lifecycleOwner) {
        if (lifecycleOwner instanceof 02LM) {
            return C077704aU.LJI((02LM) lifecycleOwner, null);
        }
        if (lifecycleOwner instanceof Fragment) {
            return C077704aU.LJFF((Fragment) lifecycleOwner, null);
        }
        if (lifecycleOwner instanceof 03e4) {
            03e4 r1 = (03e4) lifecycleOwner;
            LIZJ(r1);
            return r1;
        }
        if (lifecycleOwner instanceof C057F) {
            return LIZIZ((C057F) lifecycleOwner);
        }
        if (lifecycleOwner instanceof 03cw) {
            return (03cw) lifecycleOwner;
        }
        return null;
    }

    public static final 03cw LIZIZ(C057F c057f) throws IllegalAccessException {
        String strValueOf = String.valueOf(c057f.hashCode());
        C218604xD c218604xD = C218604xD.LIZ;
        if (C192504t0.LIZJ) {
            ArrayList<C0A32> arrayList = C201504uS.LIZIZ;
            if (arrayList.size() > 0) {
                Iterator<C0A32> it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    it2.next().onEventBegin(c218604xD);
                }
            }
            if (C212904wI.LIZ(c218604xD)) {
                C201504uS.LIZ(new C98170Iqt(c218604xD, strValueOf, SystemClock.elapsedRealtimeNanos()));
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strValueOf);
        sbLIZ.append("_vscopeble");
        03cw r2 = C091104ce.LIZ(02y4.LIZIZ(sbLIZ));
        if (r2 != null) {
            03cw r1 = c057f.x3();
            if (r1 != null) {
                r2.getTree().LIZIZ(r1);
            }
            C218604xD c218604xD2 = C218604xD.LIZ;
            if (C192504t0.LIZJ) {
                ArrayList<C0A32> arrayList2 = C201504uS.LIZIZ;
                if (arrayList2.size() > 0) {
                    Iterator<C0A32> it3 = arrayList2.iterator();
                    while (it3.hasNext()) {
                        it3.next().onEventEnd(c218604xD2);
                    }
                }
                if (C212904wI.LIZ(c218604xD2)) {
                    C201504uS.LIZ(new C98220Iqy(c218604xD2, strValueOf, SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()), c057f));
                }
            }
            return r2;
        }
        ScopeViewModel scopeViewModel = (ScopeViewModel) new ViewModelProvider(c057f.LLJ()).get(ScopeViewModel.class);
        scopeViewModel.getClass();
        03cw r22 = scopeViewModel.Ka3("assem_logic_scope");
        if (r22 == null) {
            03cw r12 = c057f.x3();
            if (r12 == null) {
                throw new IllegalAccessException("can not find parent scope");
            }
            r22 = new 07EQ(c057f);
            r22.getTree().LIZIZ(r12);
            scopeViewModel.LL.add(r22);
        }
        03cw r0 = c057f.x3();
        if (r0 != null) {
            C153404mh.LIZ(r22, r0);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strValueOf);
        sbLIZ2.append("_vscopeble");
        C091104ce.LIZIZ(02y4.LIZIZ(sbLIZ2), r22, c057f);
        C218604xD c218604xD3 = C218604xD.LIZ;
        if (C192504t0.LIZJ) {
            ArrayList<C0A32> arrayList3 = C201504uS.LIZIZ;
            if (arrayList3.size() > 0) {
                Iterator<C0A32> it4 = arrayList3.iterator();
                while (it4.hasNext()) {
                    it4.next().onEventEnd(c218604xD3);
                }
            }
            if (C212904wI.LIZ(c218604xD3)) {
                C201504uS.LIZ(new C98210Iqx(c218604xD3, strValueOf, SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()), c057f));
            }
        }
        return r22;
    }

    public static final void LIZJ(03e4 r8) {
        String strValueOf = String.valueOf(r8.hashCode());
        C218604xD c218604xD = C218604xD.LIZ;
        if (C192504t0.LIZJ) {
            ArrayList<C0A32> arrayList = C201504uS.LIZIZ;
            if (arrayList.size() > 0) {
                Iterator<C0A32> it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    it2.next().onEventBegin(c218604xD);
                }
            }
            if (C212904wI.LIZ(c218604xD)) {
                C201504uS.LIZ(new 0BZC(c218604xD, strValueOf, SystemClock.elapsedRealtimeNanos()));
            }
        }
        if (!Intrinsics.LJI(r8.getTree().LJIIIIZZ(), GScope.LL)) {
            C218604xD c218604xD2 = C218604xD.LIZ;
            if (C192504t0.LIZJ) {
                ArrayList<C0A32> arrayList2 = C201504uS.LIZIZ;
                if (arrayList2.size() > 0) {
                    Iterator<C0A32> it3 = arrayList2.iterator();
                    while (it3.hasNext()) {
                        it3.next().onEventEnd(c218604xD2);
                    }
                }
                if (C212904wI.LIZ(c218604xD2)) {
                    C201504uS.LIZ(new 0BZN(c218604xD2, strValueOf, SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()), r8));
                    return;
                }
                return;
            }
            return;
        }
        if (C190104sc.LJFF) {
            r8.getTree().LIZ(new 0BZH(r8));
        } else {
            03cw r1 = LIZ(r8.getParent());
            if (r1 == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("can not find parent scope for assem: ");
                sbLIZ.append(r8);
                sbLIZ.append(".parent");
                throw new IllegalAccessException(02y4.LIZIZ(sbLIZ));
            }
            r8.getTree().LIZIZ(r1);
        }
        C218604xD c218604xD3 = C218604xD.LIZ;
        if (C192504t0.LIZJ) {
            ArrayList<C0A32> arrayList3 = C201504uS.LIZIZ;
            if (arrayList3.size() > 0) {
                Iterator<C0A32> it4 = arrayList3.iterator();
                while (it4.hasNext()) {
                    it4.next().onEventEnd(c218604xD3);
                }
            }
            if (C212904wI.LIZ(c218604xD3)) {
                C201504uS.LIZ(new 0BZJ(c218604xD3, strValueOf, SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()), r8));
            }
        }
    }
}
