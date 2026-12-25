package X;

import b6s.c;
import java.io.IOException;
import java.net.ProtocolException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import okhttp3.Request;
import okio.ByteString;

/* renamed from: X.0QjJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C136990QjJ implements 0ODh {
    public static final List<String> LJFF = c.LJIILJJIL(new String[]{"connection", "host", "keep-alive", "proxy-connection", "te", "transfer-encoding", "encoding", "upgrade", ":method", ":path", ":scheme", ":authority"});
    public static final List<String> LJI = c.LJIILJJIL(new String[]{"connection", "host", "keep-alive", "proxy-connection", "te", "transfer-encoding", "encoding", "upgrade"});
    public final 0ODM LIZ;
    public final 0ODQ LIZIZ;
    public final C136870Qj7 LIZJ;
    public C137000QjK LIZLLL;
    public final 063e LJ;

    public C136990QjJ(060Z r3, 0ODN r4, 0ODQ r5, C136870Qj7 c136870Qj7) {
        this.LIZ = r4;
        this.LIZIZ = r5;
        this.LIZJ = c136870Qj7;
        List list = r3.LLJJIJIIJIL;
        063e r1 = 063e.H2_PRIOR_KNOWLEDGE;
        this.LJ = list.contains(r1) ? r1 : 063e.HTTP_2;
    }

    public final void LIZ() throws IOException {
        C137000QjK c137000QjK = this.LIZLLL;
        synchronized (c137000QjK) {
            if (!c137000QjK.LJFF && !c137000QjK.LJ()) {
                throw new IllegalStateException("reply before requesting the sink");
            }
        }
        c137000QjK.LJII.close();
    }

    public final 0OCP LIZIZ(06sL r7) {
        0ODQ r0 = this.LIZIZ;
        r0.LJFF.responseBodyStart(r0.LJ);
        String strLIZ = r7.LIZ("Content-Type", (String) null);
        long jLIZ = 0OCN.LIZ(r7);
        final C137020QjM c137020QjM = this.LIZLLL.LJI;
        return new 0OCP(strLIZ, jLIZ, new 07t2(new AbstractC137100QjU(c137020QjM) { // from class: X.0QjV
            public boolean LL;
            public long LLJJIJI;

            @Override // X.AbstractC137100QjU
            public final void close() {
                super.close();
                if (this.LL) {
                    return;
                }
                this.LL = true;
                C136990QjJ c136990QjJ = this.LLJJIJIIJIL;
                c136990QjJ.LIZIZ.LJIIIIZZ(false, c136990QjJ, this.LLJJIJI, (IOException) null);
            }

            @Override // X.AbstractC137100QjU
            public final long read(05rn r72, long j) throws IOException {
                try {
                    long j2 = this.delegate.read(r72, j);
                    if (j2 > 0) {
                        this.LLJJIJI += j2;
                    }
                    return j2;
                } catch (IOException e) {
                    if (!this.LL) {
                        this.LL = true;
                        C136990QjJ c136990QjJ = this.LLJJIJIIJIL;
                        c136990QjJ.LIZIZ.LJIIIIZZ(false, c136990QjJ, this.LLJJIJI, e);
                    }
                    throw e;
                }
            }
        }));
    }

    public final 0OCL LIZJ(boolean z) throws ProtocolException {
        0OdL r7;
        C137000QjK c137000QjK = this.LIZLLL;
        synchronized (c137000QjK) {
            c137000QjK.LJIIIIZZ.LJIIIIZZ();
            while (((ArrayDeque) c137000QjK.LJ).isEmpty() && c137000QjK.LJIIJ == null) {
                try {
                    c137000QjK.LJIIIZ();
                } catch (Throwable th) {
                    c137000QjK.LJIIIIZZ.LJIILJJIL();
                    throw th;
                }
            }
            c137000QjK.LJIIIIZZ.LJIILJJIL();
            if (((ArrayDeque) c137000QjK.LJ).isEmpty()) {
                throw new 0q2h(c137000QjK.LJIIJ);
            }
            r7 = (0OdL) ((ArrayDeque) c137000QjK.LJ).removeFirst();
        }
        063e r6 = this.LJ;
        0ODI r3 = new 0ODI();
        int length = r7.LIZ.length / 2;
        0OCK r1 = null;
        for (int i = 0; i < length; i++) {
            String strLJ = r7.LJ(i);
            String strLJIIJ = r7.LJIIJ(i);
            if (strLJ.equals(":status")) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("HTTP/1.1 ");
                sbLIZ.append(strLJIIJ);
                r1 = 0OCK.LIZ(C753602y4.LIZIZ(sbLIZ));
            } else if (!LJI.contains(strLJ)) {
                064o.LIZ.getClass();
                r3.LIZIZ(strLJ, strLJIIJ);
            }
        }
        if (r1 == null) {
            throw new ProtocolException("Expected ':status' header not present");
        }
        0OCL r2 = new 0OCL();
        r2.LIZIZ = r6;
        r2.LIZJ = r1.LIZIZ;
        r2.LIZLLL = r1.LIZJ;
        r2.LJFF = new 0OdL(r3).LJI();
        if (z) {
            064o.LIZ.getClass();
            if (r2.LIZJ == 100) {
                return null;
            }
        }
        return r2;
    }

    public final void LIZLLL() {
        this.LIZJ.flush();
    }

    public final void LJ(Request request) {
        int i;
        C137000QjK c137000QjK;
        if (this.LIZLLL != null) {
            return;
        }
        boolean z = true;
        boolean z2 = request.body() != null;
        0OdL r6 = request.headers();
        ArrayList arrayList = new ArrayList((r6.LIZ.length / 2) + 4);
        arrayList.add(new C136920QjC(C136920QjC.LJFF, request.method()));
        arrayList.add(new C136920QjC(C136920QjC.LJI, 0ODj.LIZ(request.url())));
        String strHeader = request.header("Host");
        if (strHeader != null) {
            arrayList.add(new C136920QjC(C136920QjC.LJIIIIZZ, strHeader));
        }
        arrayList.add(new C136920QjC(C136920QjC.LJII, request.url().LIZ));
        int length = r6.LIZ.length / 2;
        for (int i2 = 0; i2 < length; i2++) {
            ByteString byteStringEncodeUtf8 = ByteString.encodeUtf8(r6.LJ(i2).toLowerCase(Locale.US));
            if (!LJFF.contains(byteStringEncodeUtf8.utf8())) {
                arrayList.add(new C136920QjC(byteStringEncodeUtf8, r6.LJIIJ(i2)));
            }
        }
        C136870Qj7 c136870Qj7 = this.LIZJ;
        boolean z3 = !z2;
        synchronized (c136870Qj7.LLLF) {
            synchronized (c136870Qj7) {
                if (c136870Qj7.LLJJJIL > 1073741823) {
                    c136870Qj7.LJII(EnumC136980QjI.REFUSED_STREAM);
                }
                if (c136870Qj7.LLJJJJ) {
                    throw new 0Vvv();
                }
                i = c136870Qj7.LLJJJIL;
                c136870Qj7.LLJJJIL = i + 2;
                c137000QjK = new C137000QjK(i, c136870Qj7, z3, false, null);
                if (z2 && c136870Qj7.LLJLLL != 0 && c137000QjK.LIZIZ != 0) {
                    z = false;
                }
                if (c137000QjK.LJFF()) {
                    c136870Qj7.LLJJIJIIJIL.put(Integer.valueOf(i), c137000QjK);
                }
            }
            c136870Qj7.LLLF.LJJIIZ(i, z3, arrayList);
        }
        if (z) {
            c136870Qj7.LLLF.flush();
        }
        this.LIZLLL = c137000QjK;
        C137010QjL c137010QjL = c137000QjK.LJIIIIZZ;
        long jLIZJ = this.LIZ.LIZJ();
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        c137010QjL.LJI(jLIZJ, timeUnit);
        this.LIZLLL.LJIIIZ.LJI(this.LIZ.LIZ(), timeUnit);
    }

    public final 05rb LJFF(Request request, long j) {
        C137000QjK c137000QjK = this.LIZLLL;
        synchronized (c137000QjK) {
            if (!c137000QjK.LJFF && !c137000QjK.LJ()) {
                throw new IllegalStateException("reply before requesting the sink");
            }
        }
        return c137000QjK.LJII;
    }

    public final void cancel() {
        C137000QjK c137000QjK = this.LIZLLL;
        if (c137000QjK != null) {
            EnumC136980QjI enumC136980QjI = EnumC136980QjI.CANCEL;
            if (c137000QjK.LIZLLL(enumC136980QjI)) {
                c137000QjK.LIZLLL.LJJIIZ(c137000QjK.LIZJ, enumC136980QjI);
            }
        }
    }
}
