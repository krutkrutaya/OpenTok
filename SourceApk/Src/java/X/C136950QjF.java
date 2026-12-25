package X;

import b6s.c;
import com.bytedance.tiktok.GetNameOptExp;
import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.RejectedExecutionException;
import java.util.logging.Level;
import java.util.logging.Logger;
import okio.ByteString;

/* renamed from: X.0QjF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C136950QjF implements Closeable {
    public static final Logger LLJJJ;
    public final 05rW LL;
    public final C136960QjG LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final C136970QjH LLJJIJIL;

    static {
        LLJJJ = Logger.getLogger(GetNameOptExp.enable >= 0 ? "X.0QjA" : C136900QjA.class.getName());
    }

    public C136950QjF(05rW r3, boolean z) {
        this.LL = r3;
        this.LLJJIJIIJIL = z;
        C136960QjG c136960QjG = new C136960QjG(r3);
        this.LLJJIJI = c136960QjG;
        this.LLJJIJIL = new C136970QjH(c136960QjG);
    }

    public static int LIZ(int i, byte b, short s) throws IOException {
        if ((b & 8) != 0) {
            i--;
        }
        if (s <= i) {
            return (short) (i - s);
        }
        C136900QjA.LIZIZ("PROTOCOL_ERROR padding %s > remaining length %s", Short.valueOf(s), Integer.valueOf(i));
        throw null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:79:0x017f, code lost:
    
        if (r18 == false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0181, code lost:
    
        r9.LJI();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ(boolean r20, X.InterfaceC136930QjD r21) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 802
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C136950QjF.LIZIZ(boolean, X.0QjD):boolean");
    }

    public final void LIZLLL(InterfaceC136930QjD interfaceC136930QjD) throws IOException {
        if (this.LLJJIJIIJIL) {
            if (LIZIZ(true, interfaceC136930QjD)) {
                return;
            }
            C136900QjA.LIZIZ("Required SETTINGS preface not received", new Object[0]);
            throw null;
        }
        05rW r2 = this.LL;
        ByteString byteString = C136900QjA.LIZ;
        ByteString byteStringLLIILII = r2.LLIILII(byteString.size());
        Logger logger = LLJJJ;
        if (logger.isLoggable(Level.FINE)) {
            logger.fine(c.LJIIJJI("<< CONNECTION %s", new Object[]{byteStringLLIILII.hex()}));
        }
        if (byteString.equals(byteStringLLIILII)) {
            return;
        }
        C136900QjA.LIZIZ("Expected a connection header but was %s", byteStringLLIILII.utf8());
        throw null;
    }

    public final void LJ(InterfaceC136930QjD interfaceC136930QjD, int i, int i2) throws IOException {
        C137000QjK[] c137000QjKArr;
        if (i < 8) {
            C136900QjA.LIZIZ("TYPE_GOAWAY length < 8: %s", Integer.valueOf(i));
            throw null;
        }
        if (i2 != 0) {
            C136900QjA.LIZIZ("TYPE_GOAWAY streamId != 0", new Object[0]);
            throw null;
        }
        int i3 = this.LL.readInt();
        int i4 = this.LL.readInt();
        int i5 = i - 8;
        if (EnumC136980QjI.fromHttp2(i4) == null) {
            C136900QjA.LIZIZ("TYPE_GOAWAY unexpected error code: %d", Integer.valueOf(i4));
            throw null;
        }
        ByteString byteStringLLIILII = ByteString.EMPTY;
        if (i5 > 0) {
            byteStringLLIILII = this.LL.LLIILII(i5);
        }
        C136940QjE c136940QjE = (C136940QjE) interfaceC136930QjD;
        c136940QjE.getClass();
        byteStringLLIILII.size();
        synchronized (c136940QjE.LLJJIJIIJIL) {
            c137000QjKArr = (C137000QjK[]) ((LinkedHashMap) c136940QjE.LLJJIJIIJIL.LLJJIJIIJIL).values().toArray(new C137000QjK[c136940QjE.LLJJIJIIJIL.LLJJIJIIJIL.size()]);
            c136940QjE.LLJJIJIIJIL.LLJJJJ = true;
        }
        for (C137000QjK c137000QjK : c137000QjKArr) {
            if (c137000QjK.LIZJ > i3 && c137000QjK.LJ()) {
                c137000QjK.LJIIIIZZ(EnumC136980QjI.REFUSED_STREAM);
                c136940QjE.LLJJIJIIJIL.LJI(c137000QjK.LIZJ);
            }
        }
    }

    public final List<C136920QjC> LJI(int i, short s, byte b, int i2) throws IOException {
        C136960QjG c136960QjG = this.LLJJIJI;
        c136960QjG.LLJJJ = i;
        c136960QjG.LLJJIJI = i;
        c136960QjG.LLJJJIL = s;
        c136960QjG.LLJJIJIIJIL = b;
        c136960QjG.LLJJIJIL = i2;
        C136970QjH c136970QjH = this.LLJJIJIL;
        while (!c136970QjH.LIZIZ.LJJJJL()) {
            int i3 = c136970QjH.LIZIZ.readByte() & 255;
            if (i3 == 128) {
                throw new IOException("index == 0");
            }
            if ((i3 & 128) == 128) {
                int iLJ = c136970QjH.LJ(i3, 127) - 1;
                if (iLJ < 0 || iLJ > C137040QjO.LIZ.length - 1) {
                    int length = c136970QjH.LJFF + 1 + (iLJ - C137040QjO.LIZ.length);
                    if (length >= 0) {
                        C136920QjC[] c136920QjCArr = c136970QjH.LJ;
                        if (length < c136920QjCArr.length) {
                            ((ArrayList) c136970QjH.LIZ).add(c136920QjCArr[length]);
                        }
                    }
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Header index too large ");
                    sbLIZ.append(iLJ + 1);
                    throw new IOException(C753602y4.LIZIZ(sbLIZ));
                }
                ((ArrayList) c136970QjH.LIZ).add(C137040QjO.LIZ[iLJ]);
            } else if (i3 == 64) {
                ByteString byteStringLIZLLL = c136970QjH.LIZLLL();
                C137040QjO.LIZ(byteStringLIZLLL);
                c136970QjH.LIZJ(new C136920QjC(byteStringLIZLLL, c136970QjH.LIZLLL()));
            } else if ((i3 & 64) == 64) {
                c136970QjH.LIZJ(new C136920QjC(c136970QjH.LIZIZ(c136970QjH.LJ(i3, 63) - 1), c136970QjH.LIZLLL()));
            } else if ((i3 & 32) == 32) {
                int iLJ2 = c136970QjH.LJ(i3, 31);
                c136970QjH.LIZLLL = iLJ2;
                if (iLJ2 < 0 || iLJ2 > c136970QjH.LIZJ) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("Invalid dynamic table size update ");
                    sbLIZ2.append(c136970QjH.LIZLLL);
                    throw new IOException(C753602y4.LIZIZ(sbLIZ2));
                }
                int i4 = c136970QjH.LJII;
                if (iLJ2 < i4) {
                    if (iLJ2 == 0) {
                        Arrays.fill(c136970QjH.LJ, (Object) null);
                        c136970QjH.LJFF = c136970QjH.LJ.length - 1;
                        c136970QjH.LJI = 0;
                        c136970QjH.LJII = 0;
                    } else {
                        c136970QjH.LIZ(i4 - iLJ2);
                    }
                }
            } else if (i3 == 16 || i3 == 0) {
                ByteString byteStringLIZLLL2 = c136970QjH.LIZLLL();
                C137040QjO.LIZ(byteStringLIZLLL2);
                ((ArrayList) c136970QjH.LIZ).add(new C136920QjC(byteStringLIZLLL2, c136970QjH.LIZLLL()));
            } else {
                ((ArrayList) c136970QjH.LIZ).add(new C136920QjC(c136970QjH.LIZIZ(c136970QjH.LJ(i3, 15) - 1), c136970QjH.LIZLLL()));
            }
        }
        C136970QjH c136970QjH2 = this.LLJJIJIL;
        c136970QjH2.getClass();
        ArrayList arrayList = new ArrayList(c136970QjH2.LIZ);
        ((ArrayList) c136970QjH2.LIZ).clear();
        return arrayList;
    }

    public final void LJII(InterfaceC136930QjD interfaceC136930QjD, int i, byte b, int i2) throws IOException {
        int i3 = i;
        if (i2 == 0) {
            C136900QjA.LIZIZ("PROTOCOL_ERROR: TYPE_HEADERS streamId == 0", new Object[0]);
            throw null;
        }
        boolean z = (b & 1) != 0;
        short s = (b & 8) != 0 ? (short) (this.LL.readByte() & 255) : (short) 0;
        if ((b & 32) != 0) {
            this.LL.readInt();
            this.LL.readByte();
            interfaceC136930QjD.getClass();
            i3 -= 5;
        }
        List<C136920QjC> listLJI = LJI(LIZ(i3, b, s), s, b, i2);
        C136940QjE c136940QjE = (C136940QjE) interfaceC136930QjD;
        c136940QjE.LLJJIJIIJIL.getClass();
        if ((i2 & 1) == 0) {
            C136870Qj7 c136870Qj7 = c136940QjE.LLJJIJIIJIL;
            c136870Qj7.getClass();
            try {
                c136870Qj7.LJ(new 1cBi(c136870Qj7, new Object[]{c136870Qj7.LLJJIJIL, Integer.valueOf(i2)}, i2, listLJI, z));
                return;
            } catch (RejectedExecutionException unused) {
                return;
            }
        }
        synchronized (c136940QjE.LLJJIJIIJIL) {
            C137000QjK c137000QjKLIZIZ = c136940QjE.LLJJIJIIJIL.LIZIZ(i2);
            if (c137000QjKLIZIZ != null) {
                c137000QjKLIZIZ.LJII(listLJI);
                if (z) {
                    c137000QjKLIZIZ.LJI();
                    return;
                }
                return;
            }
            C136870Qj7 c136870Qj72 = c136940QjE.LLJJIJIIJIL;
            if (c136870Qj72.LLJJJJ) {
                return;
            }
            if (i2 <= c136870Qj72.LLJJJ) {
                return;
            }
            if (i2 % 2 == c136870Qj72.LLJJJIL % 2) {
                return;
            }
            C137000QjK c137000QjK = new C137000QjK(i2, c136940QjE.LLJJIJIIJIL, false, z, c.LJIJJLI(listLJI));
            C136870Qj7 c136870Qj73 = c136940QjE.LLJJIJIIJIL;
            c136870Qj73.LLJJJ = i2;
            c136870Qj73.LLJJIJIIJIL.put(Integer.valueOf(i2), c137000QjK);
            C136870Qj7.LLLFZ.execute(new 0r1k(c136940QjE, new Object[]{c136940QjE.LLJJIJIIJIL.LLJJIJIL, Integer.valueOf(i2)}, c137000QjK));
        }
    }

    public final void LJIILIIL(InterfaceC136930QjD interfaceC136930QjD, int i, byte b, int i2) throws IOException {
        if (i != 8) {
            C136900QjA.LIZIZ("TYPE_PING length != 8: %s", Integer.valueOf(i));
            throw null;
        }
        if (i2 != 0) {
            C136900QjA.LIZIZ("TYPE_PING streamId != 0", new Object[0]);
            throw null;
        }
        int i3 = this.LL.readInt();
        int i4 = this.LL.readInt();
        boolean z = (b & 1) != 0;
        C136940QjE c136940QjE = (C136940QjE) interfaceC136930QjD;
        c136940QjE.getClass();
        if (!z) {
            try {
                C136870Qj7 c136870Qj7 = c136940QjE.LLJJIJIIJIL;
                c136870Qj7.LLJJJJJIL.execute(new 1cBl(c136870Qj7, i3, i4));
                return;
            } catch (RejectedExecutionException unused) {
                return;
            }
        }
        synchronized (c136940QjE.LLJJIJIIJIL) {
            if (i3 == 1) {
                c136940QjE.LLJJIJIIJIL.LLJL++;
            } else if (i3 == 2) {
                c136940QjE.LLJJIJIIJIL.LLJLILLLLZIIL++;
            } else if (i3 == 3) {
                C136870Qj7 c136870Qj72 = c136940QjE.LLJJIJIIJIL;
                c136870Qj72.getClass();
                c136870Qj72.notifyAll();
            }
        }
    }

    public final void LJJIFFI(InterfaceC136930QjD interfaceC136930QjD, int i, byte b, int i2) throws IOException {
        if (i2 == 0) {
            C136900QjA.LIZIZ("PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0", new Object[0]);
            throw null;
        }
        short s = (b & 8) != 0 ? (short) (this.LL.readByte() & 255) : (short) 0;
        int i3 = this.LL.readInt() & Integer.MAX_VALUE;
        List<C136920QjC> listLJI = LJI(LIZ(i - 4, b, s), s, b, i2);
        C136870Qj7 c136870Qj7 = ((C136940QjE) interfaceC136930QjD).LLJJIJIIJIL;
        synchronized (c136870Qj7) {
            if (c136870Qj7.LLLFFI.contains(Integer.valueOf(i3))) {
                c136870Qj7.LJJIIZ(i3, EnumC136980QjI.PROTOCOL_ERROR);
                return;
            }
            c136870Qj7.LLLFFI.add(Integer.valueOf(i3));
            try {
                c136870Qj7.LJ(new 1cBh(c136870Qj7, new Object[]{c136870Qj7.LLJJIJIL, Integer.valueOf(i3)}, i3, listLJI));
            } catch (RejectedExecutionException unused) {
            }
        }
    }

    public final void LJJIIZ(InterfaceC136930QjD interfaceC136930QjD, int i, int i2) throws IOException {
        if (i != 4) {
            C136900QjA.LIZIZ("TYPE_WINDOW_UPDATE length !=4: %s", Integer.valueOf(i));
            throw null;
        }
        long j = this.LL.readInt() & 2147483647L;
        if (j == 0) {
            C136900QjA.LIZIZ("windowSizeIncrement was 0", Long.valueOf(j));
            throw null;
        }
        C136940QjE c136940QjE = (C136940QjE) interfaceC136930QjD;
        if (i2 == 0) {
            synchronized (c136940QjE.LLJJIJIIJIL) {
                C136870Qj7 c136870Qj7 = c136940QjE.LLJJIJIIJIL;
                c136870Qj7.LLJLLL += j;
                c136870Qj7.notifyAll();
            }
            return;
        }
        C137000QjK c137000QjKLIZIZ = c136940QjE.LLJJIJIIJIL.LIZIZ(i2);
        if (c137000QjKLIZIZ != null) {
            synchronized (c137000QjKLIZIZ) {
                c137000QjKLIZIZ.LIZIZ += j;
                if (j > 0) {
                    c137000QjKLIZIZ.notifyAll();
                }
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.LL.close();
    }
}
