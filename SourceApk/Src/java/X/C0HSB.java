package X;

import android.database.CharArrayBuffer;
import com.tencent.wcdb.CursorWindow;
import dir.a;

/* renamed from: X.0HSB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class C0HSB extends a {
    public CursorWindow LLJL;

    public final void LIZ() {
        super.LIZ();
        CursorWindow cursorWindow = this.LLJL;
        if (cursorWindow != null) {
            cursorWindow.close();
            this.LLJL = null;
        }
    }

    public final void LIZLLL() {
        if (-1 == ((a) this).LL || getCount() == ((a) this).LL) {
            throw new C54690K3k(((a) this).LL, getCount());
        }
        if (this.LLJL == null) {
            throw new C54700K3l("Attempting to access a closed CursorWindow.Most probable cause: cursor is deactivated prior to calling this method.");
        }
    }

    public final void copyStringToBuffer(int i, CharArrayBuffer charArrayBuffer) {
        LIZLLL();
        this.LLJL.LJI(((a) this).LL, i, charArrayBuffer);
    }

    public final byte[] getBlob(int i) {
        LIZLLL();
        return this.LLJL.LJII(((a) this).LL, i);
    }

    public final double getDouble(int i) {
        LIZLLL();
        return this.LLJL.LJIILIIL(((a) this).LL, i);
    }

    public final float getFloat(int i) {
        LIZLLL();
        return (float) this.LLJL.LJIILIIL(((a) this).LL, i);
    }

    public final int getInt(int i) {
        LIZLLL();
        return (int) this.LLJL.LJJIFFI(((a) this).LL, i);
    }

    public final long getLong(int i) {
        LIZLLL();
        return this.LLJL.LJJIFFI(((a) this).LL, i);
    }

    public final short getShort(int i) {
        LIZLLL();
        return (short) this.LLJL.LJJIFFI(((a) this).LL, i);
    }

    public final String getString(int i) {
        LIZLLL();
        return this.LLJL.LJJIIZI(((a) this).LL, i);
    }

    public final int getType(int i) {
        LIZLLL();
        return this.LLJL.LJJIJ(((a) this).LL, i);
    }

    public final boolean isNull(int i) {
        LIZLLL();
        return this.LLJL.LJJIJ(((a) this).LL, i) == 0;
    }
}
