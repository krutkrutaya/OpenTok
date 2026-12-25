package X;

import com.ss.android.ugc.aweme.plugin.journey.NewUserInterestStruct;
import java.util.List;

/* renamed from: X.15Fh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1889615Fh extends C15GO {
    public static final /* synthetic */ int LJI = 0;
    public final boolean LIZIZ;
    public final C1899015Ix LIZJ;
    public final List<NewUserInterestStruct> LIZLLL;
    public final List<Object> LJ;
    public final String LJFF;

    public C1889615Fh() {
        this(null, null, null, 63);
    }

    public C1889615Fh(C1899015Ix c1899015Ix, List list, String str, int i) {
        this((i & 1) != 0, (i & 2) != 0 ? null : c1899015Ix, (i & 4) != 0 ? C03FD.INSTANCE : list, (i & 8) != 0 ? C03FD.INSTANCE : null, null, (i & 32) == 0 ? str : null);
    }

    public C1889615Fh(boolean z, C1899015Ix c1899015Ix, List<NewUserInterestStruct> list, List<Object> list2, String str, String str2) {
        super(str);
        this.LIZIZ = z;
        this.LIZJ = c1899015Ix;
        this.LIZLLL = list;
        this.LJ = list2;
        this.LJFF = str2;
    }
}
