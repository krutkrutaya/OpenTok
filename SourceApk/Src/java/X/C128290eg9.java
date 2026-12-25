package X;

import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.List;

/* renamed from: X.0eg9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C128290eg9 {
    public final String LIZ;
    public final String LIZIZ;
    public final List<String> LIZJ;
    public final List<Integer> LIZLLL;
    public final LogPbBean LJ;

    public C128290eg9(String str, List list, List list2, LogPbBean logPbBean, int i) {
        String str2 = (i & 1) != 0 ? "" : null;
        str = (i & 8) != 0 ? "" : str;
        int i2 = i & 16;
        list = (i & 32) != 0 ? 03FD.INSTANCE : list;
        list2 = (i & 64) != 0 ? 03FD.INSTANCE : list2;
        logPbBean = (i & 256) != 0 ? null : logPbBean;
        this.LIZ = str2;
        this.LIZIZ = str;
        this.LIZJ = list;
        this.LIZLLL = list2;
        this.LJ = logPbBean;
    }
}
