package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import java.util.HashMap;

/* renamed from: X.0C4K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C4K {
    public final Activity LIZ;
    public Uri LIZIZ;
    public final Intent LIZJ;
    public final Uri LIZLLL;
    public final HashMap<String, Object> LJ;
    public final C0C4N LJFF;
    public Integer LJI;
    public String LJII;
    public 0Nmc<?> LJIIIIZZ;

    public C0C4K(Activity activity, Uri uri, Intent intent, Uri uri2) {
        this.LIZ = activity;
        this.LIZIZ = uri;
        this.LIZJ = intent;
        this.LIZLLL = uri2;
        new HashMap();
        this.LJ = new HashMap<>();
        this.LJFF = new C0C4N();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DeepLinkData(activity=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", originalUri=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", appendedIntent=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", deeplinkSchemeInnerUri=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
