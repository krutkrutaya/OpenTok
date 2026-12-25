package X;

import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0ZGT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZGT {
    public final 0qeZ LIZ;
    public final List<List<C0ZGX>> LIZIZ = new ArrayList();
    public final List<C0ZGX> LIZJ = new ArrayList();
    public final /* synthetic */ C0ZGV LIZLLL;

    public C0ZGT(0DKD r2, List<SchemaParserData> list, C0ZGV c0zgv) {
        this.LIZLLL = c0zgv;
        this.LIZ = new 0qeZ(r2, list);
    }

    public final C0ZGT LIZ(C0ZGX... c0zgxArr) {
        if (c0zgxArr.length != 0) {
            ((ArrayList) this.LIZIZ).add(03BU.LJLJLLL(c0zgxArr));
        }
        return this;
    }
}
