package X;

import X.C294601Ew;
import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.CancellationSignal;
import android.os.OperationCanceledException;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Arrays;

/* renamed from: X.02D7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C02D7 extends AbstractC491901wx<Cursor> {
    public final C294601Ew<Cursor>.a LJIIJJI;
    public final Uri LJIIL;
    public final String[] LJIILIIL;
    public final String LJIILJJIL;
    public final String[] LJIILL;
    public final String LJIILLIIL;
    public Cursor LJIIZILJ;
    public C220200uE LJIJ;

    public C02D7(Context context, Uri uri, String[] strArr, String str, String[] strArr2) {
        super(context);
        this.LJIIJJI = new C294601Ew.a();
        this.LJIIL = uri;
        this.LJIILIIL = strArr;
        this.LJIILJJIL = str;
        this.LJIILL = strArr2;
        this.LJIILLIIL = "datetaken DESC";
    }

    @Override // X.AbstractC491901wx, X.C294601Ew
    public final void LIZJ(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.LIZJ(str, fileDescriptor, printWriter, strArr);
        printWriter.print(str);
        printWriter.print("mUri=");
        printWriter.println(this.LJIIL);
        printWriter.print(str);
        printWriter.print("mProjection=");
        printWriter.println(Arrays.toString(this.LJIILIIL));
        printWriter.print(str);
        printWriter.print("mSelection=");
        printWriter.println(this.LJIILJJIL);
        printWriter.print(str);
        printWriter.print("mSelectionArgs=");
        printWriter.println(Arrays.toString(this.LJIILL));
        printWriter.print(str);
        printWriter.print("mSortOrder=");
        printWriter.println(this.LJIILLIIL);
        printWriter.print(str);
        printWriter.print("mCursor=");
        printWriter.println(this.LJIIZILJ);
        printWriter.print(str);
        printWriter.print("mContentChanged=");
        printWriter.println(this.LJI);
    }

    @Override // X.C294601Ew
    public final void LJFF() {
        LIZ();
        Cursor cursor = this.LJIIZILJ;
        if (cursor != null && !cursor.isClosed()) {
            this.LJIIZILJ.close();
        }
        this.LJIIZILJ = null;
    }

    @Override // X.C294601Ew
    public final void LJI() {
        Cursor cursor = this.LJIIZILJ;
        if (cursor != null) {
            LIZIZ(cursor);
        }
        boolean z = this.LJI;
        this.LJI = false;
        this.LJII |= z;
        if (z || this.LJIIZILJ == null) {
            LIZLLL();
        }
    }

    @Override // X.C294601Ew
    public final void LJII() {
        LIZ();
    }

    @Override // X.AbstractC491901wx
    public final void LJIIIIZZ() {
        synchronized (this) {
            C220200uE c220200uE = this.LJIJ;
            if (c220200uE != null) {
                c220200uE.LIZ();
            }
        }
    }

    @Override // X.AbstractC491901wx
    public final void LJIIJJI(Cursor cursor) {
        Cursor cursor2 = cursor;
        if (cursor2 == null || cursor2.isClosed()) {
            return;
        }
        cursor2.close();
    }

    @Override // X.C294601Ew
    /* renamed from: LJIIL, reason: merged with bridge method [inline-methods] */
    public final void LIZIZ(Cursor cursor) {
        if (this.LJFF) {
            if (cursor != null) {
                cursor.close();
                return;
            }
            return;
        }
        Cursor cursor2 = this.LJIIZILJ;
        this.LJIIZILJ = cursor;
        if (this.LIZLLL) {
            super.LIZIZ(cursor);
        }
        if (cursor2 == null || cursor2 == cursor || cursor2.isClosed()) {
            return;
        }
        cursor2.close();
    }

    public Cursor LJIILIIL() {
        synchronized (this) {
            if (this.LJIIJ != null) {
                throw new C220900uL();
            }
            this.LJIJ = new C220200uE();
        }
        try {
            ContentResolver contentResolver = this.LIZJ.getContentResolver();
            Uri uri = this.LJIIL;
            String[] strArr = this.LJIILIIL;
            String str = this.LJIILJJIL;
            String[] strArr2 = this.LJIILL;
            String str2 = this.LJIILLIIL;
            C220200uE c220200uE = this.LJIJ;
            try {
                Cursor cursorLJJIIZ = 03Ir.LJJIIZ(contentResolver, uri, strArr, str, strArr2, str2, c220200uE != null ? (CancellationSignal) c220200uE.LIZIZ() : null, new 03Iq("dTF6Tg0zW9KSVlgzQFyHafvE/Tf/OUpTd+iHfTByTMhXCK1D0FD5c7wmJdmZezAlrpBortn37QGRGnl04tHhmJNrjl7wESywae1MkkMQDIJKN91QBNL1fBxEOTGNOz1NfIDiXz0SJXOxvULfRAYLjppvqfe8oiLys5KJoqxYWykvNVJf272t2cYXALG6lGWQ7LK1G9SimtC+i9cYHD7Lz9bhXfvtmLomAcpC/6+iee4/IeN1KF05a/0hihDaw6AfC1Yhex3V0yApHe0s50JThrTQGu6nmAYGZ6+BAzU+bpNLjAgx21gdYw==", new String[]{"01789"}));
                if (cursorLJJIIZ != null) {
                    try {
                        cursorLJJIIZ.getCount();
                        cursorLJJIIZ.registerContentObserver(this.LJIIJJI);
                    } catch (RuntimeException e) {
                        cursorLJJIIZ.close();
                        throw e;
                    }
                }
                synchronized (this) {
                    this.LJIJ = null;
                }
                return cursorLJJIIZ;
            } catch (Exception e2) {
                if (e2 instanceof OperationCanceledException) {
                    throw new C220900uL();
                }
                throw e2;
            }
        } catch (Throwable th) {
            synchronized (this) {
                this.LJIJ = null;
                throw th;
            }
        }
    }
}
