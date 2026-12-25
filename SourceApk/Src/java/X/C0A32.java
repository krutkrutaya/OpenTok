package X;

import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0a32, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a32 implements InterfaceC46360Npc {
    public final String LIZ;

    @Override // X.InterfaceC46360Npc
    public final boolean LIZ() {
        String str = this.LIZ;
        try {
            double d = CastDoubleProtector.parseDouble(str);
            if (d == 0.0d || Double.isNaN(d)) {
                return false;
            }
            return !Double.isInfinite(d);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return str.length() > 0 && !Intrinsics.LJI(str, "false");
        }
    }

    @Override // X.InterfaceC46360Npc
    public final String LIZIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC46360Npc
    public final Double LIZJ() {
        Double dValueOf;
        try {
            dValueOf = Double.valueOf(CastDoubleProtector.parseDouble(this.LIZ));
            030D.constructor-impl(dValueOf);
        } catch (Throwable th) {
            dValueOf = new 030F(th);
            030D.constructor-impl(dValueOf);
        }
        if (030D.isFailure-impl(dValueOf)) {
            dValueOf = null;
        }
        return dValueOf;
    }

    @Override // X.InterfaceC46360Npc
    public final Long LIZLLL() {
        Long lValueOf;
        try {
            lValueOf = Long.valueOf(CastLongProtector.parseLong(this.LIZ));
            030D.constructor-impl(lValueOf);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        if (030D.isFailure-impl(lValueOf)) {
            lValueOf = null;
        }
        return lValueOf;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C0a32) && Intrinsics.LJI(this.LIZ, ((C0a32) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        String str = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StringType(value=");
        sbLIZ.append(str);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
