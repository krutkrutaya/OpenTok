package X;

import java.io.File;
import java.io.FileFilter;
import java.io.FilenameFilter;
import java.net.URI;
import java.util.ArrayList;

/* renamed from: X.015N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C015N extends File {
    public static final C013K LL = C013J.LIZ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C015N(File file, String str) {
        C013K c013k = LL;
        c013k.getClass();
        super(str != null ? file != null ? file.getPath().equals("") ? c013k.LIZIZ("/", str) : c013k.LIZIZ(file.getPath(), str) : c013k.LIZ(str) : str);
    }

    public C015N(String str) {
        super(LL.LIZ(str));
    }

    public C015N(String str, String str2) {
        super(LL.LIZIZ(str, str2));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C015N(URI uri) {
        C013K c013k = LL;
        c013k.getClass();
        if (!uri.isAbsolute()) {
            throw new IllegalArgumentException("URI is not absolute");
        }
        if (uri.isOpaque()) {
            throw new IllegalArgumentException("URI is not hierarchical");
        }
        String scheme = uri.getScheme();
        if (scheme == null || !scheme.equalsIgnoreCase("file")) {
            throw new IllegalArgumentException("URI scheme is not \"file\"");
        }
        if (uri.getAuthority() != null) {
            throw new IllegalArgumentException("URI has an authority component");
        }
        if (uri.getFragment() != null) {
            throw new IllegalArgumentException("URI has a fragment component");
        }
        if (uri.getQuery() != null) {
            throw new IllegalArgumentException("URI has a query component");
        }
        String path = uri.getPath();
        if (path.equals("")) {
            throw new IllegalArgumentException("URI path component is empty");
        }
        if (path.endsWith("/") && path.length() > 1) {
            path = path.substring(0, path.length() - 1);
        }
        char c = File.separatorChar;
        path = c != '/' ? path.replace('/', c) : path;
        int length = path.length();
        char[] charArray = path.toCharArray();
        int i = 0;
        char c2 = 0;
        int i2 = 0;
        while (i < length) {
            char c3 = charArray[i];
            if (c3 != '/' || c2 != '/') {
                charArray[i2] = c3;
                i2++;
            }
            i++;
            c2 = c3;
        }
        if (c2 == '/' && length > 1) {
            i2--;
        }
        super(c013k.LIZ(i2 != length ? new String(charArray, 0, i2) : path));
    }

    @Override // java.io.File
    public C015N getAbsoluteFile() {
        try {
            return new C015N(getAbsolutePath());
        } catch (AnonymousClass0185 e) {
            e.toString();
            return null;
        }
    }

    @Override // java.io.File
    public String getParent() {
        String parent = super.getParent();
        if (parent == null) {
            return null;
        }
        try {
            return new C015N(parent).getPath();
        } catch (AnonymousClass0185 e) {
            e.toString();
            return null;
        }
    }

    @Override // java.io.File
    public C015N getParentFile() {
        String parent = super.getParent();
        if (parent == null) {
            return null;
        }
        try {
            return new C015N(parent);
        } catch (AnonymousClass0185 e) {
            e.toString();
            return null;
        }
    }

    @Override // java.io.File
    public C015N[] listFiles() {
        String[] list = list();
        if (list == null) {
            return null;
        }
        int length = list.length;
        C015N[] c015nArr = new C015N[length];
        for (int i = 0; i < length; i++) {
            try {
                c015nArr[i] = new C015N(getPath(), list[i]);
            } catch (AnonymousClass0185 e) {
                e.toString();
            }
        }
        return c015nArr;
    }

    @Override // java.io.File
    public C015N[] listFiles(FileFilter fileFilter) {
        C015N c015n;
        String[] list = list();
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            try {
                c015n = new C015N(getPath(), str);
            } catch (AnonymousClass0185 e) {
                e.toString();
                c015n = null;
            }
            if (fileFilter == null || fileFilter.accept(c015n)) {
                arrayList.add(c015n);
            }
        }
        return (C015N[]) arrayList.toArray(new C015N[arrayList.size()]);
    }

    @Override // java.io.File
    public C015N[] listFiles(FilenameFilter filenameFilter) {
        String[] list = list();
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            if (filenameFilter == null || filenameFilter.accept(this, str)) {
                try {
                    arrayList.add(new C015N(getPath(), str));
                } catch (AnonymousClass0185 e) {
                    e.toString();
                }
            }
        }
        return (C015N[]) arrayList.toArray(new C015N[arrayList.size()]);
    }
}
