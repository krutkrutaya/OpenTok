package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0HXS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public enum C0HXS implements WireEnum {
    UNKNOWN_AUTH(0),
    SESSION_AUTH(1),
    TOKEN_AUTH(2);

    public static final ProtoAdapter<C0HXS> ADAPTER = new EnumAdapter<C0HXS>() { // from class: X.0HXU
        public final WireEnum LIZ(int i) {
            return C0HXS.fromValue(i);
        }
    };
    public final int LL;

    C0HXS(int i) {
        this.LL = i;
    }

    public static C0HXS fromValue(int i) {
        if (i == 0) {
            return UNKNOWN_AUTH;
        }
        if (i == 1) {
            return SESSION_AUTH;
        }
        if (i != 2) {
            return null;
        }
        return TOKEN_AUTH;
    }

    public static C0HXS valueOf(String str) {
        return (C0HXS) 07Xq.LIZ(C0HXS.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
