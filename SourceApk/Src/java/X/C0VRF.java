package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0vRF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public enum C0vRF implements WireEnum {
    BOT_FEEDBACK_TYPE_UNKNOWN(0),
    BOT_FEEDBACK_TYPE_POSITIVE(1),
    BOT_FEEDBACK_TYPE_NEGATIVE(2);

    public static final ProtoAdapter<C0vRF> ADAPTER = new EnumAdapter<C0vRF>() { // from class: X.0vRG
        public final WireEnum LIZ(int i) {
            return C0vRF.fromValue(i);
        }
    };
    public final int LL;

    C0vRF(int i) {
        this.LL = i;
    }

    public static C0vRF fromValue(int i) {
        if (i == 0) {
            return BOT_FEEDBACK_TYPE_UNKNOWN;
        }
        if (i == 1) {
            return BOT_FEEDBACK_TYPE_POSITIVE;
        }
        if (i != 2) {
            return null;
        }
        return BOT_FEEDBACK_TYPE_NEGATIVE;
    }

    public static C0vRF valueOf(String str) {
        return (C0vRF) 07Xq.LIZ(C0vRF.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
