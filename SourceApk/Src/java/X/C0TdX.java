package X;

import X.04nY;
import X.057a;
import X.0PTg;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.Assembler;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TDX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class C0TDX implements Function0 {
    public final /* synthetic */ C02LM LL;
    public final /* synthetic */ 04nY LLJJIJI;
    public final /* synthetic */ Assembler LLJJIJIIJIL;

    public /* synthetic */ C0TDX(C02LM c02lm, 04nY r2, Assembler assembler) {
        this.LL = c02lm;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = assembler;
    }

    public final Object invoke() {
        final C02LM c02lm = this.LL;
        final 04nY r3 = this.LLJJIJI;
        final Assembler assembler = this.LLJJIJIIJIL;
        c02lm.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.bytedance.assem.arch.extensions.assemble.ActivityAssembleExtKt$activityAssembleInit$serviceStore$1$1$1
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (0PTg.LIZ[event.ordinal()] == 1) {
                    057a r8 = c02lm;
                    if (r8 instanceof 057a) {
                        04nY r7 = r3;
                        057a r82 = r8;
                        Class<?> superclass = r82.getClass();
                        Class<?>[] interfaces = superclass.getInterfaces();
                        if (interfaces != null && interfaces.length != 0) {
                            while (superclass != Object.class) {
                                Class<?>[] interfaces2 = superclass.getInterfaces();
                                ArrayList arrayList = new ArrayList();
                                for (Class<?> cls : interfaces2) {
                                    if (057a.class.isAssignableFrom(cls)) {
                                        arrayList.add(cls);
                                    }
                                }
                                Iterator it = arrayList.iterator();
                                while (it.hasNext()) {
                                    r7.LJ((Class) it.next(), r82);
                                }
                                superclass = superclass.getSuperclass();
                                if (superclass == null) {
                                    break;
                                }
                            }
                        }
                    }
                    assembler.Ma3(c02lm);
                }
            }
        });
        return Unit.LIZ;
    }
}
