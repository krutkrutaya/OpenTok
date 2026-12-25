package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0JGZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public enum C0JGZ implements WireEnum {
    IMG(1),
    VIDEO(2),
    AUDIO(3),
    FILE(4),
    OTHER(10);

    public static final ProtoAdapter<C0JGZ> ADAPTER = new EnumAdapter<C0JGZ>() { // from class: X.0JGc
        public final WireEnum LIZ(int i) {
            return C0JGZ.fromValue(i);
        }
    };
    public final int LL;

    C0JGZ(int i) {
        this.LL = i;
    }

    public static C0JGZ fromValue(int i) {
        if (i == 1) {
            return IMG;
        }
        if (i == 2) {
            return VIDEO;
        }
        if (i == 3) {
            return AUDIO;
        }
        if (i == 4) {
            return FILE;
        }
        if (i != 10) {
            return null;
        }
        return OTHER;
    }

    public static C0JGZ valueOf(String str) {
        return (C0JGZ) 07Xq.LIZ(C0JGZ.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
