package X;

import com.bytedance.android.live.base.model.user.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rWR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rWR {
    public final User LIZ;
    public final int LIZIZ;
    public final Function1<Boolean, Unit> LIZJ;
    public final boolean LIZLLL;
    public final String LJ;
    public final String LJFF;

    public C0rWR() {
        throw null;
    }

    public C0rWR(User user, int i, Function1 function1, boolean z, String str, String str2, int i2) {
        i = (i2 & 2) != 0 ? 1 : i;
        function1 = (i2 & 4) != 0 ? null : function1;
        z = (i2 & 8) != 0 ? false : z;
        str = (i2 & 16) != 0 ? "" : str;
        str2 = (i2 & 32) != 0 ? null : str2;
        this.LIZ = user;
        this.LIZIZ = i;
        this.LIZJ = function1;
        this.LIZLLL = z;
        this.LJ = str;
        this.LJFF = str2;
    }
}
