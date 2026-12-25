package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0wF3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public enum C0wF3 implements WireEnum {
    INTERACTION_TYPE_UNKNOWN(0),
    INTERACTION_TYPE_QUICK_REPLY(1),
    INTERACTION_TYPE_SUGGESTED_REPLY(2),
    INTERACTION_TYPE_INSIGHT(3),
    INTERACTION_TYPE_FEEDBACK(4),
    INTERACTION_TYPE_CLARIFY(5),
    INTERACTION_TYPE_INTERRUPTED_USER_MSG(6);

    public static final ProtoAdapter<C0wF3> ADAPTER = new EnumAdapter<C0wF3>() { // from class: X.0wF5
        public final WireEnum LIZ(int i) {
            return C0wF3.fromValue(i);
        }
    };
    public final int LL;

    C0wF3(int i) {
        this.LL = i;
    }

    public static C0wF3 fromValue(int i) {
        switch (i) {
            case 0:
                return INTERACTION_TYPE_UNKNOWN;
            case 1:
                return INTERACTION_TYPE_QUICK_REPLY;
            case 2:
                return INTERACTION_TYPE_SUGGESTED_REPLY;
            case 3:
                return INTERACTION_TYPE_INSIGHT;
            case 4:
                return INTERACTION_TYPE_FEEDBACK;
            case 5:
                return INTERACTION_TYPE_CLARIFY;
            case 6:
                return INTERACTION_TYPE_INTERRUPTED_USER_MSG;
            default:
                return null;
        }
    }

    public static C0wF3 valueOf(String str) {
        return (C0wF3) 07Xq.LIZ(C0wF3.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
