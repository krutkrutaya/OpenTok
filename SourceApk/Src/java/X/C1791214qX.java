package X;

import android.content.Context;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.14qX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1791214qX extends AbstractC1791014qV implements 0MLJ {
    public final C1791314qY LLJJIJIIJIL;
    public final String LLJJIJIL;

    public C1791214qX(C1791314qY c1791314qY, List<? extends 0MLI> list, String str) {
        super(list);
        this.LLJJIJIIJIL = c1791314qY;
        this.LLJJIJIL = str;
    }

    public final CharSequence LIZIZ(Context context, CharSequence charSequence) {
        CharSequence charSequenceLIZIZ;
        C1796514rO c1796514rO = this.LLJJIJIIJIL.LJIIIIZZ;
        if (c1796514rO != null) {
            return c1796514rO.LIZ(context);
        }
        Iterator<0MLI> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            0MLJ r1 = (0MLI) it.next();
            if ((r1 instanceof 0MLJ) && (charSequenceLIZIZ = r1.LIZIZ(context, (CharSequence) null)) != null && charSequenceLIZIZ.length() != 0) {
                return charSequenceLIZIZ;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.AbstractC1787214pt> LJI(android.content.Context r19) {
        /*
            Method dump skipped, instructions count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1791214qX.LJI(android.content.Context):java.util.List");
    }
}
