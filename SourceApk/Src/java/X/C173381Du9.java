package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.touchpoint.api.model.ValidRule;

/* renamed from: X.1Du9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C173381Du9 extends 0E0k {
    public final int LIZ;

    public C173381Du9(ValidRule validRule) {
        String str = validRule.ruleMeta;
        this.LIZ = str != null ? CastIntegerProtector.parseInt(str) : 0;
    }

    public final boolean LIZ(0AwT r7) {
        if (r7.LIZLLL != 101) {
            return true;
        }
        0THP.LIZ.getClass();
        return 0THP.LIZ() && r7.LJIIJ < ((long) (this.LIZ * 1000));
    }

    public final String LIZLLL() {
        return "tick";
    }
}
