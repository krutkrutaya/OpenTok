package X;

import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import com.bytedance.nita.memory.MemoryManager;
import com.ss.android.legoimpl.InitAndInflaterTask;
import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04AN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04AN {
    public static final C04AN LIZIZ = new C04AN();
    public static final ConcurrentHashMap<String, InterfaceC0068049x> LIZ = new ConcurrentHashMap<>();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0UwV */
    public static Object LIZ(String str, int i, Context context) throws 0UwV {
        System.currentTimeMillis();
        MemoryManager memoryManager = MemoryManager.LLJJL;
        View viewLJFF = memoryManager.LJFF(context, i, str);
        InterfaceC0068049x interfaceC0068049x = LIZ.get(str);
        if (interfaceC0068049x == null) {
            throw new 0UwV(str);
        }
        if (viewLJFF != null) {
            LIZIZ(interfaceC0068049x, i, viewLJFF, context, true);
            if (C018504Ek.LIZIZ != null) {
                System.currentTimeMillis();
                if (InitAndInflaterTask.LIZ()) {
                    Looper.getMainLooper().getThread();
                    00fM.t3();
                }
            }
        } else {
            viewLJFF = memoryManager.LJFF(context, i, str);
            if (viewLJFF == null) {
                System.currentTimeMillis();
                viewLJFF = interfaceC0068049x.LJII().LIZ(context, i, interfaceC0068049x.LJIIIIZZ(context));
                if (C018504Ek.LIZIZ != null) {
                    System.currentTimeMillis();
                    if (InitAndInflaterTask.LIZ()) {
                        Looper.getMainLooper().getThread();
                        00fM.t3();
                    }
                }
            } else {
                LIZIZ(interfaceC0068049x, i, viewLJFF, context, true);
            }
            if (C018504Ek.LIZIZ != null) {
                System.currentTimeMillis();
                if (InitAndInflaterTask.LIZ()) {
                    Looper.getMainLooper().getThread();
                    00fM.t3();
                }
            }
            if (viewLJFF == null) {
                Intrinsics.LJIILIIL();
                return viewLJFF;
            }
        }
        return viewLJFF;
    }

    public static void LIZIZ(InterfaceC0068049x interfaceC0068049x, int i, View view, Context context, boolean z) {
        if (!(context instanceof Activity)) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("nitaView currentContext is ApplicationContext,view type is ");
            sbLIZ.append(view.getClass().getSimpleName());
            02y4.LIZIZ(sbLIZ);
            return;
        }
        if (view.getContext() instanceof C203704uo) {
            Context context2 = view.getContext();
            if (context2 == null) {
                throw new C238821Puk("null cannot be cast to non-null type com.bytedance.nita.context.NitaContext");
            }
            ((C203704uo) context2).LIZ = new WeakReference<>(context);
            if (z) {
                int i3 = 03Sb.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("replace start ");
                sbLIZ2.append(System.currentTimeMillis());
                02y4.LIZIZ(sbLIZ2);
                C194904tO.LIZJ((Activity) context, view);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("replace end ");
                sbLIZ3.append(System.currentTimeMillis());
                02y4.LIZIZ(sbLIZ3);
                interfaceC0068049x.LJ();
            }
        }
    }
}
