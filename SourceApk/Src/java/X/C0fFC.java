package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0FFC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FFC extends C0FF0 {
    public static final byte[] LJIILL = new byte[0];
    public final String LJII;
    public volatile byte[] LJIIIIZZ;
    public volatile int LJIIIZ;
    public volatile int LJIIJ;
    public final int LJIIJJI;
    public final ArrayList<C0FAO<byte[]>> LJIIL;
    public volatile File LJIILIIL;
    public volatile RandomAccessFile LJIILJJIL;

    public C0FFC(int i, byte[] bArr, int i2, File file, int i3) {
        RandomAccessFile randomAccessFile;
        02xh r4;
        super(file, i3, true);
        this.LJII = "ArrayMeta";
        this.LJIIIIZZ = bArr == null ? new byte[i2] : bArr;
        this.LJIIIZ = i;
        this.LJIIJJI = this.LJIIIIZZ.length;
        ArrayList<C0FAO<byte[]>> arrayList = new ArrayList<>();
        this.LJIIL = arrayList;
        this.LJIILIIL = file;
        this.LJFF = i2;
        arrayList.add(new C0FAO<>(this.LJIIIIZZ, false));
        this.LJ = i;
        if (file == null) {
            List list = 0CaP.LIZ;
            do {
                File fileLIZ = 0Cdp.LIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(System.currentTimeMillis());
                sbLIZ.append('-');
                sbLIZ.append(UUID.randomUUID());
                sbLIZ.append("_tmp");
                sbLIZ.append("");
                r4 = new 02xh(fileLIZ, 02y4.LIZIZ(sbLIZ));
            } while (!r4.createNewFile());
            this.LJIILIIL = r4;
            randomAccessFile = new RandomAccessFile(this.LJIILIIL, "rw");
        } else {
            randomAccessFile = null;
        }
        this.LJIILJJIL = randomAccessFile;
    }

    @Override // X.C0FF0
    public final void LIZJ(int i) {
        this.LJFF = i;
    }

    @Override // X.C0FF0
    public final int LIZLLL(int i, InputStream inputStream, Function2<? super C0FF0, ? super Integer, Unit> function2) throws IOException {
        LIZIZ(i);
        int i2 = 0;
        while (this.LJ < this.LJFF) {
            int length = this.LJIIIIZZ.length - this.LJIIIZ;
            int i3 = this.LJFF - this.LJ;
            if (length > i3) {
                length = i3;
            }
            int i4 = inputStream.read(this.LJIIIIZZ, this.LJIIIZ, length);
            if (i4 == -1) {
                if (i2 <= 0) {
                    return -1;
                }
                return i2;
            }
            this.LJIIIZ += i4;
            this.LJ += i4;
            i2 += i4;
            LJIILLIIL();
        }
        return i2;
    }

    @Override // X.C0FF0
    public final void LJ(int i, byte[] bArr, int i2, int i3) throws IOException {
        LIZIZ(i);
        if (i >= 0 && i2 >= 0 && i2 <= bArr.length && i3 >= 0) {
            int i4 = i2 + i3;
            if (i4 - bArr.length <= 0) {
                if (i4 > bArr.length) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("can not copy bytes from ");
                    sbLIZ.append(i2);
                    sbLIZ.append(" to ");
                    sbLIZ.append(i3);
                    sbLIZ.append(", input bytearray size is ");
                    sbLIZ.append(bArr.length);
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                }
                int i5 = 0;
                while (i5 < i3) {
                    int i6 = i3 - i5;
                    int length = this.LJIIIIZZ.length - this.LJIIIZ;
                    if (i6 > length) {
                        i6 = length;
                    }
                    if (i6 != 0) {
                        System.arraycopy(bArr, i2 + i5, this.LJIIIIZZ, this.LJIIIZ, i6);
                        this.LJIIIZ += i6;
                        this.LJ += i6;
                        i5 += i6;
                    }
                    LJIILLIIL();
                }
                return;
            }
        }
        throw new IndexOutOfBoundsException("bounds check failed");
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [T, byte[]] */
    @Override // X.C0FF0
    public final byte[] LJFF(int i) {
        LIZIZ(i);
        if (this.LJIIIZ < this.LJIIIIZZ.length) {
            this.LJIIIIZZ = Arrays.copyOf(this.LJIIIIZZ, this.LJIIIZ);
            ((C0FAO) 03SI.LJJLIIJ(this.LJIIL)).LIZ = this.LJIIIIZZ;
            this.LJIIIIZZ = LJIILL;
        }
        0Bpi.LJ(new 1TQC(this));
        this.LJFF = i;
        return LJIIJ();
    }

    @Override // X.C0FF0
    public final String LJII() {
        return this.LJII;
    }

    @Override // X.C0FF0
    public final boolean LJIIIIZZ(02xh r3, Function1 function1) {
        LJIILIIL();
        synchronized (this) {
            File file = this.LJIILIIL;
            if (file == null) {
                throw new IOException("cache file not exists");
            }
            if (!((Boolean) function1.invoke(file)).booleanValue()) {
                LJIILL();
                throw new IOException("check file failed");
            }
            if (!file.renameTo(r3)) {
                throw new IOException("rename file failed");
            }
            this.LJIILIIL = r3;
        }
        return true;
    }

    @Override // X.C0FF0
    public final void LJIIIZ(int i, byte[] bArr, int i2, int i3, C0FFD c0ffd) throws IOException {
        Pair pair;
        Pair pair2;
        if (i + i3 > this.LJ) {
            IndexOutOfBoundsException indexOutOfBoundsException = new IndexOutOfBoundsException("expected size is larger than capacity");
            1E6S.LIZJ(0CRR.LIZJ, this.LJII, "readBytes", "expected size is larger than capacity", indexOutOfBoundsException, (Map) null, 32);
            throw indexOutOfBoundsException;
        }
        int i4 = this.LJIIJJI;
        if (i > i4) {
            int i5 = i - i4;
            int i6 = i5 - 1;
            if (i6 < 0) {
                i6 = 0;
            }
            int i7 = (i6 / 8192) + 1;
            pair = new Pair(Integer.valueOf(i7), Integer.valueOf(i5 - ((i7 - 1) * 8192)));
        } else {
            pair = new Pair(0, Integer.valueOf(i));
        }
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        1E6X r2 = c0ffd.LIZ;
        Integer num = c0ffd.LIZIZ;
        int iIntValue3 = num != null ? num.intValue() : -1;
        int i8 = 0;
        while (i8 < i3) {
            byte[] bArr2 = (byte[]) ((C0FAO) ListProtector.get(this.LJIIL, iIntValue)).LIZ();
            if (bArr2 == null) {
                if (r2 == null) {
                    r2 = 0Cdp.LIZIZ(this.LJIILIIL);
                    if (r2 == null) {
                        synchronized (this) {
                            r2 = 0Cdp.LIZIZ(this.LJIILIIL);
                            if (r2 == null) {
                                throw new IOException("can not get RandomAccessStream");
                            }
                        }
                    }
                    iIntValue3 = 0;
                }
                if (iIntValue > 0) {
                    int i9 = this.LJIIJJI + ((iIntValue - 1) * 8192);
                    Integer numValueOf = Integer.valueOf(i9);
                    int i10 = this.LJFF - i9;
                    if (8192 <= i10) {
                        i10 = 8192;
                    }
                    pair2 = new Pair(numValueOf, Integer.valueOf(i10));
                } else {
                    pair2 = new Pair(0, Integer.valueOf(this.LJIIJJI));
                }
                int iIntValue4 = ((Number) pair2.getFirst()).intValue();
                int iIntValue5 = ((Number) pair2.getSecond()).intValue();
                if (iIntValue3 != iIntValue4) {
                    r2.LJFF(iIntValue4);
                    iIntValue3 = iIntValue4;
                }
                bArr2 = new byte[iIntValue5];
                int i11 = 0;
                while (i11 < iIntValue5) {
                    int i12 = r2.read(bArr2, i11, iIntValue5 - i11);
                    if (i12 < 0) {
                        1E6S.LIZIZ(0CRR.LIZJ, this.LJII, "readBytes", "unexpected EOF occurs", (Throwable) null, (Map) null, 48);
                        throw new IOException("unexpected EOF occurs");
                    }
                    iIntValue3 += i12;
                    i11 += i12;
                }
                ArrayList<C0FAO<byte[]>> arrayList = this.LJIIL;
                C0FAO c0fao = new C0FAO(bArr2, false);
                T t = c0fao.LIZ;
                if (t != 0) {
                    c0fao.LIZIZ = new WeakReference<>(t);
                    c0fao.LIZ = null;
                }
                ListProtector.set(arrayList, iIntValue, c0fao);
            }
            int length = bArr2.length - iIntValue2;
            int i13 = i3 - i8;
            if (length > i13) {
                length = i13;
            }
            System.arraycopy(bArr2, iIntValue2, bArr, i2 + i8, length);
            i8 += length;
            iIntValue++;
            iIntValue2 = 0;
        }
        Integer num2 = c0ffd.LIZIZ;
        if (num2 == null || num2.intValue() != iIntValue3) {
            c0ffd.LIZIZ = Integer.valueOf(iIntValue3);
            c0ffd.LIZ = r2;
        }
    }

    @Override // X.C0FF0
    public final byte[] LJIIJ() {
        if (this.LJIIL.size() == 1) {
            return (byte[]) ((C0FAO) ListProtector.get(this.LJIIL, 0)).LIZ();
        }
        return null;
    }

    @Override // X.C0FF0
    public final void LJIIJJI() {
        Unit unit;
        try {
            RandomAccessFile randomAccessFile = this.LJIILJJIL;
            if (randomAccessFile != null) {
                randomAccessFile.close();
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (this.LIZLLL) {
            return;
        }
        try {
            File file = this.LJIILIIL;
            030D.constructor-impl(file != null ? Boolean.valueOf(file.delete()) : null);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }

    @Override // X.C0FF0
    public final void LJIIL(int i, byte b) throws IOException {
        LIZIZ(i);
        LJIILLIIL();
        this.LJIIIIZZ[this.LJIIIZ] = b;
        this.LJ++;
        this.LJIIIZ++;
        LJIILLIIL();
    }

    public final void LJIILIIL() {
        Integer numValueOf;
        if (this.LJIILJJIL == null) {
            return;
        }
        if (this.LJIIJ < this.LJIIL.size() - 1) {
            LJIILJJIL();
        }
        synchronized (this) {
            RandomAccessFile randomAccessFile = this.LJIILJJIL;
            if (randomAccessFile == null) {
                return;
            }
            C0FAO c0fao = (C0FAO) 03SI.LJJLIIJ(this.LJIIL);
            Object obj = c0fao.LIZ;
            if (obj != null) {
                c0fao.LIZIZ = new WeakReference<>(obj);
                c0fao.LIZ = null;
            } else {
                Reference reference = c0fao.LIZIZ;
                obj = reference != null ? reference.get() : null;
            }
            byte[] bArr = (byte[]) obj;
            if (bArr == null) {
                1E6S.LIZJ(0CRR.LIZJ, this.LJII, "dumpAll", "bytes released before dump", (Throwable) null, (Map) null, 48);
                LJIILL();
                return;
            }
            try {
                randomAccessFile.write(bArr);
                0C5f.LIZ.getClass();
                if (0C5f.LJJII) {
                    c0fao.LIZ = null;
                    c0fao.LIZIZ = null;
                }
                int i = this.LJIIJ;
                this.LJIIJ = i + 1;
                numValueOf = Integer.valueOf(i);
                030D.constructor-impl(numValueOf);
            } catch (Throwable th) {
                numValueOf = new 030F(th);
                030D.constructor-impl(numValueOf);
            }
            if (030D.exceptionOrNull-impl(numValueOf) != null) {
                0CRR.LIZJ.LIZIZ(this.LJII, "dumpAll", "error occurs when dumping");
                LJIILL();
                return;
            }
            try {
                randomAccessFile.close();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
            this.LJIILJJIL = null;
        }
    }

    public final void LJIILJJIL() {
        C0FAO<byte[]> c0fao;
        Integer numValueOf;
        synchronized (this) {
            RandomAccessFile randomAccessFile = this.LJIILJJIL;
            if (randomAccessFile != null && !this.LIZLLL) {
                while (this.LJIIJ < this.LJIIL.size() - 1) {
                    try {
                        c0fao = this.LJIIL.get(this.LJIIJ);
                        030D.constructor-impl(c0fao);
                    } catch (Throwable th) {
                        c0fao = new 030F<>(th);
                        030D.constructor-impl(c0fao);
                    }
                    Throwable th2 = 030D.exceptionOrNull-impl(c0fao);
                    if (th2 != null) {
                        0CRR r2 = 0CRR.LIZJ;
                        String str = this.LJII;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("failed to get target page from pages, pages size: ");
                        sbLIZ.append(this.LJIIL.size());
                        sbLIZ.append(", index: ");
                        sbLIZ.append(this.LJIIJ);
                        1E6S.LIZJ(r2, str, "dumpExceptLastPage", 02y4.LIZIZ(sbLIZ), th2, (Map) null, 32);
                        LJIILL();
                        return;
                    }
                    if (030D.isFailure-impl(c0fao)) {
                        c0fao = null;
                    }
                    C0FAO<byte[]> c0fao2 = c0fao;
                    if (c0fao2 != null) {
                        byte[] bArr = c0fao2.LIZ;
                        if (bArr != null) {
                            c0fao2.LIZIZ = new WeakReference<>(bArr);
                            c0fao2.LIZ = null;
                        } else {
                            WeakReference<byte[]> weakReference = c0fao2.LIZIZ;
                            bArr = weakReference != null ? weakReference.get() : null;
                        }
                        byte[] bArr2 = bArr;
                        if (bArr2 != null) {
                            try {
                                randomAccessFile.write(bArr2);
                                0C5f.LIZ.getClass();
                                if (0C5f.LJJII) {
                                    c0fao2.LIZ = null;
                                    c0fao2.LIZIZ = null;
                                }
                                int i = this.LJIIJ;
                                this.LJIIJ = i + 1;
                                numValueOf = Integer.valueOf(i);
                                030D.constructor-impl(numValueOf);
                            } catch (Throwable th3) {
                                numValueOf = new 030F(th3);
                                030D.constructor-impl(numValueOf);
                            }
                            if (030D.exceptionOrNull-impl(numValueOf) != null) {
                                0CRR.LIZJ.LIZIZ(this.LJII, "dumpExceptLastPage", "error occurs when dumping");
                                LJIILL();
                                return;
                            }
                        }
                    }
                    1E6S.LIZJ(0CRR.LIZJ, this.LJII, "dumpExceptLastPage", "bytes released before dump", (Throwable) null, (Map) null, 48);
                    LJIILL();
                    return;
                }
            }
        }
    }

    public final void LJIILL() {
        if (this.LJIILJJIL != null) {
            RandomAccessFile randomAccessFile = this.LJIILJJIL;
            Unit unit = null;
            this.LJIILJJIL = null;
            try {
                File file = this.LJIILIIL;
                030D.constructor-impl(file != null ? Boolean.valueOf(file.delete()) : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            if (randomAccessFile != null) {
                try {
                    randomAccessFile.close();
                    unit = Unit.LIZ;
                } catch (Throwable th2) {
                    030D.constructor-impl(new 030F(th2));
                }
            }
            030D.constructor-impl(unit);
        }
        this.LJIIJ = -1;
    }

    public final void LJIILLIIL() throws IOException {
        if (this.LJIIIZ < this.LJIIIIZZ.length) {
            return;
        }
        int size = this.LJIIL.size() - 1;
        this.LJIIIIZZ = new byte[8192];
        this.LJIIIZ = 0;
        this.LJIIL.add(new C0FAO<>(this.LJIIIIZZ, false));
        if (this.LIZ != null) {
            C0FAO c0fao = (C0FAO) ListProtector.get(this.LJIIL, size);
            T t = c0fao.LIZ;
            if (t != 0) {
                c0fao.LIZIZ = new WeakReference<>(t);
                c0fao.LIZ = null;
                return;
            }
            return;
        }
        if (this.LJIILJJIL == null) {
            LJIILL();
            throw new IOException("file corrupted");
        }
        if (this.LIZLLL || size != this.LJIIJ) {
            return;
        }
        0Bpi.LJ(new 0NHP(this));
    }
}
