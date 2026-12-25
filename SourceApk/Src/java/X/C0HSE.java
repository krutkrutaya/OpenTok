package X;

import com.tencent.wcdb.CursorWindow;
import com.tencent.wcdb.database.h;
import com.tencent.wcdb.support.Log;
import dir.a;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0HSE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HSE extends C0HSB {
    public static final C0HSH LLJZIJLIL = new C0HRP() { // from class: X.0HSH
    };
    public final String[] LLJLIL;
    public final C0HSI LLJLILLLLZIIL;
    public final C0HS9 LLJLL;
    public int LLJLLL;
    public int LLJLLIL = -1;
    public Map<String, Integer> LLJZ = null;

    public C0HSE(C0HSA c0hsa, C0HSI c0hsi) {
        int i = -1;
        this.LLJLL = c0hsa;
        this.LLJLILLLLZIIL = c0hsi;
        String[] strArr = ((h) c0hsi).LLJJIJIL;
        this.LLJLIL = strArr;
        int length = strArr.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                break;
            }
            if (strArr[i2].equals("_id")) {
                i = i2;
                break;
            }
            i2++;
        }
        ((a) this).LLJJIJI = i;
    }

    public final void LIZIZ(int i) {
        int i2;
        CursorWindow cursorWindow = this.LLJL;
        if (cursorWindow == null || i < (i2 = cursorWindow.mStartPos) || i >= i2 + cursorWindow.LJJIIZ()) {
            LJ(i);
        }
    }

    public final void LJ(int i) {
        String strLJJIJL = ((h) this.LLJLILLLLZIIL).LL.LJJIJL();
        CursorWindow cursorWindow = this.LLJL;
        if (cursorWindow == null) {
            this.LLJL = new CursorWindow(strLJJIJL);
        } else {
            cursorWindow.LJ();
        }
        try {
            if (this.LLJLLIL != -1) {
                this.LLJLILLLLZIIL.LJII(this.LLJL, Math.max(i - (this.LLJLLL / 3), 0), i, false);
            } else {
                this.LLJLLIL = this.LLJLILLLLZIIL.LJII(this.LLJL, Math.max(i, 0), i, true);
                this.LLJLLL = this.LLJL.LJJIIZ();
            }
        } catch (RuntimeException e) {
            CursorWindow cursorWindow2 = this.LLJL;
            if (cursorWindow2 != null) {
                cursorWindow2.close();
                this.LLJL = null;
            }
            throw e;
        }
    }

    public final void close() {
        super.close();
        synchronized (this) {
            this.LLJLILLLLZIIL.LIZLLL();
            this.LLJLL.getClass();
        }
    }

    public final void deactivate() {
        LIZ();
        this.LLJLL.getClass();
    }

    public final void finalize() {
        try {
            if (this.LLJL != null) {
                close();
            }
        } finally {
            super.finalize();
        }
    }

    public final int getColumnIndex(String str) {
        if (this.LLJZ == null) {
            String[] strArr = this.LLJLIL;
            int length = strArr.length;
            HashMap map = new HashMap(length, 1.0f);
            for (int i = 0; i < length; i++) {
                map.put(strArr[i], Integer.valueOf(i));
            }
            this.LLJZ = map;
        }
        int iLastIndexOf = str.lastIndexOf(46);
        if (iLastIndexOf != -1) {
            Exception exc = new Exception();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("requesting column name with table name -- ");
            sbLIZ.append(str);
            Log.LIZIZ("WCDB.SQLiteCursor", 02y4.LIZIZ(sbLIZ), new Object[]{exc});
            str = str.substring(iLastIndexOf + 1);
        }
        Integer num = this.LLJZ.get(str);
        if (num != null) {
            return num.intValue();
        }
        return -1;
    }

    public final String[] getColumnNames() {
        return this.LLJLIL;
    }

    public final int getCount() {
        if (this.LLJLLIL == -1) {
            LJ(0);
        }
        return this.LLJLLIL;
    }

    public final boolean requery() {
        if (((a) this).LLJJIJIIJIL) {
            return false;
        }
        synchronized (this) {
            if (!((h) this.LLJLILLLLZIIL).LL.isOpen()) {
                return false;
            }
            CursorWindow cursorWindow = this.LLJL;
            if (cursorWindow != null) {
                cursorWindow.LJ();
            }
            ((a) this).LL = -1;
            this.LLJLLIL = -1;
            this.LLJLL.getClass();
            try {
                super.requery();
                return true;
            } catch (IllegalStateException e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("requery() failed ");
                sbLIZ.append(e.getMessage());
                Log.LJFF(02y4.LIZIZ(sbLIZ), new Object[]{e});
                return false;
            }
        }
    }
}
