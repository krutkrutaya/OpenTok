package X;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.provider.impl.GScope;
import com.bytedance.provider.vm.ScopeViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04nN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C157604nN {
    /* JADX WARN: Multi-variable type inference failed */
    public static final <T extends 03dX> T LIZ(03cw r11, Class<? extends T> cls, String str) {
        C162704oC c162704oC;
        03fA r1;
        Object ability;
        InterfaceC0061049q interfaceC0061049q;
        C214804wb c214804wb = C214804wb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r11.hashCode());
        sbLIZ.append(00fM.t3().getName());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (C192504t0.LIZJ) {
            ArrayList<C0A32> arrayList = C201504uS.LIZIZ;
            if (arrayList.size() > 0) {
                Iterator<C0A32> it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    it2.next().onEventBegin(c214804wb);
                }
            }
            if (C212904wI.LIZ(c214804wb)) {
                C201504uS.LIZ(new C56800Acs(c214804wb, strLIZIZ, SystemClock.elapsedRealtimeNanos()));
            }
        }
        if (((ArrayList) C2401051q.LIZ.getValue()).contains(cls)) {
            Iterator<Object> it3 = new C413409t2(new C47020A5g(r11, null)).iterator();
            while (true) {
                C414309tB c414309tB = (C414309tB) it3;
                if (!c414309tB.hasNext()) {
                    ability = null;
                    break;
                }
                Object host = ((03cw) c414309tB.next()).getHost();
                if (host != null && (host instanceof InterfaceC0061049q) && (interfaceC0061049q = (InterfaceC0061049q) host) != null && (ability = interfaceC0061049q.getAbility(cls)) != null) {
                    break;
                }
            }
            T t = (T) ability;
            if (t != null) {
                return t;
            }
        }
        String strLJFF = LJFF(cls, str);
        InterfaceC153704mk interfaceC153704mkLIZJ = C153404mh.LIZJ(r11, strLJFF == null ? "source_default_key" : strLJFF, C162704oC.class, null);
        T tProvideAbility = (interfaceC153704mkLIZJ == null || (c162704oC = (C162704oC) interfaceC153704mkLIZJ.getSource()) == null || (r1 = c162704oC.LL) == null) ? null : r1.provideAbility(cls.getCanonicalName());
        T t2 = tProvideAbility instanceof 03dX ? tProvideAbility : null;
        C214804wb c214804wb2 = C214804wb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(r11.hashCode());
        sbLIZ2.append(00fM.t3().getName());
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        if (C192504t0.LIZJ) {
            ArrayList<C0A32> arrayList2 = C201504uS.LIZIZ;
            if (arrayList2.size() > 0) {
                Iterator<C0A32> it4 = arrayList2.iterator();
                while (it4.hasNext()) {
                    it4.next().onEventEnd(c214804wb2);
                }
            }
            if (C212904wI.LIZ(c214804wb2)) {
                C201504uS.LIZ(new C56890Ad1(c214804wb2, strLIZIZ2, SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()), cls, t2, r11));
            }
        }
        LJIIIZ(new C05FE(t2, cls, strLJFF));
        if (t2 == null) {
            LJIIIZ(new 06aB(r11, cls));
        }
        return t2;
    }

    public static final Object LIZIZ(03cw r3, 039j r4, 039j r5) {
        Object ability;
        InterfaceC0061049q interfaceC0061049qLIZJ = C152504mY.LIZJ(r3, 03cf.LIZ(r4));
        if (interfaceC0061049qLIZJ == null || (ability = interfaceC0061049qLIZJ.getAbility(03cf.LIZ(r5))) == null) {
            return null;
        }
        return ability;
    }

    public static final <T extends 03dX> T LIZJ(03cw r3, Class<? extends T> cls) throws Exception {
        try {
            return (T) LIZ(r3, cls, null);
        } catch (Throwable th) {
            String strLIZJ = C178804qn.LIZJ(r3, cls);
            LJIIIZ(new 0ZYR(r3, cls, strLIZJ));
            throw new Exception(strLIZJ, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZLLL(X.03e4 r9) {
        /*
            Method dump skipped, instructions count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C157604nN.LIZLLL(X.03e4):void");
    }

    public static final 03cw LJ(LifecycleOwner lifecycleOwner, Class cls) {
        if (C2401051q.LIZJ) {
            if (Intrinsics.LJI(cls, GScope.class) || cls == null) {
                return GScope.LL;
            }
            for (Object objLIZLLL = lifecycleOwner; objLIZLLL != null; objLIZLLL = C178804qn.LIZLLL(objLIZLLL)) {
                if ((objLIZLLL instanceof InterfaceC0061049q) && ((InterfaceC0061049q) objLIZLLL).getScopes().contains(cls)) {
                    return C178804qn.LIZ(objLIZLLL);
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("can not find scope define for lifecycleOwner! ");
            sbLIZ.append(lifecycleOwner);
            throw new IllegalAccessException(02y4.LIZIZ(sbLIZ));
        }
        if (Intrinsics.LJI(cls, GScope.class)) {
            return GScope.LL;
        }
        C229104yu c229104yu = C229104yu.LIZ;
        if (C192504t0.LIZJ) {
            ArrayList<C0A32> arrayList = C201504uS.LIZIZ;
            if (arrayList.size() > 0) {
                Iterator<C0A32> it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    it2.next().onEventBegin(c229104yu);
                }
            }
            if (C212904wI.LIZ(c229104yu)) {
                C201504uS.LIZ(new 0DRY(c229104yu, "default", SystemClock.elapsedRealtimeNanos()));
            }
        }
        for (Object objLIZLLL2 = lifecycleOwner; objLIZLLL2 != null; objLIZLLL2 = C178804qn.LIZLLL(objLIZLLL2)) {
            for (Class<?> superclass = objLIZLLL2.getClass(); superclass != null; superclass = superclass.getSuperclass()) {
                if (03SI.LJJJJJL(cls, C178804qn.LIZIZ(superclass))) {
                    03cw r2 = C178804qn.LIZ(objLIZLLL2);
                    C229104yu c229104yu2 = C229104yu.LIZ;
                    if (!C192504t0.LIZJ) {
                        return r2;
                    }
                    ArrayList<C0A32> arrayList2 = C201504uS.LIZIZ;
                    if (arrayList2.size() > 0) {
                        Iterator<C0A32> it3 = arrayList2.iterator();
                        while (it3.hasNext()) {
                            it3.next().onEventEnd(c229104yu2);
                        }
                    }
                    if (!C212904wI.LIZ(c229104yu2)) {
                        return r2;
                    }
                    C201504uS.LIZ(new 0DRc(c229104yu2, "default", SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())));
                    return r2;
                }
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("can not find scope define for lifecycleOwner! ");
        sbLIZ2.append(lifecycleOwner);
        throw new IllegalAccessException(02y4.LIZIZ(sbLIZ2));
    }

    public static final String LJFF(Class<? extends 03dX> cls, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ability-tag-");
        sbLIZ.append(cls.getName());
        sbLIZ.append('-');
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final void LJI(LifecycleOwner lifecycleOwner, Class<Object> cls, 03dX r2, Class<? extends 03dX> cls2, LifecycleOwner lifecycleOwner2, String str) {
        03cw r0 = LJ(lifecycleOwner, cls);
        if (r0 != null) {
            LJII(r0, r2, cls2, str, lifecycleOwner2);
        }
    }

    public static final void LJII(03cw r3, 03dX r4, Class<? extends 03dX> cls, String str, LifecycleOwner lifecycleOwner) {
        05yk r1 = new 05yk(cls, r4);
        LJIIIZ(new 05ym(r3, cls));
        C162704oC c162704oC = new C162704oC(r1);
        String strLJFF = LJFF(cls, str);
        if (strLJFF == null) {
            strLJFF = "source_default_key";
        }
        C153404mh.LIZIZ(r3, c162704oC, C162704oC.class, strLJFF);
        if (lifecycleOwner != null) {
            07ZV r2 = new 07ZV(lifecycleOwner, r3, cls);
            if (Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
                r2.invoke();
            } else {
                00fM.LJJLJ((Handler) C178804qn.LIZ.getValue(), new 0UzJ(r2));
            }
        }
    }

    public static final void LJIIIZ(Function0 function0) {
        if (((Boolean) 03UU.LJII.getValue()).booleanValue() || !C149504m4.LIZLLL) {
            return;
        }
        try {
            InterfaceC2365050g interfaceC2365050g = C149504m4.LIZIZ;
            if (interfaceC2365050g != null) {
                interfaceC2365050g.log("Ability", (String) function0.invoke());
            }
        } catch (Throwable unused) {
        }
    }

    public static final void LJIIJ(LifecycleOwner lifecycleOwner, Class<Object> cls, Class<? extends 03dX> cls2, String str) {
        03cw r0 = LJ(lifecycleOwner, cls);
        if (r0 != null) {
            LJIIJJI(r0, cls2, str);
        }
    }

    public static final void LJIIJJI(03cw r2, Class<? extends 03dX> cls, String str) {
        LJIIIZ(new 0HrX(r2, cls));
        String strLJFF = LJFF(cls, str);
        if (strLJFF == null) {
            strLJFF = "source_default_key";
        }
        C153404mh.LJ(r2, C162704oC.class, strLJFF);
    }

    public static final 03cw LJIIL(03e4 r1) {
        if (C149504m4.LJIJJ) {
            return r1.getVAssemScope();
        }
        C173604px.LIZJ(r1);
        return r1;
    }

    public static final 03cw LJIILJJIL(C057F c057f) {
        return ((ScopeViewModel) new ViewModelProvider(c057f.LLJ()).get(ScopeViewModel.class)).Ka3("assem_logic_scope");
    }
}
