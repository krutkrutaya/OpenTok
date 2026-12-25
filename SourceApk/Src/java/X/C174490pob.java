package X;

import java.io.File;

/* renamed from: X.0pob, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C174490pob implements 0AlG {
    public final boolean LIZ(Object obj, File file, 02xh r7) {
        try {
            return !((Boolean) 0Aj8.LIZJ(Class.forName("dalvik.system.DexFile"), Boolean.class, String.class, file.getPath())).booleanValue();
        } catch (ClassNotFoundException unused) {
            return false;
        }
    }
}
