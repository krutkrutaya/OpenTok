package X;

import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol;
import java.util.Comparator;
import java.util.Map;

/* renamed from: X.0dol, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C108150dol<T> implements Comparator {
    public final /* synthetic */ Map LL;

    public C108150dol(Map map) {
        this.LL = map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        0Kkb r0;
        0Kkb r02;
        FakeMsgProtocol fakeMsgProtocol = (FakeMsgProtocol) this.LL.get(Integer.valueOf(((Number) t2).intValue()));
        int iLIZLLL = -1;
        Integer numValueOf = Integer.valueOf((fakeMsgProtocol == null || (r02 = fakeMsgProtocol.ou0()) == null) ? -1 : r02.LIZLLL());
        FakeMsgProtocol fakeMsgProtocol2 = (FakeMsgProtocol) this.LL.get(Integer.valueOf(((Number) t).intValue()));
        if (fakeMsgProtocol2 != null && (r0 = fakeMsgProtocol2.ou0()) != null) {
            iLIZLLL = r0.LIZLLL();
        }
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(iLIZLLL));
    }
}
