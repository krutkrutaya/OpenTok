package X;

import java.util.Comparator;

/* renamed from: X.0YBK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C0YBK implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        C0MEB c0meb = (C0MEB) obj;
        C0MEB c0meb2 = (C0MEB) obj2;
        long jLJJLIIIIJ = c0meb.LJJLIIIIJ() - c0meb2.LJJLIIIIJ();
        return jLJJLIIIIJ != 0 ? jLJJLIIIIJ > 0 ? 1 : -1 : c0meb.LJIJ() - c0meb2.LJIJ() > 0 ? 1 : -1;
    }
}
