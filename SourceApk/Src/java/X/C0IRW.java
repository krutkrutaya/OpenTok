package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCell;
import java.util.List;

/* renamed from: X.0IRW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0IRW {
    public final String LIZ;
    public final boolean LIZIZ;
    public final List<InboxEntranceCell> LIZJ;

    public /* synthetic */ C0IRW(String str) {
        this(str, false, null);
    }

    public C0IRW(String str, boolean z, List<InboxEntranceCell> list) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = list;
    }

    public static C0IRW LIZ(C0IRW c0irw, String str, List list, int i) {
        if ((i & 1) != 0) {
            str = c0irw.LIZ;
        }
        boolean z = (i & 2) != 0 ? c0irw.LIZIZ : false;
        if ((i & 4) != 0) {
            list = c0irw.LIZJ;
        }
        c0irw.getClass();
        return new C0IRW(str, z, list);
    }
}
