package X;

import java.io.File;
import java.io.FileFilter;
import kotlin.text.w;

/* renamed from: X.0bnh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179330bnh implements FileFilter {
    public static final C179330bnh LIZ = new C179330bnh();

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        return (file == null || !file.exists() || file.getName() == null || !w.LJIJ(file.getName(), "-concat-v", false) || w.LJJIIZ(file.getName(), "synthetise_", false)) ? false : true;
    }
}
