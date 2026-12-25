package X;

import Y.ARunnableS72S0100000_23_I1;
import android.content.Context;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.reflect.Method;

/* renamed from: X.0psx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C177190psx implements InterfaceC177200psy {
    public Object LIZ;
    public Method LIZIZ;
    public Method LIZJ;
    public Method LIZLLL;
    public Method LJ;
    public 04Yz LJFF;

    @Override // X.InterfaceC177200psy
    public final void LIZ(04Yz r8, Context context) {
        this.LJFF = r8;
        try {
            Class<?> cls = Class.forName("com.mediatek.perfservice.PerfServiceWrapper");
            try {
                this.LIZ = cls.getConstructor(new Class[0]).newInstance(new Object[0]);
            } catch (Throwable unused) {
                this.LIZ = cls.getConstructor(Context.class).newInstance(context);
            }
            this.LIZIZ = cls.getDeclaredMethod("userRegScn", new Class[0]);
            Class<?> cls2 = Integer.TYPE;
            this.LIZJ = cls.getDeclaredMethod("userRegScnConfig", cls2, cls2, cls2, cls2, cls2, cls2);
            this.LIZLLL = cls.getDeclaredMethod("userEnable", cls2);
            this.LJ = cls.getDeclaredMethod("userResetAll", new Class[0]);
        } catch (Throwable th) {
            04Yz r2 = this.LJFF;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cpuboost init fail: ");
            sbLIZ.append(th.getMessage());
            r2.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.InterfaceC177200psy
    public final boolean LIZIZ(long j) {
        return LIZLLL(8, j);
    }

    @Override // X.InterfaceC177200psy
    public final boolean LIZJ(long j) {
        return LIZLLL(23, j) || LIZLLL(4, j);
    }

    public final boolean LIZLLL(int i, long j) {
        boolean z = false;
        if (j <= 0) {
            return false;
        }
        try {
            int iIntValue = ((Integer) 03Ir.d0(this.LIZIZ, this.LIZ, new Object[0], new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe4KnOjdD2gYpcsLeObzfHvfHxmHbXx39VWzZkHhUoDleXx6yUokPv+TUa8tXEIJGjoQ==", (String[]) null))).intValue();
            03Ir.d0(this.LIZJ, this.LIZ, new Object[]{Integer.valueOf(iIntValue), Integer.valueOf(i), 1000, 0, 0, 0}, new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe4KnOjdD2gYpcsLeObzfHvfHxmHbXx39VWzZkHhUoDleXx6yUokPv+TUa8tXEIJGjoQ==", (String[]) null));
            03Ir.d0(this.LIZLLL, this.LIZ, new Object[]{Integer.valueOf(iIntValue)}, new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe4KnOjdD2gYpcsLeObzfHvfHxmHbXx39VWzZkHhUoDleXx6yUokPv+TUa8tXEIJGjoQ==", (String[]) null));
            00fM.LJJZZI(j, new BPEAHandler(Looper.getMainLooper()), new ARunnableS72S0100000_23_I1(this, 153));
            z = true;
            return true;
        } catch (Throwable th) {
            this.LJFF.LIZIZ("cpuboost boost fail: " + th.getMessage());
            return z;
        }
    }

    @Override // X.InterfaceC177200psy
    public final void release() {
        try {
            03Ir.d0(this.LJ, this.LIZ, new Object[0], new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe4KnOjdD2gYpcsLeObzfHvfHxmHbXx39VWzZkHhUoDleMzLaeqFXItXJA0A==", (String[]) null));
        } catch (Throwable th) {
            this.LJFF.LIZIZ("cpuboost release fail" + th.getMessage());
        }
    }
}
