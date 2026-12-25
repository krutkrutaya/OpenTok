package X;

import java.io.File;
import java.io.IOException;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0q2z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C182330q2z extends IOException {
    public final File LL;
    public final File LLJJIJI;
    public final String LLJJIJIIJIL;

    public C182330q2z(File file, File file2, String str) {
        StringBuilder sb = new StringBuilder(file.toString());
        if (file2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" -> ");
            sbLIZ.append(file2);
            sb.append(02y4.LIZIZ(sbLIZ));
        }
        if (str != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(": ");
            sbLIZ2.append(str);
            sb.append(02y4.LIZIZ(sbLIZ2));
        }
        super(sb.toString());
        this.LL = file;
        this.LLJJIJI = file2;
        this.LLJJIJIIJIL = str;
    }

    public /* synthetic */ C182330q2z(File file, File file2, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(file, (i & 2) != 0 ? null : file2, (i & 4) != 0 ? null : str);
    }

    public final File getFile() {
        return this.LL;
    }

    public final File getOther() {
        return this.LLJJIJI;
    }

    public final String getReason() {
        return this.LLJJIJIIJIL;
    }
}
