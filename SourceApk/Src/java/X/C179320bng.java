package X;

import java.io.File;
import java.io.FileFilter;
import kotlin.text.w;

/* renamed from: X.0bng, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179320bng implements FileFilter {
    public static final C179320bng LIZ = new C179320bng();

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        if (file == null || !file.exists() || file.getName() == null) {
            return false;
        }
        return w.LJJIIZ(file.getName(), "synthetise_", false) || w.LJIJ(file.getName(), "_synthetise", false);
    }
}
