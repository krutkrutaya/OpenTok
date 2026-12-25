package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.0hMl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C156940hMl extends 00Iw {
    public final /* synthetic */ List LIZ;
    public final /* synthetic */ List LIZIZ;

    public C156940hMl(List list, List list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
    }

    public final boolean LIZ(int i, int i2) {
        return ListProtector.get(this.LIZ, i) == ListProtector.get(this.LIZIZ, i2);
    }

    public final boolean LIZIZ(int i, int i2) {
        return ListProtector.get(this.LIZ, i) == ListProtector.get(this.LIZIZ, i2);
    }

    public final int LIZLLL() {
        return this.LIZIZ.size();
    }

    public final int LJ() {
        return this.LIZ.size();
    }
}
