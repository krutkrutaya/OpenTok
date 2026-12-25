package X;

import android.content.Context;
import android.os.Handler;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.provider.impl.GScope;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04mY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C152504mY {
    public static final void LIZ(Object obj, Class<Object>[] clsArr) {
        if (C149504m4.LIZ) {
            03cw r6 = LJIIIZ(obj);
            for (Class<Object> cls : clsArr) {
                if (LIZJ(r6, cls) == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(obj);
                    sbLIZ.append(" is not under the require scope of ");
                    sbLIZ.append(cls.getName());
                    sbLIZ.append(", please check your node hierarchy.\nIf your scope is optional, you can add the scope to the option scope:\n@ParentScope(optionScope = [OptionScope::class])");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    if (C149504m4.LIZLLL) {
                        try {
                            InterfaceC2365050g interfaceC2365050g = C149504m4.LIZIZ;
                            if (interfaceC2365050g != null) {
                                int i = 03Sb.LIZ;
                                interfaceC2365050g.log("communication", strLIZIZ);
                            }
                        } catch (Throwable unused) {
                        }
                    }
                    00fM.LJJLJ((Handler) C178804qn.LIZ.getValue(), new 0ebL(new 0ebM(strLIZIZ)));
                }
            }
        }
    }

    public static final InterfaceC0061049q LIZIZ(03cw r16, Class<Object>[] clsArr) {
        String strLJJLIIIJLJLI;
        InterfaceC0061049q interfaceC0061049q;
        List<Class<Object>> scopes;
        03cw r1 = r16;
        Object[] objArrCopyOf = Arrays.copyOf(clsArr, clsArr.length);
        03cw r6 = r1;
        while (true) {
            GScope gScope = GScope.LL;
            if (Intrinsics.LJI(r6, gScope)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Can not find ScopeDefine object for ");
                sbLIZ.append(r1);
                sbLIZ.append(", its host is ");
                sbLIZ.append(r1.getHost());
                sbLIZ.append(", and target scope is ");
                sbLIZ.append(03SI.LJJLIIIJLJLI(03BU.LJLJLLL(objArrCopyOf), (CharSequence) null, "[", "]", 0, (CharSequence) null, new 0VSe(), 25));
                sbLIZ.append(", scope tree is: ");
                ArrayList arrayList = new ArrayList();
                while (!Intrinsics.LJI(r1, GScope.LL)) {
                    Object host = r1.getHost();
                    boolean z = host instanceof InterfaceC0061049q;
                    Boolean boolValueOf = Boolean.valueOf(z);
                    if (!z || (interfaceC0061049q = (InterfaceC0061049q) host) == null || (scopes = interfaceC0061049q.getScopes()) == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(scopes, (CharSequence) null, "[", "]", 0, (CharSequence) null, new 0VSe(), 25)) == null) {
                        strLJJLIIIJLJLI = "";
                    }
                    arrayList.add(new C05PE(host, boolValueOf, strLJJLIIIJLJLI));
                    r1 = r1.getTree().LJIIIIZZ();
                }
                sbLIZ.append(03SI.LJJLIIIJLJLI(arrayList, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0UbQ(), 31));
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
            }
            Object host2 = r6.getHost();
            if (host2 == null && !Intrinsics.LJI(r6, gScope)) {
                return 0XmV.LL;
            }
            if (host2 instanceof InterfaceC0061049q) {
                InterfaceC0061049q interfaceC0061049q2 = (InterfaceC0061049q) host2;
                Iterator<T> it2 = interfaceC0061049q2.getScopes().iterator();
                while (it2.hasNext()) {
                    if (03BU.LJJJIL(it2.next(), objArrCopyOf) >= 0) {
                        return interfaceC0061049q2;
                    }
                }
            }
            r6 = ((host2 instanceof C04JB) && ((C04JB) host2).CH()) ? GScope.LL : r6.getTree().LJIIIIZZ();
        }
    }

    public static final InterfaceC0061049q LIZJ(03cw r4, Class<Object>... clsArr) {
        while (!Intrinsics.LJI(r4, GScope.LL)) {
            Object host = r4.getHost();
            if (host instanceof InterfaceC0061049q) {
                InterfaceC0061049q interfaceC0061049q = (InterfaceC0061049q) host;
                Iterator<T> it2 = interfaceC0061049q.getScopes().iterator();
                while (it2.hasNext()) {
                    if (03BU.LJJJIL(it2.next(), clsArr) >= 0) {
                        return interfaceC0061049q;
                    }
                }
            }
            r4 = ((host instanceof C04JB) && ((C04JB) host).CH()) ? GScope.LL : r4.getTree().LJIIIIZZ();
        }
        return null;
    }

    public static final InterfaceC0061049q LIZLLL(03cw r1, Class<Object>[] clsArr) {
        return LIZJ(r1, (Class[]) Arrays.copyOf(clsArr, clsArr.length));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0v9f */
    public static final void LJ(Object obj, Class cls) throws 0v9f {
        if (obj != null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("The ability of ");
        sbLIZ.append(cls);
        sbLIZ.append(" is null but require not null. Maybe the provider is not provide yet or the provider have been recycled. Please check it.");
        throw new 0v9f(02y4.LIZIZ(sbLIZ));
    }

    public static final void LJFF(InterfaceC0061049q interfaceC0061049q, List<? extends 06lK> list, Object obj, Class<?> cls) {
        if (list == null || list.isEmpty() || !03ls.LJI(list)) {
            return;
        }
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            if (((06lK) it2.next()).LIZ(obj, cls)) {
                it2.remove();
            }
        }
    }

    public static final void LJI(Fragment fragment) {
        InterfaceC124304i0 interfaceC124304i0;
        if (!(fragment instanceof InterfaceC124304i0) || (interfaceC124304i0 = (InterfaceC124304i0) fragment) == null) {
            return;
        }
        interfaceC124304i0.kx(C077704aU.LJFF(fragment, null));
    }

    public static final void LJII(02LM r2) {
        InterfaceC124304i0 interfaceC124304i0;
        if (!(r2 instanceof InterfaceC124304i0) || (interfaceC124304i0 = (InterfaceC124304i0) r2) == null) {
            return;
        }
        interfaceC124304i0.kx(C077704aU.LJI(r2, null));
    }

    public static final void LJIIIIZZ(C057F c057f) {
        InterfaceC124304i0 interfaceC124304i0;
        if (!(c057f instanceof InterfaceC124304i0) || (interfaceC124304i0 = (InterfaceC124304i0) c057f) == null) {
            return;
        }
        interfaceC124304i0.kx(C173604px.LIZIZ(c057f));
    }

    public static final 03cw LJIIIZ(Object obj) throws IllegalAccessException {
        Context context;
        02LM r0;
        if ((obj instanceof Context) && (context = (Context) obj) != null && (r0 = 082f.LJ(context)) != null) {
            return C077704aU.LJI(r0, null);
        }
        if (obj instanceof Fragment) {
            return C077704aU.LJFF((Fragment) obj, null);
        }
        if (obj instanceof 03e4) {
            return ((03e4) obj).getVAssemScope();
        }
        if (obj instanceof C057F) {
            return C173604px.LIZIZ((C057F) obj);
        }
        if (obj instanceof View) {
            return C077704aU.LJ((View) obj, null);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Communication not support for this type. Is it one of FragmentActivity/Fragment/Assem/VScopeble? ");
        sbLIZ.append(obj);
        throw new IllegalAccessException(02y4.LIZIZ(sbLIZ));
    }
}
