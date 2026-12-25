package X;

import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Z0B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z0B {
    public final long LIZ;
    public final String LIZIZ;
    public final Gift LIZJ;
    public final GiftMessage LIZLLL;

    public C0Z0B(long j, String str, Gift gift, GiftMessage giftMessage) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = gift;
        this.LIZLLL = giftMessage;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Z0B)) {
            return false;
        }
        C0Z0B c0z0b = (C0Z0B) obj;
        return this.LIZ == c0z0b.LIZ && Intrinsics.LJI(this.LIZIZ, c0z0b.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0z0b.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0z0b.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Record(giftId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", uniqueId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", gift=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", msg=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
