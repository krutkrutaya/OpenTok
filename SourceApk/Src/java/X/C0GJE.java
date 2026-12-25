package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0GJE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public enum C0GJE implements WireEnum {
    IgnoreSenderRankUpdate(1),
    IgnoreReceiverRankUpdate(2),
    IgnoreAllRankUpdate(3);

    public static final ProtoAdapter<C0GJE> ADAPTER = new EnumAdapter<C0GJE>() { // from class: X.0GKr
        public final WireEnum LIZ(int i) {
            return C0GJE.fromValue(i);
        }
    };
    public final int LL;

    C0GJE(int i) {
        this.LL = i;
    }

    public static C0GJE fromValue(int i) {
        if (i == 1) {
            return IgnoreSenderRankUpdate;
        }
        if (i == 2) {
            return IgnoreReceiverRankUpdate;
        }
        if (i != 3) {
            return null;
        }
        return IgnoreAllRankUpdate;
    }

    public static C0GJE valueOf(String str) {
        return (C0GJE) 07Xq.LIZ(C0GJE.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
