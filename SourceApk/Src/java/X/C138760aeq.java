package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aeq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C138760aeq extends 00Iw {
    public final /* synthetic */ List<String> LIZ;
    public final /* synthetic */ List<String> LIZIZ;

    public C138760aeq(List<String> list, List<String> list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
    }

    public final boolean LIZ(int i, int i2) {
        return Intrinsics.LJI(ListProtector.get(this.LIZ, i), ListProtector.get(this.LIZIZ, i2));
    }

    public final boolean LIZIZ(int i, int i2) {
        return Intrinsics.LJI(ListProtector.get(this.LIZ, i), ListProtector.get(this.LIZIZ, i2));
    }

    public final int LIZLLL() {
        return this.LIZIZ.size();
    }

    public final int LJ() {
        return this.LIZ.size();
    }
}
