package X;

import com.facebook.imagepipeline.memory.NativeMemoryChunk;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* renamed from: X.05gi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C011405gi {
    public final C05h8 LIZ;
    public C05iF LIZIZ;
    public C246381Wby LIZJ;
    public C05l6 LIZLLL;
    public C05l0 LJ;
    public C05lA LJFF;
    public C015305hv LJI;

    public C011405gi(C05h8 c05h8) {
        this.LIZ = c05h8;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:6:0x000f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C05iF LIZ() {
        /*
            r4 = this;
            X.05iF r0 = r4.LIZIZ
            if (r0 != 0) goto L1e
            X.05h8 r0 = r4.LIZ
            java.lang.String r1 = r0.LJIIIIZZ
            int r0 = r1.hashCode()
            switch(r0) {
                case -1868884870: goto L54;
                case -1106578487: goto L4b;
                case -404562712: goto L31;
                case 95945896: goto L21;
                default: goto Lf;
            }
        Lf:
            X.05iK r3 = new X.05iK
            X.05h8 r0 = r4.LIZ
            X.05lp r2 = r0.LIZLLL
            X.05hM r1 = r0.LIZ
            X.05hU r0 = r0.LIZIZ
            r3.<init>(r2, r1, r0)
            r4.LIZIZ = r3
        L1e:
            X.05iF r0 = r4.LIZIZ
            return r0
        L21:
            java.lang.String r0 = "dummy"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto Lf
            X.0r9m r0 = new X.0r9m
            r0.<init>()
            r4.LIZIZ = r0
            goto L1e
        L31:
            java.lang.String r0 = "experimental"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto Lf
            X.1WmU r3 = new X.1WmU
            X.05h8 r0 = r4.LIZ
            int r2 = r0.LJIIIZ
            int r1 = r0.LJIIJ
            X.05hU r0 = X.C05hU.LJII()
            r3.<init>(r2, r1, r0)
            r4.LIZIZ = r3
            goto L1e
        L4b:
            java.lang.String r0 = "legacy"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto Lf
            goto Lf
        L54:
            java.lang.String r0 = "legacy_default_params"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto Lf
            X.05iK r3 = new X.05iK
            X.05h8 r0 = r4.LIZ
            X.05lp r2 = r0.LIZLLL
            X.05hM r1 = X.C05hG.LIZ()
            X.05h8 r0 = r4.LIZ
            X.05hU r0 = r0.LIZIZ
            r3.<init>(r2, r1, r0)
            r4.LIZIZ = r3
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C011405gi.LIZ():X.05iF");
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.05l6] */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.1Wby] */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.05l0] */
    public final InterfaceC023205kw LIZIZ(int i) {
        final C05l3 c05l3;
        if (this.LJ == null) {
            if (i == 0) {
                if (this.LIZLLL == null) {
                    C05h8 c05h8 = this.LIZ;
                    final InterfaceC025105lp interfaceC025105lp = c05h8.LIZLLL;
                    final C05hM c05hM = c05h8.LJ;
                    final C05hU c05hU = c05h8.LJFF;
                    this.LIZLLL = new C05l3(interfaceC025105lp, c05hM, c05hU) { // from class: X.05l6
                        @Override // X.AbstractC014705hp
                        public final 08k7 LIZJ(int i2) {
                            return new NativeMemoryChunk(i2);
                        }
                    };
                }
                c05l3 = this.LIZLLL;
            } else {
                if (i != 1) {
                    throw new IllegalArgumentException("Invalid MemoryChunkType");
                }
                if (this.LIZJ == null) {
                    C05h8 c05h82 = this.LIZ;
                    final InterfaceC025105lp interfaceC025105lp2 = c05h82.LIZLLL;
                    final C05hM c05hM2 = c05h82.LJ;
                    final C05hU c05hU2 = c05h82.LJFF;
                    this.LIZJ = new C05l3(interfaceC025105lp2, c05hM2, c05hU2) { // from class: X.1Wby
                        @Override // X.AbstractC014705hp
                        public final 08k7 LIZJ(int i2) {
                            return new C246371Wbx(i2);
                        }
                    };
                }
                c05l3 = this.LIZJ;
            }
            final C05lA c05lALIZJ = LIZJ();
            this.LJ = new InterfaceC023205kw(c05l3, c05lALIZJ) { // from class: X.05l0
                public final C05lA LIZ;
                public final C05l3 LIZIZ;

                {
                    this.LIZIZ = c05l3;
                    this.LIZ = c05lALIZJ;
                }

                @Override // X.InterfaceC023205kw
                public final 08pb LIZ(InputStream inputStream) {
                    OutputStream outputStream = new 08i3(this.LIZIZ);
                    try {
                        this.LIZ.LIZ(inputStream, outputStream);
                        return outputStream.LIZ();
                    } finally {
                        outputStream.close();
                    }
                }

                @Override // X.InterfaceC023205kw
                public final 08pb LIZIZ(InputStream inputStream, int i2) {
                    OutputStream outputStream = new 08i3(this.LIZIZ, i2);
                    try {
                        this.LIZ.LIZ(inputStream, outputStream);
                        return outputStream.LIZ();
                    } finally {
                        outputStream.close();
                    }
                }

                @Override // X.InterfaceC023205kw
                public final 08pb LIZJ(byte[] bArr) {
                    08i3 r2 = new 08i3(this.LIZIZ, bArr.length);
                    try {
                        try {
                            r2.write(bArr, 0, bArr.length);
                            return r2.LIZ();
                        } catch (IOException e) {
                            1GZk.LIZIZ(e);
                            throw null;
                        }
                    } finally {
                        r2.close();
                    }
                }

                @Override // X.InterfaceC023205kw
                public final 08i3 LIZLLL() {
                    return new 08i3(this.LIZIZ);
                }

                @Override // X.InterfaceC023205kw
                public final 08i3 LJ(int i2) {
                    return new 08i3(this.LIZIZ, i2);
                }
            };
        }
        return this.LJ;
    }

    public final C05lA LIZJ() {
        if (this.LJFF == null) {
            if (this.LJI == null) {
                C05h8 c05h8 = this.LIZ;
                this.LJI = new C015305hv(c05h8.LIZLLL, c05h8.LJI, c05h8.LJII);
            }
            this.LJFF = new C05lA(this.LJI);
        }
        return this.LJFF;
    }
}
