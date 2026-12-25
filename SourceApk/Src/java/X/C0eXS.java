package X;

import java.lang.reflect.Constructor;
import java.lang.reflect.Method;

/* renamed from: X.0EXS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EXS implements 0Aak {
    public static final int[] LIZJ = {1086324736, 1, 1082130432, 4095, 1082130688, 4095, 1086455808, 40, 1086439424, 60, 1082130944, 4095};
    public Object LIZ;
    public Method LIZIZ;

    public C0EXS() {
        new Runnable() { // from class: X.0EXX
            public final void LIZ() {
                try {
                    C0EXS c0exs = this.LL;
                    Method method = c0exs.LIZIZ;
                    if (method != null) {
                        Object obj = c0exs.LIZ;
                        c0exs.getClass();
                        this.LL.getClass();
                        03Ir.d0(method, obj, new Object[]{-50, null}, new 03Iq("dzBzEgAjS8/YVFkiQFyLcpvO97ZblugMViyjFoquIVMswvceEmYyJ9ObIiXehIh5WHXsjYKMUYba6wWnlKMLC7SZgYL4kEFCQGMuKmalILtMRP2IJWG9m0y/ZAoeP7E3CT6lvyhHKnwQUyxw8DcEv6eyugR3e5taCzUCEBRIwXgpfoQDxT1pNsStugB4JgBgxg==", (String[]) null));
                    }
                } catch (Throwable unused) {
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("QcomHardWare@701a.<field>$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("QcomHardWare@701a.<field>$1");
                }
                02xm.LIZIZ("QcomHardWare@701a.<field>$1");
            }
        };
    }

    public final boolean LIZ() {
        try {
            Method method = this.LIZIZ;
            if (method != null) {
                03Ir.d0(method, this.LIZ, new Object[]{5000, LIZJ}, new 03Iq("dzBzEgAjS8/YVFkiQFyLcpvO97ZblugMViyjFoquIVMswvceEmYyJ9ObIiXehIh5WHXsjYKMUYba6wWnlKMLDPYvkAyL0xdmDtyRk3g=", (String[]) null));
            }
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    public final void LIZIZ(boolean z) {
    }

    public final boolean LIZJ() {
        Constructor[] constructorArr;
        try {
            Class<?> cls = Class.forName("com.qualcomm.qti.Performance");
            try {
                constructorArr = (Constructor[]) Class.class.getDeclaredMethod("getDeclaredConstructors", new Class[0]).invoke(cls, new Object[0]);
            } catch (Throwable unused) {
                constructorArr = null;
            }
            if (constructorArr != null) {
                if (constructorArr.length > 1) {
                    this.LIZ = constructorArr[1].newInstance(04no.LIZ.LJFF);
                } else if (constructorArr.length == 1) {
                    this.LIZ = constructorArr[0].newInstance(new Object[0]);
                }
            }
            if (this.LIZ != null) {
                Method methodLIZ = 0Aao.LIZ(cls, "perfLockAcquire", new Class[]{Integer.TYPE, int[].class});
                this.LIZIZ = methodLIZ;
                if (methodLIZ != null) {
                    new 03BS(1);
                    return true;
                }
            }
        } catch (Throwable unused2) {
        }
        return false;
    }

    public final void LIZLLL(int i, int[] iArr) {
        int[] iArr2 = LIZJ;
        try {
            Method method = this.LIZIZ;
            if (method != null) {
                Object obj = this.LIZ;
                Object[] objArr = new Object[2];
                objArr[0] = Integer.valueOf(i);
                if (iArr == null) {
                    iArr = iArr2;
                }
                objArr[1] = iArr;
                03Ir.d0(method, obj, objArr, new 03Iq("dzBzEgAjS8/YVFkiQFyLcpvO97ZblugMViyjFoquIVMswvceEmYyJ9ObIiXehIh5WHXsjYKMUYba6wWnlKMKC6cu8QSm+e2jzK98", (String[]) null));
            }
        } catch (Throwable unused) {
        }
    }

    public final int getType() {
        return 1;
    }
}
