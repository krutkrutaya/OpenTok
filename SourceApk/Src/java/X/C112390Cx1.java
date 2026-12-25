package X;

import java.util.ArrayList;

/* renamed from: X.0Cx1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C112390Cx1 {
    public final int LIZ;
    public final String LIZIZ;
    public final 0JJQ LIZJ;
    public C0C2K LIZLLL;
    public long LJ = System.currentTimeMillis();
    public long LJFF;

    public C112390Cx1(int i, String str, 0JJQ r5) {
        this.LIZ = -1;
        this.LIZIZ = "";
        this.LIZJ = 0JJQ.kNone;
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = r5;
    }

    public ArrayList<Object> LIZ() {
        ArrayList<Object> arrayList = new ArrayList<>();
        arrayList.add(this.LIZIZ);
        arrayList.add(Integer.valueOf(this.LIZJ.ordinal()));
        arrayList.add(Integer.valueOf(this.LIZ));
        arrayList.add(Long.valueOf(this.LJ));
        arrayList.add(Long.valueOf(this.LJFF));
        return arrayList;
    }
}
