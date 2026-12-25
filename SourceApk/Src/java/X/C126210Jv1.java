package X;

import java.io.File;
import java.io.FilenameFilter;

/* renamed from: X.0Jv1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final /* synthetic */ class C126210Jv1 implements FilenameFilter {
    public final /* synthetic */ String LIZ = ".so";

    @Override // java.io.FilenameFilter
    public final boolean accept(File file, String str) {
        return str.endsWith(this.LIZ);
    }
}
