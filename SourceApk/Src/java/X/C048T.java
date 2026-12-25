package X;

import java.io.File;
import java.io.FilenameFilter;

/* renamed from: X.048T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C048T implements FilenameFilter {
    @Override // java.io.FilenameFilter
    public final boolean accept(File file, String str) {
        return str.startsWith("ai_");
    }
}
