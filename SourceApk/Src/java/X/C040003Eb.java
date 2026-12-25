package X;

import android.app.Application;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.scene.Scene;
import java.lang.ref.Reference;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.03Eb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C040003Eb extends C03EZ implements InterfaceC039903Ea {
    public static Application LLJJIJI;
    public static final C040003Eb LL = new C040003Eb();
    public static final ConcurrentHashMap<InterfaceC034503By, C03C2> LLJJIJIIJIL = new ConcurrentHashMap<>();

    public static void LJJI(Function1 function1) {
        04bO r1 = new 04bO(LLJJIJIIJIL.keys());
        while (r1.hasNext()) {
            function1.invoke(r1.next());
        }
    }

    @Override // X.InterfaceC039903Ea
    public final void LIZ(04J8 r2) {
        LJJI(new 0Pq5(r2));
    }

    @Override // X.InterfaceC039903Ea
    public final void LIZIZ(04J8 r2) {
        LJJI(new 0DIG(r2));
    }

    @Override // X.InterfaceC039903Ea
    public final void LIZJ(04J8 r2) {
        LJJI(new 0FMs(r2));
    }

    @Override // X.InterfaceC039903Ea
    public final void LIZLLL(04J8 r2, Bundle bundle) {
        LJJI(new 1CyW(r2, bundle));
    }

    @Override // X.InterfaceC039903Ea
    public final void LJ(04J8 r2, Bundle bundle) {
        LJJI(new 04cR(r2, bundle));
    }

    @Override // X.InterfaceC039903Ea
    public final void LJFF(04J8 r2) {
        LJJI(new 0FMZ(r2));
    }

    @Override // X.InterfaceC039903Ea
    public final void LJI(04J8 r2) {
        LJJI(new 0Mrf(r2));
    }

    @Override // X.InterfaceC039903Ea
    public final void LJII(04J8 r2) {
        LJJI(new 06Ts(r2));
    }

    @Override // X.InterfaceC039903Ea
    public final void LJIIIIZZ(04J8 r2, Bundle bundle) {
        LJJI(new 1CyV(r2, bundle));
    }

    @Override // X.InterfaceC039903Ea
    public final void LJIIIZ(04J8 r2) {
        LJJI(new 06VF(r2));
    }

    @Override // X.InterfaceC039903Ea
    public final void LJIIJ(04J8 r2) {
        LJJI(new 06PY(r2));
    }

    @Override // X.InterfaceC039903Ea
    public final void LJIIJJI(04J8 r2, Bundle bundle) {
        LJJI(new 05eo(r2, bundle));
    }

    @Override // X.InterfaceC039903Ea
    public final void LJIIL(04J8 r2) {
        LJJI(new 0DMu(r2));
    }

    @Override // X.InterfaceC039903Ea
    public final void LJIILIIL(04J8 r5) {
        04Oa r0;
        04Oa r02;
        if (!(r5 instanceof Fragment)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(r5);
            sbLIZ.append(" is not a Fragment!");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
        04Oa r3 = new 04d6((Fragment) r5);
        04a0 r2 = new 04a0(r3);
        00XF r1 = 04by.LIZ;
        Reference reference = (Reference) r1.get(r2);
        if (reference == null || (r02 = (04Oa) reference.get()) == null) {
            synchronized (r1) {
                04a0 r03 = (04a0) r1.get(r2);
                if (r03 == null || (r0 = (04Oa) r03.get()) == null) {
                } else {
                    r3 = r0;
                }
            }
        } else {
            r3 = r02;
        }
        04by.LIZ(r3);
        LJJI(new 0N2h(r5));
    }

    @Override // X.InterfaceC039903Ea
    public final void LJIILJJIL(04J8 r2) {
        LJJI(new 0FMc(r2));
    }

    @Override // X.InterfaceC039903Ea
    public final void LJIILL(04J8 r2, Bundle bundle) {
        LJJI(new 1CyU(r2, bundle));
    }

    @Override // X.InterfaceC039903Ea
    public final void LJIILLIIL(04J8 r2) {
        LJJI(new 0Mre(r2));
    }

    @Override // X.InterfaceC039903Ea
    public final void LJIJ(04J8 r2, Bundle bundle) {
        LJJI(new 1CyT(r2, bundle));
    }

    @Override // X.InterfaceC039903Ea
    public final void LJIJI(04J8 r2) {
        LJJI(new 0DMm(r2));
    }

    @Override // X.InterfaceC039903Ea
    public final void LJIJJ(04J8 r2) {
        LJJI(new 06PU(r2));
    }

    @Override // X.InterfaceC039903Ea
    public final void LJIJJLI(04J8 r2) {
        LJJI(new 06Tw(r2));
    }

    @Override // X.InterfaceC039903Ea
    public final void LJIL(04J8 r2, Bundle bundle) {
        LJJI(new 05iJ(r2, bundle));
    }

    @Override // X.InterfaceC039903Ea
    public final void LJJ(04J8 r2) {
        LJJI(new 06Ps(r2));
    }

    @Override // X.C03EZ, X.C03EY
    public final void onPreSceneCreated(Scene scene, Bundle bundle) {
        04Oa r0;
        04Oa r02;
        if (scene instanceof 04fS) {
            return;
        }
        04bO r5 = new 04bO(LLJJIJIIJIL.keys());
        while (r5.hasNext()) {
            InterfaceC034503By interfaceC034503By = (InterfaceC034503By) r5.next();
            04Oa r3 = new 05bb(scene);
            04a0 r2 = new 04a0(r3);
            00XF r1 = 04by.LIZ;
            Reference reference = (Reference) r1.get(r2);
            if (reference == null || (r02 = (04Oa) reference.get()) == null) {
                synchronized (r1) {
                    04a0 r03 = (04a0) r1.get(r2);
                    if (r03 == null || (r0 = (04Oa) r03.get()) == null) {
                    } else {
                        r3 = r0;
                    }
                }
            } else {
                r3 = r02;
            }
            interfaceC034503By.LJI(r3, bundle);
        }
    }

    @Override // X.C03EZ, X.C03EY
    public final void onPreSceneDestroyed(Scene scene) {
        04Oa r0;
        04Oa r02;
        if (scene instanceof 04fS) {
            return;
        }
        04bO r5 = new 04bO(LLJJIJIIJIL.keys());
        while (r5.hasNext()) {
            InterfaceC034503By interfaceC034503By = (InterfaceC034503By) r5.next();
            04Oa r3 = new 05bb(scene);
            04a0 r2 = new 04a0(r3);
            00XF r1 = 04by.LIZ;
            Reference reference = (Reference) r1.get(r2);
            if (reference == null || (r02 = (04Oa) reference.get()) == null) {
                synchronized (r1) {
                    04a0 r03 = (04a0) r1.get(r2);
                    if (r03 == null || (r0 = (04Oa) r03.get()) == null) {
                    } else {
                        r3 = r0;
                    }
                }
            } else {
                r3 = r02;
            }
            interfaceC034503By.LJIJI(r3);
        }
    }

    @Override // X.C03EZ, X.C03EY
    public final void onPreScenePaused(Scene scene) {
        04Oa r0;
        04Oa r02;
        if (scene instanceof 04fS) {
            return;
        }
        04bO r5 = new 04bO(LLJJIJIIJIL.keys());
        while (r5.hasNext()) {
            InterfaceC034503By interfaceC034503By = (InterfaceC034503By) r5.next();
            04Oa r3 = new 05bb(scene);
            04a0 r2 = new 04a0(r3);
            00XF r1 = 04by.LIZ;
            Reference reference = (Reference) r1.get(r2);
            if (reference == null || (r02 = (04Oa) reference.get()) == null) {
                synchronized (r1) {
                    04a0 r03 = (04a0) r1.get(r2);
                    if (r03 == null || (r0 = (04Oa) r03.get()) == null) {
                    } else {
                        r3 = r0;
                    }
                }
            } else {
                r3 = r02;
            }
            interfaceC034503By.LJFF(r3);
        }
    }

    @Override // X.C03EZ, X.C03EY
    public final void onPreSceneResumed(Scene scene) {
        04Oa r0;
        04Oa r02;
        if (scene instanceof 04fS) {
            return;
        }
        04bO r5 = new 04bO(LLJJIJIIJIL.keys());
        while (r5.hasNext()) {
            InterfaceC034503By interfaceC034503By = (InterfaceC034503By) r5.next();
            04Oa r3 = new 05bb(scene);
            04a0 r2 = new 04a0(r3);
            00XF r1 = 04by.LIZ;
            Reference reference = (Reference) r1.get(r2);
            if (reference == null || (r02 = (04Oa) reference.get()) == null) {
                synchronized (r1) {
                    04a0 r03 = (04a0) r1.get(r2);
                    if (r03 == null || (r0 = (04Oa) r03.get()) == null) {
                    } else {
                        r3 = r0;
                    }
                }
            } else {
                r3 = r02;
            }
            interfaceC034503By.LJIILIIL(r3);
        }
    }

    @Override // X.C03EZ, X.C03EY
    public final void onPreSceneSaveInstanceState(Scene scene, Bundle bundle) {
        04Oa r0;
        04Oa r02;
        if (scene instanceof 04fS) {
            return;
        }
        04bO r5 = new 04bO(LLJJIJIIJIL.keys());
        while (r5.hasNext()) {
            InterfaceC034503By interfaceC034503By = (InterfaceC034503By) r5.next();
            04Oa r3 = new 05bb(scene);
            04a0 r2 = new 04a0(r3);
            00XF r1 = 04by.LIZ;
            Reference reference = (Reference) r1.get(r2);
            if (reference == null || (r02 = (04Oa) reference.get()) == null) {
                synchronized (r1) {
                    04a0 r03 = (04a0) r1.get(r2);
                    if (r03 == null || (r0 = (04Oa) r03.get()) == null) {
                    } else {
                        r3 = r0;
                    }
                }
            } else {
                r3 = r02;
            }
            interfaceC034503By.LJIIIIZZ(r3, bundle);
        }
    }

    @Override // X.C03EZ, X.C03EY
    public final void onPreSceneStarted(Scene scene) {
        04Oa r0;
        04Oa r02;
        if (scene instanceof 04fS) {
            return;
        }
        04bO r5 = new 04bO(LLJJIJIIJIL.keys());
        while (r5.hasNext()) {
            InterfaceC034503By interfaceC034503By = (InterfaceC034503By) r5.next();
            04Oa r3 = new 05bb(scene);
            04a0 r2 = new 04a0(r3);
            00XF r1 = 04by.LIZ;
            Reference reference = (Reference) r1.get(r2);
            if (reference == null || (r02 = (04Oa) reference.get()) == null) {
                synchronized (r1) {
                    04a0 r03 = (04a0) r1.get(r2);
                    if (r03 == null || (r0 = (04Oa) r03.get()) == null) {
                    } else {
                        r3 = r0;
                    }
                }
            } else {
                r3 = r02;
            }
            interfaceC034503By.LJIJJLI(r3);
        }
    }

    @Override // X.C03EZ, X.C03EY
    public final void onPreSceneStopped(Scene scene) {
        04Oa r0;
        04Oa r02;
        if (scene instanceof 04fS) {
            return;
        }
        04bO r5 = new 04bO(LLJJIJIIJIL.keys());
        while (r5.hasNext()) {
            InterfaceC034503By interfaceC034503By = (InterfaceC034503By) r5.next();
            04Oa r3 = new 05bb(scene);
            04a0 r2 = new 04a0(r3);
            00XF r1 = 04by.LIZ;
            Reference reference = (Reference) r1.get(r2);
            if (reference == null || (r02 = (04Oa) reference.get()) == null) {
                synchronized (r1) {
                    04a0 r03 = (04a0) r1.get(r2);
                    if (r03 == null || (r0 = (04Oa) r03.get()) == null) {
                    } else {
                        r3 = r0;
                    }
                }
            } else {
                r3 = r02;
            }
            interfaceC034503By.LJIIIZ(r3);
        }
    }

    @Override // X.C03EZ, X.C03EY
    public final void onSceneCreated(Scene scene, Bundle bundle) {
        04Oa r0;
        04Oa r02;
        if (scene instanceof 04fS) {
            return;
        }
        04bO r5 = new 04bO(LLJJIJIIJIL.keys());
        while (r5.hasNext()) {
            InterfaceC034503By interfaceC034503By = (InterfaceC034503By) r5.next();
            04Oa r3 = new 05bb(scene);
            04a0 r2 = new 04a0(r3);
            00XF r1 = 04by.LIZ;
            Reference reference = (Reference) r1.get(r2);
            if (reference == null || (r02 = (04Oa) reference.get()) == null) {
                synchronized (r1) {
                    04a0 r03 = (04a0) r1.get(r2);
                    if (r03 == null || (r0 = (04Oa) r03.get()) == null) {
                    } else {
                        r3 = r0;
                    }
                }
            } else {
                r3 = r02;
            }
            interfaceC034503By.LJIILLIIL(r3, bundle);
        }
    }

    @Override // X.C03EZ, X.C03EY
    public final void onSceneDestroyed(Scene scene) {
        04Oa r0;
        04Oa r02;
        04Oa r3 = new 05bb(scene);
        04a0 r2 = new 04a0(r3);
        00XF r1 = 04by.LIZ;
        Reference reference = (Reference) r1.get(r2);
        if (reference == null || (r02 = (04Oa) reference.get()) == null) {
            synchronized (r1) {
                04a0 r03 = (04a0) r1.get(r2);
                if (r03 == null || (r0 = (04Oa) r03.get()) == null) {
                } else {
                    r3 = r0;
                }
            }
        } else {
            r3 = r02;
        }
        04by.LIZ(r3);
        if (scene instanceof 04fS) {
            return;
        }
        04bO r12 = new 04bO(LLJJIJIIJIL.keys());
        while (r12.hasNext()) {
            ((InterfaceC034503By) r12.next()).LJJ(r3);
        }
    }

    @Override // X.C03EZ, X.C03EY
    public final void onScenePaused(Scene scene) {
        04Oa r0;
        04Oa r02;
        if (scene instanceof 04fS) {
            return;
        }
        04bO r5 = new 04bO(LLJJIJIIJIL.keys());
        while (r5.hasNext()) {
            InterfaceC034503By interfaceC034503By = (InterfaceC034503By) r5.next();
            04Oa r3 = new 05bb(scene);
            04a0 r2 = new 04a0(r3);
            00XF r1 = 04by.LIZ;
            Reference reference = (Reference) r1.get(r2);
            if (reference == null || (r02 = (04Oa) reference.get()) == null) {
                synchronized (r1) {
                    04a0 r03 = (04a0) r1.get(r2);
                    if (r03 == null || (r0 = (04Oa) r03.get()) == null) {
                    } else {
                        r3 = r0;
                    }
                }
            } else {
                r3 = r02;
            }
            interfaceC034503By.LJIJJ(r3);
        }
    }

    @Override // X.C03EZ, X.C03EY
    public final void onSceneResumed(Scene scene) {
        04Oa r0;
        04Oa r02;
        if (scene instanceof 04fS) {
            return;
        }
        04bO r5 = new 04bO(LLJJIJIIJIL.keys());
        while (r5.hasNext()) {
            InterfaceC034503By interfaceC034503By = (InterfaceC034503By) r5.next();
            04Oa r3 = new 05bb(scene);
            04a0 r2 = new 04a0(r3);
            00XF r1 = 04by.LIZ;
            Reference reference = (Reference) r1.get(r2);
            if (reference == null || (r02 = (04Oa) reference.get()) == null) {
                synchronized (r1) {
                    04a0 r03 = (04a0) r1.get(r2);
                    if (r03 == null || (r0 = (04Oa) r03.get()) == null) {
                    } else {
                        r3 = r0;
                    }
                }
            } else {
                r3 = r02;
            }
            interfaceC034503By.LJIIZILJ(r3);
        }
    }

    @Override // X.C03EZ, X.C03EY
    public final void onSceneSaveInstanceState(Scene scene, Bundle bundle) {
        04Oa r0;
        04Oa r02;
        if (scene instanceof 04fS) {
            return;
        }
        04bO r5 = new 04bO(LLJJIJIIJIL.keys());
        while (r5.hasNext()) {
            InterfaceC034503By interfaceC034503By = (InterfaceC034503By) r5.next();
            04Oa r3 = new 05bb(scene);
            04a0 r2 = new 04a0(r3);
            00XF r1 = 04by.LIZ;
            Reference reference = (Reference) r1.get(r2);
            if (reference == null || (r02 = (04Oa) reference.get()) == null) {
                synchronized (r1) {
                    04a0 r03 = (04a0) r1.get(r2);
                    if (r03 == null || (r0 = (04Oa) r03.get()) == null) {
                    } else {
                        r3 = r0;
                    }
                }
            } else {
                r3 = r02;
            }
            interfaceC034503By.LJIIL(r3, bundle);
        }
    }

    @Override // X.C03EZ, X.C03EY
    public final void onSceneStarted(Scene scene) {
        04Oa r0;
        04Oa r02;
        if (scene instanceof 04fS) {
            return;
        }
        04bO r5 = new 04bO(LLJJIJIIJIL.keys());
        while (r5.hasNext()) {
            InterfaceC034503By interfaceC034503By = (InterfaceC034503By) r5.next();
            04Oa r3 = new 05bb(scene);
            04a0 r2 = new 04a0(r3);
            00XF r1 = 04by.LIZ;
            Reference reference = (Reference) r1.get(r2);
            if (reference == null || (r02 = (04Oa) reference.get()) == null) {
                synchronized (r1) {
                    04a0 r03 = (04a0) r1.get(r2);
                    if (r03 == null || (r0 = (04Oa) r03.get()) == null) {
                    } else {
                        r3 = r0;
                    }
                }
            } else {
                r3 = r02;
            }
            interfaceC034503By.LJIL(r3);
        }
    }

    @Override // X.C03EZ, X.C03EY
    public final void onSceneStopped(Scene scene) {
        04Oa r0;
        04Oa r02;
        if (scene instanceof 04fS) {
            return;
        }
        04bO r5 = new 04bO(LLJJIJIIJIL.keys());
        while (r5.hasNext()) {
            InterfaceC034503By interfaceC034503By = (InterfaceC034503By) r5.next();
            04Oa r3 = new 05bb(scene);
            04a0 r2 = new 04a0(r3);
            00XF r1 = 04by.LIZ;
            Reference reference = (Reference) r1.get(r2);
            if (reference == null || (r02 = (04Oa) reference.get()) == null) {
                synchronized (r1) {
                    04a0 r03 = (04a0) r1.get(r2);
                    if (r03 == null || (r0 = (04Oa) r03.get()) == null) {
                    } else {
                        r3 = r0;
                    }
                }
            } else {
                r3 = r02;
            }
            interfaceC034503By.LJIILJJIL(r3);
        }
    }

    @Override // X.C03EZ, X.C03EY
    public final void onSuperSceneCreated(Scene scene, Bundle bundle) {
        04Oa r0;
        04Oa r02;
        if (scene instanceof 04fS) {
            ((04fS) scene).Bf(LL, bundle);
            return;
        }
        04bO r5 = new 04bO(LLJJIJIIJIL.keys());
        while (r5.hasNext()) {
            InterfaceC034503By interfaceC034503By = (InterfaceC034503By) r5.next();
            04Oa r3 = new 05bb(scene);
            04a0 r2 = new 04a0(r3);
            00XF r1 = 04by.LIZ;
            Reference reference = (Reference) r1.get(r2);
            if (reference == null || (r02 = (04Oa) reference.get()) == null) {
                synchronized (r1) {
                    04a0 r03 = (04a0) r1.get(r2);
                    if (r03 == null || (r0 = (04Oa) r03.get()) == null) {
                    } else {
                        r3 = r0;
                    }
                }
            } else {
                r3 = r02;
            }
            interfaceC034503By.LJIILL(r3, bundle);
        }
    }

    @Override // X.C03EZ, X.C03EY
    public final void onSuperSceneDestroyed(Scene scene) {
        04Oa r0;
        04Oa r02;
        if (scene instanceof 04fS) {
            return;
        }
        04bO r5 = new 04bO(LLJJIJIIJIL.keys());
        while (r5.hasNext()) {
            InterfaceC034503By interfaceC034503By = (InterfaceC034503By) r5.next();
            04Oa r3 = new 05bb(scene);
            04a0 r2 = new 04a0(r3);
            00XF r1 = 04by.LIZ;
            Reference reference = (Reference) r1.get(r2);
            if (reference == null || (r02 = (04Oa) reference.get()) == null) {
                synchronized (r1) {
                    04a0 r03 = (04a0) r1.get(r2);
                    if (r03 == null || (r0 = (04Oa) r03.get()) == null) {
                    } else {
                        r3 = r0;
                    }
                }
            } else {
                r3 = r02;
            }
            interfaceC034503By.LJ(r3);
        }
    }

    @Override // X.C03EZ, X.C03EY
    public final void onSuperScenePaused(Scene scene) {
        04Oa r0;
        04Oa r02;
        if (scene instanceof 04fS) {
            return;
        }
        04bO r5 = new 04bO(LLJJIJIIJIL.keys());
        while (r5.hasNext()) {
            InterfaceC034503By interfaceC034503By = (InterfaceC034503By) r5.next();
            04Oa r3 = new 05bb(scene);
            04a0 r2 = new 04a0(r3);
            00XF r1 = 04by.LIZ;
            Reference reference = (Reference) r1.get(r2);
            if (reference == null || (r02 = (04Oa) reference.get()) == null) {
                synchronized (r1) {
                    04a0 r03 = (04a0) r1.get(r2);
                    if (r03 == null || (r0 = (04Oa) r03.get()) == null) {
                    } else {
                        r3 = r0;
                    }
                }
            } else {
                r3 = r02;
            }
            interfaceC034503By.LIZIZ(r3);
        }
    }

    @Override // X.C03EZ, X.C03EY
    public final void onSuperSceneResumed(Scene scene) {
        04Oa r0;
        04Oa r02;
        if (scene instanceof 04fS) {
            return;
        }
        04bO r5 = new 04bO(LLJJIJIIJIL.keys());
        while (r5.hasNext()) {
            InterfaceC034503By interfaceC034503By = (InterfaceC034503By) r5.next();
            04Oa r3 = new 05bb(scene);
            04a0 r2 = new 04a0(r3);
            00XF r1 = 04by.LIZ;
            Reference reference = (Reference) r1.get(r2);
            if (reference == null || (r02 = (04Oa) reference.get()) == null) {
                synchronized (r1) {
                    04a0 r03 = (04a0) r1.get(r2);
                    if (r03 == null || (r0 = (04Oa) r03.get()) == null) {
                    } else {
                        r3 = r0;
                    }
                }
            } else {
                r3 = r02;
            }
            interfaceC034503By.LIZLLL(r3);
        }
    }

    @Override // X.C03EZ, X.C03EY
    public final void onSuperSceneSaveInstanceState(Scene scene, Bundle bundle) {
        04Oa r0;
        04Oa r02;
        if (scene instanceof 04fS) {
            return;
        }
        04bO r5 = new 04bO(LLJJIJIIJIL.keys());
        while (r5.hasNext()) {
            InterfaceC034503By interfaceC034503By = (InterfaceC034503By) r5.next();
            04Oa r3 = new 05bb(scene);
            04a0 r2 = new 04a0(r3);
            00XF r1 = 04by.LIZ;
            Reference reference = (Reference) r1.get(r2);
            if (reference == null || (r02 = (04Oa) reference.get()) == null) {
                synchronized (r1) {
                    04a0 r03 = (04a0) r1.get(r2);
                    if (r03 == null || (r0 = (04Oa) r03.get()) == null) {
                    } else {
                        r3 = r0;
                    }
                }
            } else {
                r3 = r02;
            }
            interfaceC034503By.LJIIJ(r3, bundle);
        }
    }

    @Override // X.C03EZ, X.C03EY
    public final void onSuperSceneStarted(Scene scene) {
        04Oa r0;
        04Oa r02;
        if (scene instanceof 04fS) {
            return;
        }
        04bO r5 = new 04bO(LLJJIJIIJIL.keys());
        while (r5.hasNext()) {
            InterfaceC034503By interfaceC034503By = (InterfaceC034503By) r5.next();
            04Oa r3 = new 05bb(scene);
            04a0 r2 = new 04a0(r3);
            00XF r1 = 04by.LIZ;
            Reference reference = (Reference) r1.get(r2);
            if (reference == null || (r02 = (04Oa) reference.get()) == null) {
                synchronized (r1) {
                    04a0 r03 = (04a0) r1.get(r2);
                    if (r03 == null || (r0 = (04Oa) r03.get()) == null) {
                    } else {
                        r3 = r0;
                    }
                }
            } else {
                r3 = r02;
            }
            interfaceC034503By.LJII(r3);
        }
    }

    @Override // X.C03EZ, X.C03EY
    public final void onSuperSceneStopped(Scene scene) {
        04Oa r0;
        04Oa r02;
        if (scene instanceof 04fS) {
            return;
        }
        04bO r5 = new 04bO(LLJJIJIIJIL.keys());
        while (r5.hasNext()) {
            InterfaceC034503By interfaceC034503By = (InterfaceC034503By) r5.next();
            04Oa r3 = new 05bb(scene);
            04a0 r2 = new 04a0(r3);
            00XF r1 = 04by.LIZ;
            Reference reference = (Reference) r1.get(r2);
            if (reference == null || (r02 = (04Oa) reference.get()) == null) {
                synchronized (r1) {
                    04a0 r03 = (04a0) r1.get(r2);
                    if (r03 == null || (r0 = (04Oa) r03.get()) == null) {
                    } else {
                        r3 = r0;
                    }
                }
            } else {
                r3 = r02;
            }
            interfaceC034503By.LIZJ(r3);
        }
    }
}
