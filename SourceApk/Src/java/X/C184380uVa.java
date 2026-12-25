package X;

import com.bytedance.im.core.proto.Response;
import java.util.HashSet;

/* renamed from: X.0uVa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C184380uVa extends 0CFS {
    public final /* synthetic */ 0C8m LIZIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C184380uVa(0qJg r1, 0C8m r2) {
        super(r1);
        this.LIZIZ = r2;
    }

    public final boolean LIZIZ(0Hq3 r2) {
        return LIZLLL(Integer.valueOf(r2.LJII()));
    }

    public final boolean LIZJ(Response response) {
        return LIZLLL(response.cmd);
    }

    public final boolean LIZLLL(Integer num) {
        if (num == null) {
            return false;
        }
        return ((HashSet) this.LIZIZ.Fp().LJJIJIL.LIZ).contains(num);
    }
}
