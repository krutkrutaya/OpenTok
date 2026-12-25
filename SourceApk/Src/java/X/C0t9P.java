package X;

import com.bytedance.android.live.wallet.model.CheckSubOrderResultStruct;
import com.bytedance.android.live.wallet.model.CreateSubOrderResult;
import com.bytedance.android.livesdk.wallet.Diamond;
import java.util.List;
import java.util.Map;

/* renamed from: X.0T9P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T9P {
    public final int LIZ;
    public final List<? extends Diamond> LIZIZ;
    public final C0T9Q LIZJ;
    public final C0T9R LIZLLL;
    public final 0PA4 LJ;
    public final C0T9Q LJFF;
    public final CheckSubOrderResultStruct LJI;
    public final CreateSubOrderResult LJII;
    public final boolean LJIIIIZZ;

    public C0T9P(int i, List<? extends Diamond> list, C0T9Q c0t9q, C0T9R c0t9r, 0PA4 r5, C0T9Q c0t9q2, CheckSubOrderResultStruct checkSubOrderResultStruct, CreateSubOrderResult createSubOrderResult, boolean z) {
        this.LIZ = i;
        this.LIZIZ = list;
        this.LIZJ = c0t9q;
        this.LIZLLL = c0t9r;
        this.LJ = r5;
        this.LJFF = c0t9q2;
        this.LJI = checkSubOrderResultStruct;
        this.LJII = createSubOrderResult;
        this.LJIIIIZZ = z;
    }

    public C0T9P(int i, List list, C0T9Q c0t9q, C0T9R c0t9r, 0PA4 r22, C0T9Q c0t9q2, boolean z, int i2) {
        this(i, (i2 & 2) != 0 ? 03FD.INSTANCE : list, (i2 & 4) != 0 ? new C0T9Q(0, null, null, null, false, 31) : c0t9q, (i2 & 8) != 0 ? new C0T9R(0) : c0t9r, (i2 & 16) != 0 ? new 0PA4((List) null, (Map) null) : r22, (i2 & 32) != 0 ? new C0T9Q(0, null, null, null, false, 31) : c0t9q2, (i2 & 64) != 0 ? new CheckSubOrderResultStruct() : null, (i2 & 128) != 0 ? new CreateSubOrderResult() : null, (i2 & 256) != 0 ? false : z);
    }
}
