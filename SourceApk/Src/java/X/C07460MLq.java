package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.File;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.zip.CRC32;

/* renamed from: X.0MLq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C07460MLq {
    public final File LIZ;
    public 03BB LIZIZ;
    public long LIZJ;
    public final List<C36630NZv> LIZLLL = new ArrayList();
    public final CRC32 LJ = new CRC32();
    public int LJFF = 0;
    public boolean LJI = false;

    public C07460MLq(02xh r2) {
        this.LIZ = r2;
    }

    public final void LIZ() throws IOException {
        if (this.LIZIZ == null) {
            return;
        }
        try {
            long j = this.LIZJ;
            Iterator it2 = ((ArrayList) this.LIZLLL).iterator();
            while (it2.hasNext()) {
                this.LIZJ = 03Hx.LJIIIZ(this.LIZIZ, this.LIZJ, (C36630NZv) it2.next());
            }
            03BB r8 = this.LIZIZ;
            int size = ((ArrayList) this.LIZLLL).size();
            long j2 = this.LIZJ - j;
            byte[] bArr = new byte[22];
            03Hx.LJFF(0, bArr, 101010256);
            03Hx.LJI(8, bArr, size);
            03Hx.LJI(10, bArr, size);
            03Hx.LJFF(12, bArr, (int) j2);
            03Hx.LJFF(16, bArr, (int) j);
            r8.write(bArr);
            this.LIZIZ.getFD().sync();
        } finally {
            try {
                this.LIZIZ.close();
            } catch (IOException unused) {
            }
            this.LIZIZ = null;
        }
    }

    public final boolean LIZIZ(C0NSU c0nsu, List<C0MNJ> list) throws IOException {
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.isEmpty()) {
            return true;
        }
        if (!03Hx.LJ()) {
            arrayList.clear();
            this.LJI = true;
            return false;
        }
        if (c0nsu == null || c0nsu.LIZ > 34) {
            c0nsu = new C0NSU(34);
        }
        Collections.sort(list, new 0yd2());
        ArrayList arrayList2 = new ArrayList(2);
        arrayList2.add(new ArrayList(list));
        arrayList.clear();
        int i = 0;
        while (i < arrayList2.size()) {
            if (!03Hx.LJ()) {
                arrayList2.clear();
                this.LJI = true;
                return false;
            }
            List list2 = (List) ListProtector.get(arrayList2, i);
            try {
                C0NZC c0nzcLIZLLL = 03Hx.LIZLLL(c0nsu, list2);
                int size = list2.size();
                list2.clear();
                arrayList2.set(i, null);
                LIZJ(c0nzcLIZLLL);
                this.LJFF += size;
                i++;
            } catch (RuntimeException e) {
                Throwable cause = e;
                do {
                    String message = cause.getMessage();
                    if (message != null) {
                        String lowerCase = message.toLowerCase(Locale.US);
                        if (lowerCase.contains("overflow") || lowerCase.contains("65536") || lowerCase.contains("too large")) {
                            if (list2.size() >= 2) {
                                int size2 = list2.size() / 2;
                                ArrayList arrayList3 = new ArrayList(list2.subList(0, size2));
                                ArrayList arrayList4 = new ArrayList(list2.subList(size2, list2.size()));
                                list2.clear();
                                ListProtector.set(arrayList2, i, arrayList3);
                                ListProtector.add(arrayList2, i + 1, arrayList4);
                            }
                        }
                        cause = cause.getCause();
                    } else {
                        cause = cause.getCause();
                    }
                    throw e;
                } while (cause != null);
                throw e;
            }
        }
        return true;
    }

    public final void LIZJ(C0NZC c0nzc) throws IOException {
        String strLIZIZ;
        try {
            if (this.LIZIZ == null) {
                this.LIZIZ = new 03BB(this.LIZ);
            }
            int size = ((ArrayList) this.LIZLLL).size();
            byte[] bArr = c0nzc.LIZ;
            int i = c0nzc.LIZIZ;
            if (size == 0) {
                strLIZIZ = "classes.dex";
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("classes");
                sbLIZ.append(size + 1);
                sbLIZ.append(".dex");
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            final byte[] bytes = strLIZIZ.getBytes(StandardCharsets.UTF_8);
            final int length = (int) ((4 - (((this.LIZJ + 30) + bytes.length) % 4)) % 4);
            this.LJ.reset();
            this.LJ.update(bArr, 0, i);
            final long value = this.LJ.getValue();
            final long j = this.LIZJ;
            this.LIZJ = 03Hx.LJIIJ(this.LIZIZ, j, bytes, length, value, bArr, i);
            final long j2 = i;
            ((ArrayList) this.LIZLLL).add(new Object(value, bytes, length, j2, j) { // from class: X.0NZv
                public final byte[] LIZ;
                public final long LIZIZ;
                public final long LIZJ;
                public final long LIZLLL;
                public final int LJ;

                {
                    this.LIZ = bytes;
                    this.LIZIZ = value;
                    this.LIZJ = j2;
                    this.LIZLLL = j;
                    this.LJ = length;
                }
            });
        } catch (IOException e) {
            this.LJI = true;
            throw e;
        } catch (Error e2) {
            this.LJI = true;
            throw e2;
        } catch (RuntimeException e3) {
            this.LJI = true;
            throw e3;
        }
    }
}
