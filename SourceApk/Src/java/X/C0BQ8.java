package X;

import java.io.File;
import java.io.FilenameFilter;

/* renamed from: X.0Bq8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bq8 implements FilenameFilter {
    public final /* synthetic */ String LIZ;

    public C0Bq8(String str) {
        this.LIZ = str;
    }

    @Override // java.io.FilenameFilter
    public final boolean accept(File file, String str) {
        return str.endsWith(this.LIZ) && !str.startsWith("current");
    }
}
