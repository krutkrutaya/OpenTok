package X;

import X.049q;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import tiktok.communication.LazyAbility;

/* renamed from: X.0GAl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C05840GAl<T> implements 06lK {
    public final Class<T> LIZ;
    public final List<Class<Object>> LIZIZ;
    public WeakReference<T> LIZJ;
    public boolean LIZLLL;
    public final List<Function1<T, Unit>> LJ = new ArrayList();

    /* JADX WARN: Multi-variable type inference failed */
    public C05840GAl(Class<T> cls, List<? extends Class<Object>> list) {
        this.LIZ = cls;
        this.LIZIZ = list;
    }

    public final boolean LIZ(Object obj, Class cls) {
        if (!Intrinsics.LJI(cls, this.LIZ)) {
            return false;
        }
        this.LIZJ = new WeakReference<>(obj);
        Iterator it = ((ArrayList) this.LJ).iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(obj);
        }
        ((ArrayList) this.LJ).clear();
        return true;
    }

    public final void LIZIZ(LifecycleOwner lifecycleOwner, Function1<? super T, Unit> function1) {
        T t;
        03cw r6 = 04mY.LJIIIZ(lifecycleOwner);
        if (051q.LIZLLL) {
            if (!this.LIZLLL) {
                this.LIZLLL = true;
                WeakReference<T> weakReference = this.LIZJ;
                if (weakReference == null || weakReference.get() == null) {
                    Iterator<Class<Object>> it = this.LIZIZ.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        049q r2 = 04mY.LIZJ(r6, new Class[]{it.next()});
                        if (r2 != null) {
                            Object ability = r2.getAbility(this.LIZ);
                            if (ability != null) {
                                this.LIZJ = new WeakReference<>(ability);
                                break;
                            } else if (r2 != null) {
                                r2.registerAbilityLoadListener(this);
                            }
                        }
                        lifecycleOwner.getLifecycle().addObserver(new LazyAbility.init.1(r2, this));
                    }
                }
            }
        } else if (!this.LIZLLL) {
            this.LIZLLL = true;
            WeakReference<T> weakReference2 = this.LIZJ;
            if (weakReference2 == null || weakReference2.get() == null) {
                Class[] clsArr = (Class[]) this.LIZIZ.toArray(new Class[0]);
                final 049q r22 = 04mY.LIZJ(r6, (Class[]) Arrays.copyOf(clsArr, clsArr.length));
                if (r22 == null) {
                    lifecycleOwner.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: tiktok.communication.LazyAbility$initOnline$1
                        public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                            049q r1;
                            if (event != Lifecycle.Event.ON_DESTROY || (r1 = r22) == null) {
                                return;
                            }
                            r1.unregisterAbilityLoadListener(this);
                        }
                    });
                } else {
                    Object ability2 = r22.getAbility(this.LIZ);
                    if (ability2 == null) {
                        if (r22 != null) {
                            r22.registerAbilityLoadListener(this);
                        }
                        lifecycleOwner.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: tiktok.communication.LazyAbility$initOnline$1
                            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                                049q r1;
                                if (event != Lifecycle.Event.ON_DESTROY || (r1 = r22) == null) {
                                    return;
                                }
                                r1.unregisterAbilityLoadListener(this);
                            }
                        });
                    } else {
                        this.LIZJ = new WeakReference<>(ability2);
                    }
                }
            }
        }
        WeakReference<T> weakReference3 = this.LIZJ;
        if (weakReference3 == null || (t = weakReference3.get()) == null) {
            ((ArrayList) this.LJ).add(function1);
        } else {
            function1.invoke(t);
        }
    }
}
