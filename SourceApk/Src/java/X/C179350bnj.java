package X;

import java.io.File;
import java.io.FileFilter;
import kotlin.text.w;

/* renamed from: X.0bnj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179350bnj implements FileFilter {
    public static final C179350bnj LIZ = new C179350bnj();

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        return file != null && file.exists() && file.getName() != null && w.LJIJ(file.getName(), "-mix-concat-a", false);
    }
}
