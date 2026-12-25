package X;

import android.content.Intent;
import android.net.Uri;

/* renamed from: X.002L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C002L {
    public final Uri LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C002L(Intent intent) {
        this(intent.getData(), intent.getAction(), intent.getType());
    }

    public C002L(Uri uri, String str, String str2) {
        this.LIZ = uri;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("NavDeepLinkRequest{");
        if (this.LIZ != null) {
            sb.append(" uri=");
            sb.append(String.valueOf(this.LIZ));
        }
        if (this.LIZIZ != null) {
            sb.append(" action=");
            sb.append(this.LIZIZ);
        }
        if (this.LIZJ != null) {
            sb.append(" mimetype=");
            sb.append(this.LIZJ);
        }
        sb.append(" }");
        return sb.toString();
    }
}
