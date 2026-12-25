package X;

import com.windukk.hook.callbacks.HookCallback;
import java.math.BigInteger;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13HF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13HF {
    public static final BigInteger LJII = new BigInteger("18446744073709551615");
    public final int LIZ;
    public final int LIZIZ;
    public final ArrayDeque<C13HG> LIZJ;
    public int LIZLLL;
    public BigInteger LJ;
    public BigInteger LJFF;
    public boolean LJI;

    public C13HF() {
        BigInteger bigInteger = BigInteger.ZERO;
        this.LIZ = HookCallback.PRIORITY_HIGHEST;
        this.LIZIZ = 10485760;
        this.LIZJ = new ArrayDeque<>();
        this.LJ = bigInteger;
        this.LJFF = bigInteger;
        if (bigInteger.signum() < 0 || bigInteger.compareTo(LJII) > 0) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
    }

    public static C13HJ LIZIZ(C13HF c13hf, BigInteger bigInteger, BigInteger bigInteger2, int i, int i2, int i3) {
        boolean z;
        BigInteger bigInteger3;
        BigInteger bigInteger4 = bigInteger2;
        if ((i3 & 1) != 0) {
            bigInteger = null;
        }
        if ((i3 & 2) != 0) {
            bigInteger4 = null;
        }
        if ((i3 & 4) != 0) {
            i = 200;
        }
        if ((i3 & 8) != 0) {
            i2 = 262144;
        }
        synchronized (c13hf) {
            if (1 > i || i >= 501 || i2 < 16384) {
                "Failed requirement.".toString();
                throw new IllegalArgumentException("Failed requirement.");
            }
            if (c13hf.LJI) {
                return null;
            }
            if (bigInteger4 != null && (bigInteger4.signum() < 0 || bigInteger4.compareTo(LJII) > 0)) {
                "invalid_parameters".toString();
                throw new IllegalArgumentException("invalid_parameters");
            }
            if (bigInteger == null) {
                bigInteger = BigInteger.ZERO;
            }
            if (bigInteger4 == null) {
                bigInteger4 = c13hf.LJ;
            }
            BigInteger bigInteger5 = c13hf.LJ;
            if (bigInteger4.compareTo(bigInteger5) > 0) {
                bigInteger4 = bigInteger5;
            }
            if (bigInteger.signum() < 0 || bigInteger.compareTo(bigInteger4) > 0) {
                "invalid_parameters".toString();
                throw new IllegalArgumentException("invalid_parameters");
            }
            ArrayList arrayList = new ArrayList(Math.min(i, c13hf.LIZJ.size()));
            Iterator<C13HG> it = c13hf.LIZJ.iterator();
            int i4 = 0;
            while (it.hasNext()) {
                C13HG next = it.next();
                if (next.LIZ.compareTo(bigInteger) > 0) {
                    if (next.LIZ.compareTo(bigInteger4) > 0) {
                        break;
                    }
                    if (arrayList.size() >= i || next.LIZJ + i4 + 1 > i2) {
                        z = true;
                        break;
                    }
                    arrayList.add(next);
                    i4 += next.LIZJ + 1;
                }
            }
            z = false;
            C13HG c13hg = (C13HG) C03SI.LJJLJ(arrayList);
            if (c13hg == null || (bigInteger3 = c13hg.LIZ) == null) {
                bigInteger3 = bigInteger4;
            }
            BigInteger bigInteger6 = c13hf.LJFF;
            return new C13HJ(arrayList, bigInteger3, bigInteger6, bigInteger4, z, bigInteger.compareTo(bigInteger6) < 0);
        }
    }

    public final synchronized void LIZ(0qqA r8) {
        if (this.LJI || Intrinsics.LJI(this.LJ, LJII)) {
            return;
        }
        this.LJ = this.LJ.add(BigInteger.ONE);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{\"sequence\":\"");
        sbLIZ.append(this.LJ);
        sbLIZ.append("\",");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        BigInteger bigInteger = this.LJ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(r8.LIZ.substring(1));
        C13HG c13hg = new C13HG(bigInteger, 02y4.LIZIZ(sbLIZ2), (strLIZIZ.length() + r8.LIZIZ) - 1);
        while (true) {
            if (this.LIZJ.size() < this.LIZ && this.LIZLLL + c13hg.LIZJ <= this.LIZIZ) {
                this.LIZJ.addLast(c13hg);
                this.LIZLLL += c13hg.LIZJ;
                return;
            } else {
                C13HG c13hgRemoveFirst = this.LIZJ.removeFirst();
                this.LIZLLL -= c13hgRemoveFirst.LIZJ;
                this.LJFF = c13hgRemoveFirst.LIZ;
            }
        }
    }
}
