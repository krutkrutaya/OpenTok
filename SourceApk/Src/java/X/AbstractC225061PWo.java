package X;

import com.bytedance.tiktok.GetNameOptExp;
import java.util.logging.Logger;

/* renamed from: X.1PWo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC225061PWo extends AbstractC224911PVz {
    public static final Logger LIZIZ;
    public static final boolean LIZJ;
    public 0PGV LIZ;

    static {
        LIZIZ = Logger.getLogger(GetNameOptExp.enable >= 0 ? "X.1PWo" : AbstractC225061PWo.class.getName());
        LIZJ = 0PIU.LIZLLL;
    }

    public static int LIZIZ(int i, AbstractC224851PVt abstractC224851PVt) {
        int iLJIILLIIL = LJIILLIIL(i << 3);
        int iZzb = abstractC224851PVt.zzb();
        return iLJIILLIIL + LJIILLIIL(iZzb) + iZzb;
    }

    public static int LIZJ(0PGS r1) {
        int iLIZ = r1.LIZ();
        return LJIILLIIL(iLIZ) + iLIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v4, types: [int] */
    public static int LIZLLL(String str) {
        int length;
        try {
            str = 0PHc.LIZIZ(str);
            length = str;
        } catch (13JS unused) {
            length = str.getBytes(C225141PWw.LIZ).length;
        }
        return LJIILLIIL(length) + length;
    }

    public static int LJIIJJI(long j) {
        return (640 - (Long.numberOfLeadingZeros(j) * 9)) >>> 6;
    }

    public static int LJIIL(int i) {
        return LJIILLIIL(i << 3);
    }

    public static int LJIILIIL(int i, int i2) {
        return LJIILLIIL(i << 3) + LJIILLIIL(i2);
    }

    public static int LJIILLIIL(int i) {
        return (352 - (Integer.numberOfLeadingZeros(i) * 9)) >>> 6;
    }

    public abstract void LJ(byte b);

    public abstract void LJFF(int i, 0PHC r2);

    public abstract void LJI(int i, String str);

    public abstract void LJII(int i, boolean z);

    public abstract void LJIIIIZZ(int i, AbstractC224851PVt abstractC224851PVt);

    public abstract void LJIIIZ(int i, 0PHC r2, InterfaceC225031PWl interfaceC225031PWl);

    public abstract void LJIIJ(int i, AbstractC224851PVt abstractC224851PVt);

    public abstract void LJIILJJIL(int i, long j);

    public abstract void LJIILL(long j);

    public abstract void LJIIZILJ(int i, int i2);

    public abstract void LJIJ(int i);

    public abstract void LJIJI(int i, int i2);

    public abstract void LJIJJ(int i, long j);

    public abstract void LJIJJLI(long j);

    public abstract void LJIL(int i);

    public abstract void LJJ(int i, int i2);

    public abstract void LJJI(int i);

    public abstract void LJJIFFI(int i, int i2);
}
