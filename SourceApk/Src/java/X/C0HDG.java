package X;

import java.io.File;
import java.util.Collection;
import org.apache.commons.io.DirectoryWalker;

/* renamed from: X.0HDG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C0HDG extends DirectoryWalker<File> {
    @Override // org.apache.commons.io.DirectoryWalker
    public final void handleFile(File file, int i, Collection<File> collection) {
        super.handleFile(file, i, collection);
        collection.add(file);
    }
}
