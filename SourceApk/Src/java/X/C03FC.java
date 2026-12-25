package X;

import com.google.gson.internal.bind.a;
import com.google.gson.internal.q;
import com.tts.oecverify.BdTuring;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.Reader;
import java.util.Iterator;
import java.util.Map;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import ni.shikatu.okio.Segment;

/* renamed from: X.03FC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C03FC implements Closeable {
    public static final char[] LLJLLIL = ")]}'\n".toCharArray();
    public final Reader LL;
    public boolean LLJJIJI;
    public final char[] LLJJIJIIJIL = new char[Segment.SHARE_MINIMUM];
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public long LLJJJJLIIL;
    public int LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public int[] LLJL;
    public int LLJLIL;
    public String[] LLJLILLLLZIIL;
    public int[] LLJLL;

    static {
        q.LIZ = new q() { // from class: X.03Eo
            @Override // com.google.gson.internal.q
            public final void LIZ(C03FC c03fc) throws 0A9p, IOException {
                if (c03fc instanceof a) {
                    a aVar = (a) c03fc;
                    aVar.getClass();
                    aVar.LLF(C03FE.NAME);
                    Map.Entry entry = (Map.Entry) ((Iterator) aVar.LLFF()).next();
                    aVar.LLIIIILZ(entry.getValue());
                    aVar.LLIIIILZ(new com.google.gson.q((String) entry.getKey()));
                    return;
                }
                int iLJ = c03fc.LLJJJJJIL;
                if (iLJ == 0) {
                    iLJ = c03fc.LJ();
                }
                if (iLJ == 13) {
                    c03fc.LLJJJJJIL = 9;
                    return;
                }
                if (iLJ == 12) {
                    c03fc.LLJJJJJIL = 8;
                    return;
                }
                if (iLJ == 14) {
                    c03fc.LLJJJJJIL = 10;
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Expected a name but was ");
                sbLIZ.append(c03fc.LJLIIIL());
                sbLIZ.append(c03fc.LJJIJ());
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
            }
        };
    }

    public C03FC(Reader reader) {
        int[] iArr = new int[32];
        this.LLJL = iArr;
        int i = this.LLJLIL;
        this.LLJLIL = i + 1;
        iArr[i] = 6;
        this.LLJLILLLLZIIL = new String[32];
        this.LLJLL = new int[32];
        if (reader == null) {
            throw new NullPointerException("in == null");
        }
        this.LL = reader;
    }

    public void LIZ() {
        int iLJ = this.LLJJJJJIL;
        if (iLJ == 0) {
            iLJ = LJ();
        }
        if (iLJ == 3) {
            LJLJI(1);
            this.LLJLL[this.LLJLIL - 1] = 0;
            this.LLJJJJJIL = 0;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Expected BEGIN_ARRAY but was ");
            sbLIZ.append(LJLIIIL());
            sbLIZ.append(LJJIJ());
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
    }

    public void LIZIZ() throws 0A9p, IOException {
        int iLJ = this.LLJJJJJIL;
        if (iLJ == 0) {
            iLJ = LJ();
        }
        if (iLJ == 1) {
            LJLJI(3);
            this.LLJJJJJIL = 0;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Expected BEGIN_OBJECT but was ");
            sbLIZ.append(LJLIIIL());
            sbLIZ.append(LJJIJ());
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZLLL() throws 0A9p {
        if (this.LLJJIJI) {
            return;
        }
        LJLZ("Use JsonReader.setLenient(true) to accept malformed JSON");
        throw null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:157:0x0204, code lost:
    
        if (LJJIIZI(r1) != false) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0206, code lost:
    
        if (r3 != 2) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0208, code lost:
    
        if (r16 == false) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x020e, code lost:
    
        if (r8 != Long.MIN_VALUE) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x0210, code lost:
    
        if (r15 == false) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x0214, code lost:
    
        if (r8 != 0) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x0216, code lost:
    
        if (r15 != false) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x0218, code lost:
    
        r8 = -r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x0219, code lost:
    
        r19.LLJJJJLIIL = r8;
        r19.LLJJIJIL += r6;
        r19.LLJJJJJIL = 15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x0224, code lost:
    
        return 15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x0225, code lost:
    
        if (r15 == false) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x0228, code lost:
    
        if (r3 == 2) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x022b, code lost:
    
        if (r3 == 4) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x022e, code lost:
    
        if (r3 != 7) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x0230, code lost:
    
        r19.LLJJL = r6;
        r19.LLJJJJJIL = 16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x0236, code lost:
    
        return 16;
     */
    /* JADX WARN: Removed duplicated region for block: B:45:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0103  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJ() throws X.0A9p, java.io.IOException {
        /*
            Method dump skipped, instructions count: 755
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03FC.LJ():int");
    }

    public void LJI() {
        int iLJ = this.LLJJJJJIL;
        if (iLJ == 0) {
            iLJ = LJ();
        }
        if (iLJ != 4) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Expected END_ARRAY but was ");
            sbLIZ.append(LJLIIIL());
            sbLIZ.append(LJJIJ());
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        int i = this.LLJLIL - 1;
        this.LLJLIL = i;
        int[] iArr = this.LLJLL;
        int i2 = i - 1;
        iArr[i2] = iArr[i2] + 1;
        this.LLJJJJJIL = 0;
    }

    public void LJII() throws 0A9p, IOException {
        int iLJ = this.LLJJJJJIL;
        if (iLJ == 0) {
            iLJ = LJ();
        }
        if (iLJ != 2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Expected END_OBJECT but was ");
            sbLIZ.append(LJLIIIL());
            sbLIZ.append(LJJIJ());
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        int i = this.LLJLIL - 1;
        this.LLJLIL = i;
        this.LLJLILLLLZIIL[i] = null;
        int[] iArr = this.LLJLL;
        int i2 = i - 1;
        iArr[i2] = iArr[i2] + 1;
        this.LLJJJJJIL = 0;
    }

    public final boolean LJIILIIL(int i) throws IOException {
        int i2;
        char[] cArr = this.LLJJIJIIJIL;
        int i3 = this.LLJJJJ;
        int i4 = this.LLJJIJIL;
        this.LLJJJJ = i3 - i4;
        int i5 = this.LLJJJ;
        if (i5 != i4) {
            int i6 = i5 - i4;
            this.LLJJJ = i6;
            System.arraycopy(cArr, i4, cArr, 0, i6);
        } else {
            this.LLJJJ = 0;
        }
        this.LLJJIJIL = 0;
        do {
            Reader reader = this.LL;
            int i7 = this.LLJJJ;
            int i8 = reader.read(cArr, i7, cArr.length - i7);
            if (i8 == -1) {
                return false;
            }
            i2 = this.LLJJJ + i8;
            this.LLJJJ = i2;
            if (this.LLJJJIL == 0 && this.LLJJJJ == 0 && i2 > 0 && cArr[0] == 65279) {
                this.LLJJIJIL++;
                this.LLJJJJ = 1;
                i++;
            }
        } while (i2 < i);
        return true;
    }

    public String LJJIFFI() {
        StringBuilder sb = new StringBuilder("$");
        int i = this.LLJLIL;
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = this.LLJL[i2];
            if (i3 == 1 || i3 == 2) {
                sb.append(AbstractJsonLexerKt.BEGIN_LIST);
                sb.append(this.LLJLL[i2]);
                sb.append(AbstractJsonLexerKt.END_LIST);
            } else if (i3 == 3 || i3 == 4 || i3 == 5) {
                sb.append('.');
                String str = this.LLJLILLLLZIIL[i2];
                if (str != null) {
                    sb.append(str);
                }
            }
        }
        return sb.toString();
    }

    public boolean LJJIIZ() throws 0A9p, IOException {
        int iLJ = this.LLJJJJJIL;
        if (iLJ == 0) {
            iLJ = LJ();
        }
        return (iLJ == 2 || iLJ == 4) ? false : true;
    }

    public final boolean LJJIIZI(char c2) throws 0A9p {
        if (c2 == '\t' || c2 == '\n' || c2 == '\f' || c2 == '\r' || c2 == ' ') {
            return false;
        }
        if (c2 != '#') {
            if (c2 == ',') {
                return false;
            }
            if (c2 != '/' && c2 != '=') {
                if (c2 == '{' || c2 == '}' || c2 == ':') {
                    return false;
                }
                if (c2 != ';') {
                    switch (c2) {
                        case '[':
                        case ']':
                            return false;
                        case '\\':
                            break;
                        default:
                            return true;
                    }
                }
            }
        }
        LIZLLL();
        return false;
    }

    public final String LJJIJ() {
        int i = this.LLJJJIL + 1;
        int i2 = (this.LLJJIJIL - this.LLJJJJ) + 1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" at line ");
        sbLIZ.append(i);
        sbLIZ.append(" column ");
        sbLIZ.append(i2);
        sbLIZ.append(" path ");
        sbLIZ.append(LJJIFFI());
        return 02y4.LIZIZ(sbLIZ);
    }

    public boolean LJJIJIL() throws 0A9p, IOException {
        int iLJ = this.LLJJJJJIL;
        if (iLJ == 0) {
            iLJ = LJ();
        }
        if (iLJ == 5) {
            this.LLJJJJJIL = 0;
            int[] iArr = this.LLJLL;
            int i = this.LLJLIL - 1;
            iArr[i] = iArr[i] + 1;
            return true;
        }
        if (iLJ == 6) {
            this.LLJJJJJIL = 0;
            int[] iArr2 = this.LLJLL;
            int i2 = this.LLJLIL - 1;
            iArr2[i2] = iArr2[i2] + 1;
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Expected a boolean but was ");
        sbLIZ.append(LJLIIIL());
        sbLIZ.append(LJJIJ());
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0A9p */
    public double LJJIJL() throws 0A9p, IOException, NumberFormatException {
        char c2;
        int iLJ = this.LLJJJJJIL;
        if (iLJ == 0) {
            iLJ = LJ();
        }
        if (iLJ == 15) {
            this.LLJJJJJIL = 0;
            int[] iArr = this.LLJLL;
            int i = this.LLJLIL - 1;
            iArr[i] = iArr[i] + 1;
            return this.LLJJJJLIIL;
        }
        if (iLJ == 16) {
            this.LLJJLIIIJLLLLLLLZ = new String(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJL);
            this.LLJJIJIL += this.LLJJL;
        } else {
            if (iLJ == 8) {
                c2 = '\'';
            } else if (iLJ == 9) {
                c2 = '\"';
            } else if (iLJ == 10) {
                this.LLJJLIIIJLLLLLLLZ = LJLI();
            } else if (iLJ != 11) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Expected a double but was ");
                sbLIZ.append(LJLIIIL());
                sbLIZ.append(LJJIJ());
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
            }
            this.LLJJLIIIJLLLLLLLZ = LJJLIIIJJIZ(c2);
        }
        this.LLJJJJJIL = 11;
        double d = Double.parseDouble(this.LLJJLIIIJLLLLLLLZ);
        if (!this.LLJJIJI && (Double.isNaN(d) || Double.isInfinite(d))) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("JSON forbids NaN and infinities: ");
            sbLIZ2.append(d);
            sbLIZ2.append(LJJIJ());
            throw new 0A9p(02y4.LIZIZ(sbLIZ2));
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJJJJJIL = 0;
        int[] iArr2 = this.LLJLL;
        int i2 = this.LLJLIL - 1;
        iArr2[i2] = iArr2[i2] + 1;
        return d;
    }

    public int LJJIZ() throws 0A9p, IOException, NumberFormatException {
        char c2;
        int iLJ = this.LLJJJJJIL;
        if (iLJ == 0) {
            iLJ = LJ();
        }
        if (iLJ == 15) {
            long j = this.LLJJJJLIIL;
            int i = (int) j;
            if (j == i) {
                this.LLJJJJJIL = 0;
                int[] iArr = this.LLJLL;
                int i2 = this.LLJLIL - 1;
                iArr[i2] = iArr[i2] + 1;
                return i;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Expected an int but was ");
            sbLIZ.append(this.LLJJJJLIIL);
            sbLIZ.append(LJJIJ());
            throw new NumberFormatException(02y4.LIZIZ(sbLIZ));
        }
        if (iLJ == 16) {
            this.LLJJLIIIJLLLLLLLZ = new String(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJL);
            this.LLJJIJIL += this.LLJJL;
        } else {
            try {
                if (iLJ == 8) {
                    c2 = '\'';
                } else {
                    if (iLJ != 9) {
                        if (iLJ != 10) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("Expected an int but was ");
                            sbLIZ2.append(LJLIIIL());
                            sbLIZ2.append(LJJIJ());
                            throw new IllegalStateException(02y4.LIZIZ(sbLIZ2));
                        }
                        this.LLJJLIIIJLLLLLLLZ = LJLI();
                        int i3 = Integer.parseInt(this.LLJJLIIIJLLLLLLLZ);
                        this.LLJJJJJIL = 0;
                        int[] iArr2 = this.LLJLL;
                        int i4 = this.LLJLIL - 1;
                        iArr2[i4] = iArr2[i4] + 1;
                        return i3;
                    }
                    c2 = '\"';
                }
                int i32 = Integer.parseInt(this.LLJJLIIIJLLLLLLLZ);
                this.LLJJJJJIL = 0;
                int[] iArr22 = this.LLJLL;
                int i42 = this.LLJLIL - 1;
                iArr22[i42] = iArr22[i42] + 1;
                return i32;
            } catch (NumberFormatException unused) {
            }
            this.LLJJLIIIJLLLLLLLZ = LJJLIIIJJIZ(c2);
        }
        this.LLJJJJJIL = 11;
        double d = Double.parseDouble(this.LLJJLIIIJLLLLLLLZ);
        int i5 = (int) d;
        if (i5 != d) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Expected an int but was ");
            sbLIZ3.append(this.LLJJLIIIJLLLLLLLZ);
            sbLIZ3.append(LJJIJ());
            throw new NumberFormatException(02y4.LIZIZ(sbLIZ3));
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJJJJJIL = 0;
        int[] iArr3 = this.LLJLL;
        int i6 = this.LLJLIL - 1;
        iArr3[i6] = iArr3[i6] + 1;
        return i5;
    }

    public long LJJJJZ() throws 0A9p, IOException, NumberFormatException {
        char c2;
        int iLJ = this.LLJJJJJIL;
        if (iLJ == 0) {
            iLJ = LJ();
        }
        if (iLJ == 15) {
            this.LLJJJJJIL = 0;
            int[] iArr = this.LLJLL;
            int i = this.LLJLIL - 1;
            iArr[i] = iArr[i] + 1;
            return this.LLJJJJLIIL;
        }
        if (iLJ == 16) {
            this.LLJJLIIIJLLLLLLLZ = new String(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJL);
            this.LLJJIJIL += this.LLJJL;
        } else {
            try {
                if (iLJ == 8) {
                    c2 = '\'';
                } else {
                    if (iLJ != 9) {
                        if (iLJ != 10) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Expected a long but was ");
                            sbLIZ.append(LJLIIIL());
                            sbLIZ.append(LJJIJ());
                            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
                        }
                        this.LLJJLIIIJLLLLLLLZ = LJLI();
                        long j = Long.parseLong(this.LLJJLIIIJLLLLLLLZ);
                        this.LLJJJJJIL = 0;
                        int[] iArr2 = this.LLJLL;
                        int i2 = this.LLJLIL - 1;
                        iArr2[i2] = iArr2[i2] + 1;
                        return j;
                    }
                    c2 = '\"';
                }
                long j2 = Long.parseLong(this.LLJJLIIIJLLLLLLLZ);
                this.LLJJJJJIL = 0;
                int[] iArr22 = this.LLJLL;
                int i22 = this.LLJLIL - 1;
                iArr22[i22] = iArr22[i22] + 1;
                return j2;
            } catch (NumberFormatException unused) {
            }
            this.LLJJLIIIJLLLLLLLZ = LJJLIIIJJIZ(c2);
        }
        this.LLJJJJJIL = 11;
        double d = Double.parseDouble(this.LLJJLIIIJLLLLLLLZ);
        long j3 = (long) d;
        if (j3 != d) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Expected a long but was ");
            sbLIZ2.append(this.LLJJLIIIJLLLLLLLZ);
            sbLIZ2.append(LJJIJ());
            throw new NumberFormatException(02y4.LIZIZ(sbLIZ2));
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJJJJJIL = 0;
        int[] iArr3 = this.LLJLL;
        int i3 = this.LLJLIL - 1;
        iArr3[i3] = iArr3[i3] + 1;
        return j3;
    }

    public String LJJL() throws 0A9p, IOException {
        String strLJJLIIIJJIZ;
        int iLJ = this.LLJJJJJIL;
        if (iLJ == 0) {
            iLJ = LJ();
        }
        if (iLJ == 14) {
            strLJJLIIIJJIZ = LJLI();
        } else if (iLJ == 12) {
            strLJJLIIIJJIZ = LJJLIIIJJIZ('\'');
        } else {
            if (iLJ != 13) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Expected a name but was ");
                sbLIZ.append(LJLIIIL());
                sbLIZ.append(LJJIJ());
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
            }
            strLJJLIIIJJIZ = LJJLIIIJJIZ('\"');
        }
        this.LLJJJJJIL = 0;
        this.LLJLILLLLZIIL[this.LLJLIL - 1] = strLJJLIIIJJIZ;
        return strLJJLIIIJJIZ;
    }

    public final int LJJLIIIIJ(boolean z) throws 0A9p, IOException {
        char[] cArr = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        int i2 = this.LLJJJ;
        while (true) {
            if (i == i2) {
                this.LLJJIJIL = i;
                if (!LJIILIIL(1)) {
                    if (!z) {
                        return -1;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("End of input");
                    sbLIZ.append(LJJIJ());
                    throw new EOFException(02y4.LIZIZ(sbLIZ));
                }
                i = this.LLJJIJIL;
                i2 = this.LLJJJ;
            }
            int i3 = i + 1;
            char c2 = cArr[i];
            if (c2 == '\n') {
                this.LLJJJIL++;
                this.LLJJJJ = i3;
            } else if (c2 != ' ' && c2 != '\r' && c2 != '\t') {
                if (c2 == '/') {
                    this.LLJJIJIL = i3;
                    if (i3 == i2) {
                        this.LLJJIJIL = i3 - 1;
                        boolean zLJIILIIL = LJIILIIL(2);
                        this.LLJJIJIL++;
                        if (!zLJIILIIL) {
                            return c2;
                        }
                    }
                    LIZLLL();
                    int i4 = this.LLJJIJIL;
                    char c3 = cArr[i4];
                    if (c3 == '*') {
                        this.LLJJIJIL = i4 + 1;
                        while (true) {
                            int i5 = 0;
                            if (this.LLJJIJIL + 2 > this.LLJJJ && !LJIILIIL(2)) {
                                LJLZ("Unterminated comment");
                                throw null;
                            }
                            char[] cArr2 = this.LLJJIJIIJIL;
                            int i6 = this.LLJJIJIL;
                            if (cArr2[i6] == '\n') {
                                this.LLJJJIL++;
                                this.LLJJJJ = i6 + 1;
                            } else {
                                while (this.LLJJIJIIJIL[this.LLJJIJIL + i5] == "*/".charAt(i5)) {
                                    i5++;
                                    if (i5 >= 2) {
                                        i = this.LLJJIJIL + 2;
                                        i2 = this.LLJJJ;
                                        break;
                                    }
                                }
                            }
                            this.LLJJIJIL++;
                        }
                    } else {
                        if (c3 != '/') {
                            return c2;
                        }
                        this.LLJJIJIL = i4 + 1;
                        LJLLILLLL();
                        i = this.LLJJIJIL;
                        i2 = this.LLJJJ;
                    }
                } else {
                    if (c2 != '#') {
                        this.LLJJIJIL = i3;
                        return c2;
                    }
                    this.LLJJIJIL = i3;
                    LIZLLL();
                    LJLLILLLL();
                    i = this.LLJJIJIL;
                    i2 = this.LLJJJ;
                }
            }
            i = i3;
        }
    }

    public void LJJLIIIJ() {
        int iLJ = this.LLJJJJJIL;
        if (iLJ == 0) {
            iLJ = LJ();
        }
        if (iLJ == 7) {
            this.LLJJJJJIL = 0;
            int[] iArr = this.LLJLL;
            int i = this.LLJLIL - 1;
            iArr[i] = iArr[i] + 1;
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Expected null but was ");
        sbLIZ.append(LJLIIIL());
        sbLIZ.append(LJJIJ());
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0054, code lost:
    
        if (r1 != null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0056, code lost:
    
        r1 = new java.lang.StringBuilder(java.lang.Math.max((r4 - r3) * 2, 16));
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0063, code lost:
    
        r1.append(r2, r3, r4 - r3);
        r10.LLJJIJIL = r4;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJJLIIIJJIZ(char r11) throws X.0A9p {
        /*
            r10 = this;
            char[] r2 = r10.LLJJIJIIJIL
            r9 = 0
            r1 = r9
        L4:
            int r3 = r10.LLJJIJIL
            int r8 = r10.LLJJJ
        L8:
            r4 = r3
        L9:
            r7 = 1
            r6 = 16
            if (r4 >= r8) goto L54
            int r5 = r4 + 1
            char r4 = r2[r4]
            if (r4 != r11) goto L20
            r10.LLJJIJIL = r5
            int r5 = r5 - r3
            int r5 = r5 - r7
            if (r1 != 0) goto L76
            java.lang.String r0 = new java.lang.String
            r0.<init>(r2, r3, r5)
            return r0
        L20:
            r0 = 92
            if (r4 != r0) goto L46
            r10.LLJJIJIL = r5
            int r5 = r5 - r3
            int r5 = r5 - r7
            if (r1 != 0) goto L37
            int r0 = r5 + 1
            int r0 = r0 * 2
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            int r0 = java.lang.Math.max(r0, r6)
            r1.<init>(r0)
        L37:
            r1.append(r2, r3, r5)
            char r0 = r10.LJLJJLL()
            r1.append(r0)
            int r3 = r10.LLJJIJIL
            int r8 = r10.LLJJJ
            goto L8
        L46:
            r0 = 10
            if (r4 != r0) goto L52
            int r0 = r10.LLJJJIL
            int r0 = r0 + 1
            r10.LLJJJIL = r0
            r10.LLJJJJ = r5
        L52:
            r4 = r5
            goto L9
        L54:
            if (r1 != 0) goto L63
            int r0 = r4 - r3
            int r0 = r0 * 2
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            int r0 = java.lang.Math.max(r0, r6)
            r1.<init>(r0)
        L63:
            int r0 = r4 - r3
            r1.append(r2, r3, r0)
            r10.LLJJIJIL = r4
            boolean r0 = r10.LJIILIIL(r7)
            if (r0 != 0) goto L4
            java.lang.String r0 = "Unterminated string"
            r10.LJLZ(r0)
            throw r9
        L76:
            r1.append(r2, r3, r5)
            java.lang.String r0 = r1.toString()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03FC.LJJLIIIJJIZ(char):java.lang.String");
    }

    public String LJJLIIIJL() throws 0A9p, IOException {
        String str;
        int iLJ = this.LLJJJJJIL;
        if (iLJ == 0) {
            iLJ = LJ();
        }
        if (iLJ == 10) {
            str = LJLI();
        } else if (iLJ == 8) {
            str = LJJLIIIJJIZ('\'');
        } else if (iLJ == 9) {
            str = LJJLIIIJJIZ('\"');
        } else if (iLJ == 11) {
            str = this.LLJJLIIIJLLLLLLLZ;
            this.LLJJLIIIJLLLLLLLZ = null;
        } else if (iLJ == 15) {
            str = Long.toString(this.LLJJJJLIIL);
        } else {
            if (iLJ != 16) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Expected a string but was ");
                sbLIZ.append(LJLIIIL());
                sbLIZ.append(LJJIJ());
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
            }
            str = new String(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJL);
            this.LLJJIJIL += this.LLJJL;
        }
        this.LLJJJJJIL = 0;
        int[] iArr = this.LLJLL;
        int i = this.LLJLIL - 1;
        iArr[i] = iArr[i] + 1;
        return str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0058, code lost:
    
        LIZLLL();
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:32:0x0044. Please report as an issue. */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJLI() throws X.0A9p {
        /*
            r6 = this;
            r2 = 0
            r3 = 0
        L2:
            r4 = 0
        L3:
            int r5 = r6.LLJJIJIL
            int r1 = r5 + r4
            int r0 = r6.LLJJJ
            if (r1 >= r0) goto L4a
            char[] r0 = r6.LLJJIJIIJIL
            int r5 = r5 + r4
            char r1 = r0[r5]
            r0 = 9
            if (r1 == r0) goto L5b
            r0 = 10
            if (r1 == r0) goto L5b
            r0 = 12
            if (r1 == r0) goto L5b
            r0 = 13
            if (r1 == r0) goto L5b
            r0 = 32
            if (r1 == r0) goto L5b
            r0 = 35
            if (r1 == r0) goto L58
            r0 = 44
            if (r1 == r0) goto L5b
            r0 = 47
            if (r1 == r0) goto L58
            r0 = 61
            if (r1 == r0) goto L58
            r0 = 123(0x7b, float:1.72E-43)
            if (r1 == r0) goto L5b
            r0 = 125(0x7d, float:1.75E-43)
            if (r1 == r0) goto L5b
            r0 = 58
            if (r1 == r0) goto L5b
            r0 = 59
            if (r1 == r0) goto L58
            switch(r1) {
                case 91: goto L5b;
                case 92: goto L58;
                case 93: goto L5b;
                default: goto L47;
            }
        L47:
            int r4 = r4 + 1
            goto L3
        L4a:
            char[] r0 = r6.LLJJIJIIJIL
            int r0 = r0.length
            if (r4 >= r0) goto L68
            int r0 = r4 + 1
            boolean r0 = r6.LJIILIIL(r0)
            if (r0 == 0) goto L5b
            goto L3
        L58:
            r6.LIZLLL()
        L5b:
            r3 = r4
            if (r2 != 0) goto L88
            java.lang.String r2 = new java.lang.String
            char[] r1 = r6.LLJJIJIIJIL
            int r0 = r6.LLJJIJIL
            r2.<init>(r1, r0, r3)
            goto L93
        L68:
            if (r2 != 0) goto L75
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r0 = 16
            int r0 = java.lang.Math.max(r4, r0)
            r2.<init>(r0)
        L75:
            char[] r1 = r6.LLJJIJIIJIL
            int r0 = r6.LLJJIJIL
            r2.append(r1, r0, r4)
            int r0 = r6.LLJJIJIL
            int r0 = r0 + r4
            r6.LLJJIJIL = r0
            r0 = 1
            boolean r0 = r6.LJIILIIL(r0)
            if (r0 != 0) goto L2
        L88:
            char[] r1 = r6.LLJJIJIIJIL
            int r0 = r6.LLJJIJIL
            r2.append(r1, r0, r3)
            java.lang.String r2 = r2.toString()
        L93:
            int r0 = r6.LLJJIJIL
            int r0 = r0 + r3
            r6.LLJJIJIL = r0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03FC.LJLI():java.lang.String");
    }

    public C03FE LJLIIIL() throws 0A9p, IOException {
        int iLJ = this.LLJJJJJIL;
        if (iLJ == 0) {
            iLJ = LJ();
        }
        switch (iLJ) {
            case 1:
                return C03FE.BEGIN_OBJECT;
            case 2:
                return C03FE.END_OBJECT;
            case 3:
                return C03FE.BEGIN_ARRAY;
            case 4:
                return C03FE.END_ARRAY;
            case 5:
            case 6:
                return C03FE.BOOLEAN;
            case Http2.TYPE_GOAWAY /* 7 */:
                return C03FE.NULL;
            case 8:
            case 9:
            case 10:
            case BdTuring.TYPE_EMAIL /* 11 */:
                return C03FE.STRING;
            case 12:
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
            case 14:
                return C03FE.NAME;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
            case 16:
                return C03FE.NUMBER;
            case 17:
                return C03FE.END_DOCUMENT;
            default:
                throw new AssertionError();
        }
    }

    public final void LJLJI(int i) {
        int i2 = this.LLJLIL;
        int[] iArr = this.LLJL;
        if (i2 == iArr.length) {
            int[] iArr2 = new int[i2 * 2];
            int[] iArr3 = new int[i2 * 2];
            String[] strArr = new String[i2 * 2];
            System.arraycopy(iArr, 0, iArr2, 0, i2);
            System.arraycopy(this.LLJLL, 0, iArr3, 0, this.LLJLIL);
            System.arraycopy(this.LLJLILLLLZIIL, 0, strArr, 0, this.LLJLIL);
            this.LLJL = iArr2;
            this.LLJLL = iArr3;
            this.LLJLILLLLZIIL = strArr;
        }
        int[] iArr4 = this.LLJL;
        int i3 = this.LLJLIL;
        this.LLJLIL = i3 + 1;
        iArr4[i3] = i;
    }

    public final char LJLJJLL() throws 0A9p {
        int i;
        int i2;
        if (this.LLJJIJIL == this.LLJJJ && !LJIILIIL(1)) {
            LJLZ("Unterminated escape sequence");
            throw null;
        }
        char[] cArr = this.LLJJIJIIJIL;
        int i3 = this.LLJJIJIL;
        int i4 = i3 + 1;
        this.LLJJIJIL = i4;
        char c2 = cArr[i3];
        if (c2 == '\n') {
            this.LLJJJIL++;
            this.LLJJJJ = i4;
        } else if (c2 != '\"' && c2 != '\'' && c2 != '/' && c2 != '\\') {
            if (c2 == 'b') {
                return '\b';
            }
            if (c2 == 'f') {
                return '\f';
            }
            if (c2 == 'n') {
                return '\n';
            }
            if (c2 == 'r') {
                return '\r';
            }
            if (c2 == 't') {
                return '\t';
            }
            if (c2 != 'u') {
                LJLZ("Invalid escape sequence");
                throw null;
            }
            if (i4 + 4 > this.LLJJJ && !LJIILIIL(4)) {
                LJLZ("Unterminated escape sequence");
                throw null;
            }
            int i5 = this.LLJJIJIL;
            int i6 = i5 + 4;
            char c3 = 0;
            while (i5 < i6) {
                char c4 = this.LLJJIJIIJIL[i5];
                char c5 = (char) (c3 << 4);
                if (c4 >= '0') {
                    if (c4 <= '9') {
                        i2 = c4 - '0';
                    } else if (c4 >= 'a') {
                        if (c4 <= 'f') {
                            i = c4 - 'a';
                            i2 = i + 10;
                        }
                    } else if (c4 >= 'A' && c4 <= 'F') {
                        i = c4 - 'A';
                        i2 = i + 10;
                    }
                    c3 = (char) (c5 + i2);
                    i5++;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("\\u");
                sbLIZ.append(new String(this.LLJJIJIIJIL, this.LLJJIJIL, 4));
                throw new NumberFormatException(02y4.LIZIZ(sbLIZ));
            }
            this.LLJJIJIL += 4;
            return c3;
        }
        return c2;
    }

    public final void LJLJLJ(char c2) throws 0A9p {
        char[] cArr = this.LLJJIJIIJIL;
        do {
            int i = this.LLJJIJIL;
            int i2 = this.LLJJJ;
            while (i < i2) {
                int i3 = i + 1;
                char c3 = cArr[i];
                if (c3 == c2) {
                    this.LLJJIJIL = i3;
                    return;
                }
                if (c3 == '\\') {
                    this.LLJJIJIL = i3;
                    LJLJJLL();
                    i = this.LLJJIJIL;
                    i2 = this.LLJJJ;
                } else {
                    if (c3 == '\n') {
                        this.LLJJJIL++;
                        this.LLJJJJ = i3;
                    }
                    i = i3;
                }
            }
            this.LLJJIJIL = i;
        } while (LJIILIIL(1));
        LJLZ("Unterminated string");
        throw null;
    }

    public final void LJLLILLLL() {
        char c2;
        do {
            if (this.LLJJIJIL >= this.LLJJJ && !LJIILIIL(1)) {
                return;
            }
            char[] cArr = this.LLJJIJIIJIL;
            int i = this.LLJJIJIL;
            int i2 = i + 1;
            this.LLJJIJIL = i2;
            c2 = cArr[i];
            if (c2 == '\n') {
                this.LLJJJIL++;
                this.LLJJJJ = i2;
                return;
            }
        } while (c2 != '\r');
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x00bd, code lost:
    
        LIZLLL();
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:62:0x00ad. Please report as an issue. */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJLLLL() throws X.0A9p, java.io.IOException {
        /*
            Method dump skipped, instructions count: 210
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03FC.LJLLLL():void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0A9p */
    public final void LJLZ(String str) throws 0A9p {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(LJJIJ());
        throw new 0A9p(02y4.LIZIZ(sbLIZ));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.LLJJJJJIL = 0;
        this.LLJL[0] = 8;
        this.LLJLIL = 1;
        this.LL.close();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getClass().getSimpleName());
        sbLIZ.append(LJJIJ());
        return 02y4.LIZIZ(sbLIZ);
    }
}
