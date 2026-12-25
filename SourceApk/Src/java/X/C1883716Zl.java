package X;

import android.content.Context;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Zl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1883716Zl {
    public final Context LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final Integer LIZLLL;
    public final String LJ;
    public final Exception LJFF;
    public final Map<String, String> LJI;
    public final InterfaceC1884016Zo LJII;
    public final String LJIIIIZZ;
    public String LJIIIZ;
    public C1878916Xp LJIIJ;
    public int LJIIJJI;

    public C1883716Zl(Context context, int i, int i2, Integer num, String str, Exception exc, Map<String, String> map, InterfaceC1884016Zo interfaceC1884016Zo, String str2) {
        this.LIZ = context;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = num;
        this.LJ = str;
        this.LJFF = exc;
        this.LJI = map;
        this.LJII = interfaceC1884016Zo;
        this.LJIIIIZZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1883716Zl)) {
            return false;
        }
        C1883716Zl c1883716Zl = (C1883716Zl) obj;
        return Intrinsics.LJI(this.LIZ, c1883716Zl.LIZ) && this.LIZIZ == c1883716Zl.LIZIZ && this.LIZJ == c1883716Zl.LIZJ && Intrinsics.LJI(this.LIZLLL, c1883716Zl.LIZLLL) && Intrinsics.LJI(this.LJ, c1883716Zl.LJ) && Intrinsics.LJI(this.LJFF, c1883716Zl.LJFF) && Intrinsics.LJI(this.LJI, c1883716Zl.LJI) && Intrinsics.LJI(this.LJII, c1883716Zl.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1883716Zl.LJIIIIZZ);
    }

    public final int hashCode() {
        Context context = this.LIZ;
        int iHashCode = (((((context == null ? 0 : context.hashCode()) * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31;
        Integer num = this.LIZLLL;
        int iHashCode2 = (((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.LJ.hashCode()) * 31;
        Exception exc = this.LJFF;
        int iHashCode3 = (iHashCode2 + (exc == null ? 0 : exc.hashCode())) * 31;
        Map<String, String> map = this.LJI;
        int iHashCode4 = (iHashCode3 + (map == null ? 0 : map.hashCode())) * 31;
        InterfaceC1884016Zo interfaceC1884016Zo = this.LJII;
        return ((iHashCode4 + (interfaceC1884016Zo != null ? interfaceC1884016Zo.hashCode() : 0)) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubscriptionExceptionConfig(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", action=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", iapStatusCode=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", failedReason=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", exception=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", logMap=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", handlerCallback=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", showEntrance=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
