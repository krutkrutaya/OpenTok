package X;

import com.ss.android.ugc.aweme.minis.instance.config.NativeGameJsbApiLists;
import java.util.Set;

/* renamed from: X.12vE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12vE {
    public static final /* synthetic */ int LIZ = 0;

    public static 0IUm LIZ(int i, int i2, Set set, int i3) {
        int i4 = i2;
        int i5 = i;
        if ((i3 & 1) != 0) {
            i5 = 1;
        }
        if ((i3 & 2) != 0) {
            i4 = 0;
        }
        if ((i3 & 4) != 0) {
            set = C03D8.INSTANCE;
        }
        return new 0IUm(i5, false, i4, false, 0IUa.LEGACY, 0IUb.LEGACY, false, 10, 0IUd.OFF, 0IUf.LEGACY, 0IUg.OFF, 0IUh.OFF, false, 0IUi.LEGACY, false, C03SI.LLILII(set), new NativeGameJsbApiLists((Set) null, (Set) null, (Set) null, (Set) null, (Set) null, (Set) null));
    }
}
