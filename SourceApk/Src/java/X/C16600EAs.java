package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.app.api.INetworkChunk;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.io.IOException;
import java.io.InputStream;
import java.util.LinkedList;

/* renamed from: X.0EAs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C16600EAs extends InputStream {
    public InputStream LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public byte[] LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ;
    public byte[] LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public long LLJLILLLLZIIL;
    public 08Bs<byte[]> LLJLL;
    public final LinkedList<Runnable> LLJLLIL;

    public C16600EAs(InputStream inputStream) {
        this.LLJJIJIL = new byte[4096];
        this.LLJJJJJIL = new byte[10240];
        this.LLJLLIL = new LinkedList<>();
        this.LL = inputStream;
    }

    public C16600EAs(InputStream inputStream, int i) {
        this.LLJJIJIL = new byte[4096];
        this.LLJJJJJIL = new byte[10240];
        this.LLJLLIL = new LinkedList<>();
        this.LL = inputStream;
        this.LLJJJJJIL = new byte[2048];
    }

    public final 07yB<byte[]> LIZ() {
        final 0CKM r2 = new 0CKM();
        07yB<byte[]> r0 = new 07yB<>(new InterfaceC16610EAt<byte[]>() { // from class: X.0EBB
            @Override // X.InterfaceC16610EAt
            public final void LIZ(08Bs<byte[]> r19) throws IOException {
                this.LIZIZ.LIZIZ();
                C16600EAs c16600EAs = this.LIZIZ;
                if (c16600EAs.LLJL != 0) {
                    r19.onComplete();
                    return;
                }
                c16600EAs.LLJL = 1;
                long jCurrentTimeMillis = System.currentTimeMillis();
                try {
                    INetworkChunk iNetworkChunk = (INetworkChunk) PluggableExtentionKt.pluggableSpi(INetworkChunk.class);
                    if (iNetworkChunk != null) {
                        iNetworkChunk.LIZ();
                    }
                    int i = 0;
                    int i2 = -1;
                    int iCurrentTimeMillis = 0;
                    while (true) {
                        int iLJII = this.LIZIZ.LJII();
                        i2++;
                        if (iLJII < 0) {
                            break;
                        }
                        byte[] bArr = new byte[iLJII];
                        C16600EAs c16600EAs2 = this.LIZIZ;
                        System.arraycopy(c16600EAs2.LLJJIJIL, c16600EAs2.LLJJJ, bArr, i, iLJII);
                        long jCurrentTimeMillis2 = System.currentTimeMillis();
                        C16600EAs c16600EAs3 = this.LIZIZ;
                        long j = jCurrentTimeMillis;
                        C0FIU c0fiu = new C0FIU(jCurrentTimeMillis, c16600EAs3.LLJLIL, c16600EAs3.LLJLILLLLZIIL, jCurrentTimeMillis2, iLJII);
                        c0fiu.LJIIIIZZ = i2;
                        0CKM r7 = r2;
                        synchronized (r7) {
                            r7.LIZ.add(c0fiu);
                        }
                        r19.onNext(bArr);
                        this.LIZIZ.LLJJJ += iLJII;
                        iCurrentTimeMillis = (int) (iCurrentTimeMillis + (System.currentTimeMillis() - jCurrentTimeMillis2));
                        c0fiu.LIZ = iCurrentTimeMillis;
                        c0fiu.LJII = System.currentTimeMillis();
                        jCurrentTimeMillis = j;
                        i = 0;
                    }
                    r19.onComplete();
                    try {
                        06pi.LJI(this.LIZIZ.LL);
                    } catch (Throwable unused) {
                    }
                } catch (Throwable th) {
                    try {
                        r19.onFailed(th);
                        INetworkChunk iNetworkChunk2 = (INetworkChunk) PluggableExtentionKt.pluggableSpi(INetworkChunk.class);
                        if (iNetworkChunk2 != null) {
                            iNetworkChunk2.LIZIZ();
                        }
                        try {
                            06pi.LJI(this.LIZIZ.LL);
                        } catch (Throwable unused2) {
                        }
                    } finally {
                        INetworkChunk iNetworkChunk3 = (INetworkChunk) PluggableExtentionKt.pluggableSpi(INetworkChunk.class);
                        if (iNetworkChunk3 != null) {
                            iNetworkChunk3.LIZIZ();
                        }
                        try {
                            06pi.LJI(this.LIZIZ.LL);
                        } catch (Throwable unused3) {
                        }
                    }
                }
            }
        });
        r0.LLJJJ = r2;
        return r0;
    }

    public final void LIZIZ() throws IOException {
        if (this.LLJJLIIIJLLLLLLLZ) {
            throw new IOException("stream is closed");
        }
    }

    public final void LIZLLL(int i) {
        int i2 = this.LLJJL;
        int i3 = i2 + i;
        byte[] bArr = this.LLJJJJJIL;
        if (i3 > bArr.length) {
            int i4 = this.LLJJJJLIIL;
            int i5 = i2 - i4;
            int i6 = i + i5;
            if (i6 > bArr.length) {
                byte[] bArr2 = new byte[i6];
                if (i5 > 0) {
                    System.arraycopy(bArr, i4, bArr2, 0, i5);
                }
                this.LLJJJJJIL = bArr2;
            } else if (i5 > 0) {
                System.arraycopy(bArr, i4, bArr, 0, i5);
            }
            this.LLJJL = i5;
            this.LLJJJJLIIL = 0;
        }
    }

    public final boolean LJ(boolean z) throws IOException {
        int i;
        while (true) {
            int i2 = this.LLJL;
            if (i2 == 5) {
                return false;
            }
            if (i2 == 1) {
                int i3 = this.LLJJJJLIIL;
                do {
                    int i4 = this.LLJJL;
                    if (i3 < i4 && this.LLJJJJJIL[i3] != 10) {
                        i3++;
                    } else {
                        if (i3 >= i4) {
                            return false;
                        }
                        byte[] bArr = this.LLJJJJJIL;
                        int i5 = this.LLJJJJLIIL;
                        String str = new String(bArr, i5, (i3 - i5) + 1, "US-ASCII");
                        int i6 = 0;
                        while (i6 < str.length() && Character.digit(str.charAt(i6), 16) != -1) {
                            i6++;
                        }
                        try {
                            int i7 = CastIntegerProtector.parseInt(str.substring(0, i6), 16);
                            this.LLJJIJI = i7;
                            this.LLJJJJLIIL = i3 + 1;
                            this.LLJJIJIIJIL = 0;
                            if (i7 > 0) {
                                this.LLJL = 2;
                                byte[] bArr2 = this.LLJJIJIL;
                                if (bArr2.length < i7) {
                                    int i8 = this.LLJJJIL;
                                    int i9 = this.LLJJJ;
                                    int i10 = i8 - i9;
                                    byte[] bArr3 = new byte[i7 + i10];
                                    if (i10 > 0) {
                                        System.arraycopy(bArr2, i9, bArr3, 0, i10);
                                    }
                                    this.LLJJIJIL = bArr3;
                                    this.LLJJJ = 0;
                                    this.LLJJJIL = i10;
                                }
                            } else {
                                this.LLJL = 4;
                            }
                        } catch (NumberFormatException unused) {
                            throw new IOException("Bogus chunk size");
                        }
                    }
                } while (i3 - this.LLJJJJLIIL < 2050);
                throw new IOException("Chunk header too long");
            }
            if (i2 == 2) {
                int i11 = this.LLJJJJLIIL;
                int i12 = this.LLJJL;
                if (i11 >= i12) {
                    return false;
                }
                int iMin = Math.min(this.LLJJIJI - this.LLJJIJIIJIL, i12 - i11);
                byte[] bArr4 = this.LLJJIJIL;
                int length = bArr4.length;
                int i13 = this.LLJJJIL;
                if (length < i13 + iMin) {
                    int i14 = this.LLJJJ;
                    int i15 = i13 - i14;
                    int i16 = i15 + iMin;
                    if (bArr4.length < i16) {
                        byte[] bArr5 = new byte[i16];
                        System.arraycopy(bArr4, i14, bArr5, 0, i15);
                        this.LLJJIJIL = bArr5;
                    } else {
                        System.arraycopy(bArr4, i14, bArr4, 0, i15);
                    }
                    this.LLJJJ = 0;
                    this.LLJJJIL = i15;
                }
                System.arraycopy(this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJIJIL, this.LLJJJIL, iMin);
                this.LLJJJJLIIL += iMin;
                this.LLJJJIL += iMin;
                int i17 = this.LLJJIJIIJIL + iMin;
                this.LLJJIJIIJIL = i17;
                if (this.LLJJIJI - i17 > 0) {
                    return false;
                }
                this.LLJL = 3;
            } else if (i2 == 3) {
                int i18 = this.LLJJJJLIIL;
                int i19 = i18 + 1;
                if (i19 >= this.LLJJL) {
                    return false;
                }
                byte[] bArr6 = this.LLJJJJJIL;
                if (bArr6[i18] != 13) {
                    throw new IOException("missing CR");
                }
                if (bArr6[i19] != 10) {
                    throw new IOException("missing LF");
                }
                this.LLJJJJLIIL = i18 + 2;
                this.LLJL = 1;
                if (z) {
                    return true;
                }
            } else if (i2 == 4) {
                int i20 = this.LLJJJJLIIL;
                while (true) {
                    i = this.LLJJL;
                    if (i20 >= i || this.LLJJJJJIL[i20] == 10) {
                        break;
                    }
                    i20++;
                }
                if (i20 >= i) {
                    return false;
                }
                int i21 = this.LLJJJJLIIL;
                if (i20 == i21) {
                    throw new IOException("LF should be proceeded by CR");
                }
                if (this.LLJJJJJIL[i20 - 1] != 13) {
                    throw new IOException("LF should be proceeded by CR");
                }
                if (i20 == i21 + 1) {
                    this.LLJL = 5;
                    InputStream inputStream = this.LL;
                    if (inputStream != null) {
                        try {
                            06pi.LJI(inputStream);
                        } catch (Throwable unused2) {
                        }
                        this.LL = null;
                    }
                    return false;
                }
                this.LLJJJJLIIL = i20 + 1;
            } else {
                continue;
            }
        }
    }

    public final int LJI(boolean z) throws IOException {
        if (this.LLJL == 5) {
            return -1;
        }
        if (this.LLJJJ >= this.LLJJJIL) {
            this.LLJJJIL = 0;
            this.LLJJJ = 0;
        }
        if (!z) {
            int iAvailable = this.LL.available();
            if (iAvailable > 0) {
                LIZLLL(iAvailable);
                try {
                    int i = this.LL.read(this.LLJJJJJIL, this.LLJJL, iAvailable);
                    if (i < 0) {
                        return -1;
                    }
                    this.LLJJL += i;
                    LJ(false);
                } catch (IOException e) {
                    throw e;
                }
            }
            return this.LLJJJIL - this.LLJJJ;
        }
        while (this.LLJL != 5) {
            LIZLLL(32);
            try {
                InputStream inputStream = this.LL;
                byte[] bArr = this.LLJJJJJIL;
                int i2 = this.LLJJL;
                int i3 = inputStream.read(bArr, i2, bArr.length - i2);
                if (i3 < 0) {
                    throw new IOException("Premature EOF");
                }
                this.LLJJL += i3;
                LJ(false);
                int i4 = this.LLJJJIL;
                if (i4 > 0) {
                    return i4 - this.LLJJJ;
                }
            } catch (IOException e2) {
                throw e2;
            }
        }
        return -1;
    }

    public final int LJII() throws IOException {
        int i;
        if (this.LLJL == 5) {
            return -1;
        }
        this.LLJLILLLLZIIL = System.currentTimeMillis();
        if (this.LLJJJ >= this.LLJJJIL) {
            this.LLJJJIL = 0;
            this.LLJJJ = 0;
        }
        while (this.LLJL != 5) {
            LIZLLL(32);
            try {
                if (this.LLJJJJ) {
                    i = this.LLJJL - this.LLJJJJLIIL;
                } else {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    InputStream inputStream = this.LL;
                    byte[] bArr = this.LLJJJJJIL;
                    int i2 = this.LLJJL;
                    i = inputStream.read(bArr, i2, bArr.length - i2);
                    this.LLJLIL = (int) (this.LLJLIL + (System.currentTimeMillis() - jCurrentTimeMillis));
                }
                if (i < 0) {
                    throw new IOException("Premature EOF");
                }
                if (!this.LLJJJJ) {
                    this.LLJJL += i;
                }
                this.LLJJJJ = LJ(true);
                int i3 = this.LLJJJIL;
                if (i3 > 0 && this.LLJL != 2) {
                    return i3 - this.LLJJJ;
                }
            } catch (IOException e) {
                throw e;
            }
        }
        return -1;
    }

    @Override // java.io.InputStream
    public final synchronized int available() {
        LIZIZ();
        int i = this.LLJJJIL - this.LLJJJ;
        if (i > 0) {
            return i;
        }
        int iLJI = LJI(false);
        if (iLJI < 0) {
            return 0;
        }
        return iLJI;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        InputStream inputStream = this.LL;
        if (inputStream != null) {
            try {
                06pi.LJI(inputStream);
            } catch (Throwable unused) {
            }
            this.LL = null;
        }
        this.LLJJLIIIJLLLLLLLZ = true;
    }

    @Override // java.io.InputStream
    public final synchronized int read() {
        LIZIZ();
        if (this.LLJJJ >= this.LLJJJIL && LJI(true) <= 0) {
            return -1;
        }
        byte[] bArr = this.LLJJIJIL;
        int i = this.LLJJJ;
        this.LLJJJ = i + 1;
        return bArr[i] & 255;
    }

    @Override // java.io.InputStream
    public final synchronized int read(byte[] bArr, int i, int i2) {
        int i3;
        LIZIZ();
        if (i < 0 || i > bArr.length || i2 < 0 || (i3 = i + i2) > bArr.length || i3 < 0) {
            throw new IndexOutOfBoundsException();
        }
        int i4 = 0;
        if (i2 == 0) {
            return 0;
        }
        int iLJI = this.LLJJJIL - this.LLJJJ;
        if (iLJI <= 0) {
            if (this.LLJL == 2) {
                int i5 = this.LLJJIJI - this.LLJJIJIIJIL;
                try {
                    if (i5 < i2) {
                        i2 = i5;
                        if (i5 > 0) {
                        }
                        return i4;
                    }
                    i4 = this.LL.read(bArr, i, i2);
                    if (i4 <= 0) {
                        throw new IOException("Premature EOF");
                    }
                    int i6 = this.LLJJIJIIJIL + i4;
                    this.LLJJIJIIJIL = i6;
                    if (i6 >= this.LLJJIJI) {
                        this.LLJL = 3;
                    }
                    return i4;
                } catch (IOException e) {
                    throw e;
                }
            }
            iLJI = LJI(true);
            if (iLJI < 0) {
                return -1;
            }
        }
        if (iLJI < i2) {
            i2 = iLJI;
        }
        System.arraycopy(this.LLJJIJIL, this.LLJJJ, bArr, i, i2);
        this.LLJJJ += i2;
        return i2;
    }
}
