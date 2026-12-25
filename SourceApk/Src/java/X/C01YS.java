package X;

import android.net.Uri;
import androidx.core.content.FileProvider;
import java.io.File;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.01YS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01YS implements InterfaceC037900Ed {
    public final String LIZ;
    public final HashMap<String, File> LIZIZ = new HashMap<>();

    public C01YS(String str) {
        this.LIZ = str;
    }

    public static boolean LIZJ(String str, String str2) {
        String strRemoveTrailingSlash = FileProvider.removeTrailingSlash(str);
        String strRemoveTrailingSlash2 = FileProvider.removeTrailingSlash(str2);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(strRemoveTrailingSlash2);
        sbLIZ.append('/');
        return strRemoveTrailingSlash.startsWith(C753602y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC037900Ed
    public final Uri LIZ(File file) throws IOException {
        try {
            String canonicalPath = file.getCanonicalPath();
            Map.Entry<String, File> entry = null;
            for (Map.Entry<String, File> entry2 : this.LIZIZ.entrySet()) {
                String path = entry2.getValue().getPath();
                if (LIZJ(canonicalPath, path) && (entry == null || path.length() > entry.getValue().getPath().length())) {
                    entry = entry2;
                }
            }
            if (entry == null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Failed to find configured root that contains ");
                sbLIZ.append(canonicalPath);
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }
            String path2 = entry.getValue().getPath();
            String strSubstring = path2.endsWith("/") ? canonicalPath.substring(path2.length()) : canonicalPath.substring(path2.length() + 1);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(Uri.encode(entry.getKey()));
            sbLIZ2.append('/');
            sbLIZ2.append(Uri.encode(strSubstring, "/"));
            return new Uri.Builder().scheme("content").authority(this.LIZ).encodedPath(C753602y4.LIZIZ(sbLIZ2)).build();
        } catch (IOException unused) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("Failed to resolve canonical path for ");
            sbLIZ3.append(file);
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ3));
        }
    }

    @Override // X.InterfaceC037900Ed
    public final File LIZIZ(Uri uri) throws IOException {
        String encodedPath = uri.getEncodedPath();
        int iIndexOf = encodedPath.indexOf(47, 1);
        if (iIndexOf == -1) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Unable to find path from root: ");
            sbLIZ.append(uri);
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
        }
        String strDecode = Uri.decode(encodedPath.substring(1, iIndexOf));
        String strDecode2 = Uri.decode(encodedPath.substring(iIndexOf + 1));
        File file = this.LIZIZ.get(strDecode);
        if (file == null) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Unable to find configured root for ");
            sbLIZ2.append(uri);
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ2));
        }
        File file2 = new File(file, strDecode2);
        try {
            File canonicalFile = file2.getCanonicalFile();
            if (LIZJ(canonicalFile.getPath(), file.getPath())) {
                return canonicalFile;
            }
            throw new SecurityException("Resolved path jumped beyond configured root");
        } catch (IOException unused) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("Failed to resolve canonical path for ");
            sbLIZ3.append(file2);
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ3));
        }
    }
}
