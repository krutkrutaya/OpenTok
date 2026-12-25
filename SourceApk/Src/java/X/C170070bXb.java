package X;

import java.io.File;
import java.io.FileFilter;
import kotlin.text.w;

/* renamed from: X.0bXb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170070bXb implements FileFilter {
    public static final C170070bXb LIZ = new C170070bXb();

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        return file.isFile() && w.LJIJ(file.getName(), ".pack", false);
    }
}
