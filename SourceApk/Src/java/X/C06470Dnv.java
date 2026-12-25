package X;

import android.util.SparseArray;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.ReadableArray;

/* renamed from: X.0Dnv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C06470Dnv implements Cloneable {
    public String LL;
    public long LLJJIJI;
    public long LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public final int LLJLL;
    public int LLJLLIL;

    public C06470Dnv() {
        this.LLJL = -1;
        this.LLJLILLLLZIIL = -1;
        this.LLJLLIL = -1;
    }

    public C06470Dnv(C06470Dnv c06470Dnv) {
        this.LLJL = -1;
        this.LLJLILLLLZIIL = -1;
        this.LLJLLIL = -1;
        this.LL = c06470Dnv.LL;
        this.LLJJIJI = c06470Dnv.LLJJIJI;
        this.LLJJIJIIJIL = c06470Dnv.LLJJIJIIJIL;
        this.LLJJIJIL = c06470Dnv.LLJJIJIL;
        this.LLJJJ = c06470Dnv.LLJJJ;
        this.LLJJJIL = c06470Dnv.LLJJJIL;
        this.LLJJJJ = c06470Dnv.LLJJJJ;
        this.LLJJJJJIL = c06470Dnv.LLJJJJJIL;
        this.LLJJJJLIIL = c06470Dnv.LLJJJJLIIL;
        this.LLJJL = c06470Dnv.LLJJL;
        this.LLJJLIIIJLLLLLLLZ = c06470Dnv.LLJJLIIIJLLLLLLLZ;
        this.LLJL = c06470Dnv.LLJL;
        this.LLJLIL = c06470Dnv.LLJLIL;
        this.LLJLILLLLZIIL = c06470Dnv.LLJLILLLLZIIL;
        this.LLJLL = c06470Dnv.LLJLL;
        this.LLJLLIL = c06470Dnv.LLJLLIL;
    }

    public static void LIZIZ(SparseArray<C06470Dnv> sparseArray, int i, int i2) {
        if (sparseArray.indexOfKey(i) < 0 || sparseArray.indexOfKey(i2) < 0) {
            return;
        }
        if (sparseArray.get(i).LLJLLIL < sparseArray.get(i2).LLJLLIL) {
            sparseArray.remove(i);
        } else {
            sparseArray.remove(i2);
        }
    }

    public static C06470Dnv LIZLLL(ReadableArray readableArray) {
        if (readableArray == null) {
            return null;
        }
        if (readableArray.size() != 13) {
            LynxLog.DTHROW((RuntimeException) null);
        }
        C06470Dnv c06470Dnv = new C06470Dnv();
        c06470Dnv.LL = readableArray.getString(0);
        c06470Dnv.LLJJIJI = (long) readableArray.getDouble(1);
        int iLIZJ = c06470Dnv.LIZJ(2, readableArray);
        int i = iLIZJ + 1;
        c06470Dnv.LLJJIJIIJIL = (long) readableArray.getDouble(iLIZJ);
        int i2 = i + 1;
        c06470Dnv.LLJJLIIIJLLLLLLLZ = readableArray.getInt(i) - 1;
        int i3 = i2 + 1;
        c06470Dnv.LLJLIL = readableArray.getInt(i2);
        c06470Dnv.LLJL = readableArray.getInt(i3);
        c06470Dnv.LLJLILLLLZIIL = readableArray.getInt(i3 + 1);
        return c06470Dnv;
    }

    public final boolean LIZ(C06470Dnv c06470Dnv) {
        return c06470Dnv != null && this.LL.equals(c06470Dnv.LL) && this.LLJJIJI == c06470Dnv.LLJJIJI && this.LLJJIJIIJIL == c06470Dnv.LLJJIJIIJIL && this.LLJJIJIL == c06470Dnv.LLJJIJIL && this.LLJJJ == c06470Dnv.LLJJJ && this.LLJJJIL == c06470Dnv.LLJJJIL && this.LLJJJJ == c06470Dnv.LLJJJJ && this.LLJJJJJIL == c06470Dnv.LLJJJJJIL && this.LLJJJJLIIL == c06470Dnv.LLJJJJLIIL && this.LLJJL == c06470Dnv.LLJJL && this.LLJJLIIIJLLLLLLLZ == c06470Dnv.LLJJLIIIJLLLLLLLZ && this.LLJL == c06470Dnv.LLJL && this.LLJLIL == c06470Dnv.LLJLIL && this.LLJLL == c06470Dnv.LLJLL;
    }

    public final int LIZJ(int i, ReadableArray readableArray) {
        if (readableArray == null || readableArray.size() < 6) {
            this.LLJJJ = 0;
            this.LLJJL = 0;
            this.LLJJJIL = 0.0f;
            this.LLJJJJ = 0.0f;
            this.LLJJJJJIL = 0.0f;
            this.LLJJJJLIIL = 0.0f;
            return i;
        }
        this.LLJJJ = readableArray.getInt(i);
        this.LLJJL = readableArray.getInt(i + 1);
        this.LLJJJIL = (float) readableArray.getDouble(i + 2);
        this.LLJJJJ = (float) readableArray.getDouble(i + 3);
        this.LLJJJJJIL = (float) readableArray.getDouble(i + 4);
        this.LLJJJJLIIL = (float) readableArray.getDouble(i + 5);
        return i + 6;
    }
}
