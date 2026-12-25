package X;

import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0es9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C135730es9 implements Serializable {
    public static final int $stable = 8;
    public final Map<String, String> extraInfo;
    public final List<User> invited;

    public C135730es9() {
        this(null, null, 3, null);
    }

    public C135730es9(Map<String, String> map, List<? extends User> list) {
        this.extraInfo = map;
        this.invited = list;
    }

    public C135730es9(Map map, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 02y9.LJII() : map, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }
}
