package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.io.File;

/* renamed from: X.0bJd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164050bJd implements 00Qs {
    public final /* synthetic */ File LIZ;

    public C164050bJd(File file) {
        this.LIZ = file;
    }

    public final Bitmap LIZ(00R5 r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ.getParent());
        sbLIZ.append('/');
        sbLIZ.append(r4.LJ);
        sbLIZ.append('/');
        sbLIZ.append(r4.LIZLLL);
        return BitmapFactory.decodeFile(02y4.LIZIZ(sbLIZ));
    }
}
