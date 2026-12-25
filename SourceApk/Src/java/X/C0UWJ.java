package X;

import com.bytedance.im.core.proto.Response;
import com.bytedance.im.core.proto.ResponseBody;

/* renamed from: X.0uWJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public abstract class C0uWJ extends AbstractC51580Fei {
    public C0uWJ(0C8m r2, int i) {
        super(r2, i, null);
    }

    @Override // X.AbstractC51580Fei
    public final void LJII(0Hq3 r4, 0HyX r5) {
        if (LJIIIIZZ(r4)) {
            Response response = r4.LLJJJJ;
            if (response.body != null) {
                LJIIJJI(response.inbox_type.intValue(), response.body);
            }
        }
    }

    @Override // X.AbstractC51580Fei
    public final boolean LJIIIIZZ(0Hq3 r2) {
        return r2.LJIILIIL() && r2.LLJJJJ != null;
    }

    public abstract void LJIIJJI(int i, ResponseBody responseBody);
}
