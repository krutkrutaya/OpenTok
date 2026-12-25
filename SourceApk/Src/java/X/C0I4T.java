package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0I4T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public enum C0I4T implements WireEnum {
    Video(0),
    Live(1);

    public static final ProtoAdapter<C0I4T> ADAPTER = new EnumAdapter<C0I4T>() { // from class: X.0I4U
        public final WireEnum LIZ(int i) {
            return C0I4T.fromValue(i);
        }
    };
    public final int LL;

    C0I4T(int i) {
        this.LL = i;
    }

    public static C0I4T fromValue(int i) {
        if (i == 0) {
            return Video;
        }
        if (i != 1) {
            return null;
        }
        return Live;
    }

    public static C0I4T valueOf(String str) {
        return (C0I4T) 07Xq.LIZ(C0I4T.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
