package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0GL2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public enum C0GL2 implements WireEnum {
    INPUT_STATUS_SCENE_UNKNOWN(0),
    SMART_REPLY_USER(1),
    SMART_REPLY_CREATOR(2);

    public static final ProtoAdapter<C0GL2> ADAPTER = new EnumAdapter<C0GL2>() { // from class: X.0GL3
        public final WireEnum LIZ(int i) {
            return C0GL2.fromValue(i);
        }
    };
    public final int LL;

    C0GL2(int i) {
        this.LL = i;
    }

    public static C0GL2 fromValue(int i) {
        if (i == 0) {
            return INPUT_STATUS_SCENE_UNKNOWN;
        }
        if (i == 1) {
            return SMART_REPLY_USER;
        }
        if (i != 2) {
            return null;
        }
        return SMART_REPLY_CREATOR;
    }

    public static C0GL2 valueOf(String str) {
        return (C0GL2) 07Xq.LIZ(C0GL2.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
