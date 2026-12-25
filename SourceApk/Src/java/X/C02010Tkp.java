package X;

import android.content.ContentResolver;
import android.database.Cursor;
import android.net.Uri;
import com.bytedance.bpea.basics.Cert;

/* renamed from: X.0Tkp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C02010Tkp implements InterfaceC02000Tko {
    public final ContentResolver LIZ;
    public final Uri LIZIZ;
    public final Cert LIZJ;
    public boolean LIZLLL = true;

    public C02010Tkp(ContentResolver contentResolver, Uri uri, Cert cert) {
        this.LIZ = contentResolver;
        this.LIZIZ = uri;
        this.LIZJ = cert;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Pun */
    @Override // X.InterfaceC02000Tko
    public final Cursor LIZ(String str, String[] strArr, String[] strArr2) throws 0Pun {
        if (!this.LIZLLL) {
            throw new 0Pun(-1, "contentResolver handler state illegal: can not be reused");
        }
        this.LIZLLL = false;
        return C0TkP.LIZLLL(this.LIZ, this.LIZIZ, strArr, str, strArr2, "sort_key", this.LIZJ);
    }
}
