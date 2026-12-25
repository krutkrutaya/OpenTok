package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import o2.j1;

/* renamed from: X.02wc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC744602wc extends AbstractC448001ps implements InterfaceC720602sk, InterfaceC2590011e {
    public static final C634602es LLJL = new C634602es();
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final C448101pt LLJJJJLIIL;
    public C382501fJ<AbstractC243500xz> LLJJL;
    public C382501fJ<AbstractC243500xz> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.01pt] */
    public AbstractC744602wc() {
        C622502cv c622502cv = j1.LIZ;
        this.LLJJJJLIIL = new AbstractC242900xt(this) { // from class: X.01pt
            public final AbstractC744602wc LIZIZ;

            {
                this.LIZIZ = this;
            }

            @Override // X.AbstractC242900xt
            public final EnumC218700tz LIZIZ() {
                return this.LIZIZ.getLayoutDirection();
            }

            @Override // X.AbstractC242900xt
            public final int LIZJ() {
                return this.LIZIZ.LJJLJLI();
            }
        };
    }

    public static void LJLLJ(q2.j1 j1Var) {
        C458601ra c458601ra;
        q2.j1 j1Var2 = j1Var.LLJLLIL;
        if (!Intrinsics.LJI(j1Var2 != null ? j1Var2.LLJLIL : null, j1Var.LLJLIL)) {
            j1Var.LLJLIL.LLLILZ.LJIILL.LLLI.LJI();
            return;
        }
        InterfaceC539602Bc interfaceC539602BcLJJJJI = j1Var.LLJLIL.LLLILZ.LJIILL.LJJJJI();
        if (interfaceC539602BcLJJJJI == null || (c458601ra = ((C635202ey) interfaceC539602BcLJJJJI).LLLI) == null) {
            return;
        }
        c458601ra.LJI();
    }

    @Override // X.InterfaceC2590011e
    public final void LJIJ(boolean z) {
        AbstractC744602wc abstractC744602wcLJLLI = LJLLI();
        C540002Bg c540002BgLJZL = abstractC744602wcLJLLI != null ? abstractC744602wcLJLLI.LJZL() : null;
        if (Intrinsics.LJI(c540002BgLJZL, LJZL())) {
            this.LLJJJIL = z;
            return;
        }
        if ((c540002BgLJZL != null ? c540002BgLJZL.LLLILZ.LIZLLL : null) != EnumC2599011n.LayingOut) {
            if ((c540002BgLJZL != null ? c540002BgLJZL.LLLILZ.LIZLLL : null) != EnumC2599011n.LookaheadLayingOut) {
                return;
            }
        }
        this.LLJJJIL = z;
    }

    @Override // X.InterfaceC436401o0
    public final float LJJIII(int i) {
        return i / getDensity();
    }

    @Override // X.InterfaceC244900yD
    public final int LJJIIJZLJL(AbstractC241500xf abstractC241500xf) {
        int iLJLJI;
        if (LJLJLJ() && (iLJLJI = LJLJI(abstractC241500xf)) != Integer.MIN_VALUE) {
            return iLJLJI + C217900tr.LIZJ(this.LLJJJ);
        }
        return Integer.MIN_VALUE;
    }

    @Override // X.InterfaceC436401o0
    public final /* synthetic */ long LJJJJIZL(long j) {
        return C216600te.LIZLLL(j, this);
    }

    @Override // X.InterfaceC436401o0
    public final long LJJJJLI(int i) {
        return LJJJLL(LJJIII(i));
    }

    @Override // X.InterfaceC436401o0
    public final long LJJJJLL(float f) {
        return C217500tn.LIZIZ(this, LLIIZ(f));
    }

    @Override // X.InterfaceC217600to
    public final /* synthetic */ long LJJJLL(float f) {
        return C217500tn.LIZIZ(this, f);
    }

    @Override // X.InterfaceC436401o0
    public final /* synthetic */ int LJJJLZIJ(float f) {
        return C216600te.LIZ(f, this);
    }

    @Override // X.InterfaceC436401o0
    public final /* synthetic */ float LJJL(long j) {
        return C216600te.LIZJ(j, this);
    }

    @Override // X.InterfaceC622802cy
    public final InterfaceC244000y4 LJJLIIIIJ(final int i, final int i2, final Map map, final Function1 function1) {
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Size(");
            sbLIZ.append(i);
            sbLIZ.append(" x ");
            sbLIZ.append(i2);
            sbLIZ.append(") is out of range. Each dimension must be between 0 and 16777215.");
            C228500vZ.LIZIZ(C753602y4.LIZIZ(sbLIZ));
        }
        return new InterfaceC244000y4() { // from class: X.01rh
            public final /* synthetic */ Function1<Object, Unit> LIZLLL = null;

            @Override // X.InterfaceC244000y4
            public final Map<AbstractC241500xf, Integer> LJIIZILJ() {
                return map;
            }

            @Override // X.InterfaceC244000y4
            public final void LJIJ() {
                function1.invoke(this.LLJJJJLIIL);
            }

            @Override // X.InterfaceC244000y4
            public final Function1<Object, Unit> LJIJI() {
                return this.LIZLLL;
            }

            @Override // X.InterfaceC244000y4
            public final int getHeight() {
                return i2;
            }

            @Override // X.InterfaceC244000y4
            public final int getWidth() {
                return i;
            }
        };
    }

    @Override // X.InterfaceC217600to
    public final /* synthetic */ float LJJLIIIJ(long j) {
        return C217500tn.LIZ(this, j);
    }

    @Override // X.C02B2
    public boolean LJJLJ() {
        return false;
    }

    public abstract int LJLJI(AbstractC241500xf abstractC241500xf);

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00f2, code lost:
    
        if (((r2 & ((~r2) << 6)) & (-9187201950435737472L)) == 0) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00f4, code lost:
    
        r3 = r8.LIZJ(r39);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00fc, code lost:
    
        if (r8.LJFF != 0) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x010e, code lost:
    
        if (((r8.LIZ[r3 >> 3] >> ((r3 & 7) << 3)) & 255) == 254) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0110, code lost:
    
        r6 = r8.LIZLLL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0114, code lost:
    
        if (r6 <= 8) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x012a, code lost:
    
        if (java.lang.Long.compare((r8.LJ * 32) ^ Long.MIN_VALUE, (r6 * 25) ^ Long.MIN_VALUE) > 0) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x012c, code lost:
    
        r7 = r8.LIZ;
        r14 = r8.LIZLLL;
        r11 = r8.LIZIZ;
        r0 = r8.LIZJ;
        r12 = (r14 + 7) >> 3;
        r6 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x013b, code lost:
    
        if (r6 >= r12) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x013d, code lost:
    
        r2 = r7[r6] & (-9187201950435737472L);
        r7[r6] = (-72340172838076674L) & ((~r2) + (r2 >>> 7));
        r6 = r6 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x014f, code lost:
    
        r12 = r7.length - 1;
        r6 = r12 - 1;
        r7[r6] = (r7[r6] & 72057594037927935L) | (-72057594037927936L);
        r6 = 0;
        r7[r12] = r7[0];
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0166, code lost:
    
        if (r6 == r14) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0168, code lost:
    
        r21 = r6 >> 3;
        r20 = (r6 & 7) << 3;
        r12 = (r7[r21] >> r20) & 255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0175, code lost:
    
        if (r12 == 128) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x017b, code lost:
    
        if (r12 != 254) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x017d, code lost:
    
        r0 = r11[r6];
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x017f, code lost:
    
        if (r0 == null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0181, code lost:
    
        r3 = r0.hashCode();
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0185, code lost:
    
        r3 = r3 * (-862048943);
        r2 = (r3 ^ (r3 << 16)) >>> 7;
        r19 = r8.LIZJ(r2);
        r2 = r2 & r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x019b, code lost:
    
        if ((((r19 - r2) & r14) / 8) != (((r6 - r2) & r14) / 8)) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x019d, code lost:
    
        r7[r21] = ((~(255 << r20)) & r7[r21]) | ((r3 & 127) << r20);
        r7[r7.length - 1] = (r7[0] & 72057594037927935L) | Long.MIN_VALUE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x01bb, code lost:
    
        r6 = r6 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x01be, code lost:
    
        r18 = r19 >> 3;
        r16 = r7[r18];
        r15 = (r19 & 7) << 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x01cb, code lost:
    
        if (((r16 >> r15) & 255) != 128) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01cd, code lost:
    
        r7[r18] = ((~(255 << r15)) & r16) | ((r3 & 127) << r15);
        r7[r21] = (r7[r21] & (~(255 << r20))) | (128 << r20);
        r11[r19] = r11[r6];
        r11[r6] = null;
        r0[r19] = r0[r6];
        r0[r6] = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01f2, code lost:
    
        r7[r7.length - 1] = (r7[0] & 72057594037927935L) | Long.MIN_VALUE;
        r6 = r6 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0206, code lost:
    
        r7[r18] = ((r3 & 127) << r15) | ((~(255 << r15)) & r16);
        r1 = r11[r19];
        r11[r19] = r11[r6];
        r11[r6] = r1;
        r1 = r0[r19];
        r0[r19] = r0[r6];
        r0[r6] = r1;
        r6 = r6 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0225, code lost:
    
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0228, code lost:
    
        r1 = X.C00X8.LIZJ(r8.LIZLLL);
        r0 = r8.LIZ;
        r0 = r8.LIZIZ;
        r0 = r8.LIZJ;
        r0 = r8.LIZLLL;
        r8.LIZLLL(r1);
        r15 = r8.LIZ;
        r14 = r8.LIZIZ;
        r13 = r8.LIZJ;
        r12 = r8.LIZLLL;
        r11 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x024c, code lost:
    
        if (r11 >= r0) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x025a, code lost:
    
        if (((r0[r11 >> 3] >> ((r11 & 7) << 3)) & 255) >= 128) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x025c, code lost:
    
        r21 = r0[r11];
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x025e, code lost:
    
        if (r21 == null) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0260, code lost:
    
        r1 = r21.hashCode();
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0264, code lost:
    
        r1 = r1 * (-862048943);
        r20 = r8.LIZJ((r1 ^ (r1 << 16)) >>> 7);
        r19 = r20 >> 3;
        r18 = (r20 & 7) << 3;
        r6 = ((r1 & 127) << r18) | (r15[r19] & (~(255 << r18)));
        r15[r19] = r6;
        r15[(((r20 - 7) & r12) + (r12 & 7)) >> 3] = r6;
        r14[r20] = r21;
        r13[r20] = r0[r11];
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0295, code lost:
    
        r11 = r11 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0298, code lost:
    
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x02a8, code lost:
    
        r8.LJFF = X.C00X8.LIZ(r8.LIZLLL) - r8.LJ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x02b3, code lost:
    
        r3 = r8.LIZJ(r39);
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x02b9, code lost:
    
        r8.LJ++;
        r1 = r8.LJFF;
        r2 = r8.LIZ;
        r14 = r3 >> 3;
        r12 = r2[r14];
        r11 = (r3 & 7) << 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x02d0, code lost:
    
        if (((r12 >> r11) & 255) != 128) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x02d2, code lost:
    
        r0 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x02d3, code lost:
    
        r8.LJFF = r1 - r0;
        r6 = r8.LIZLLL;
        r12 = (r12 & (~(255 << r11))) | (r0 << r11);
        r2[r14] = r12;
        r2[(((r3 - 7) & r6) + (r6 & 7)) >> 3] = r12;
        r13 = ~r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x02fe, code lost:
    
        r0 = 0;
     */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0395  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0306  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLJJI(X.C458301rX r45) {
        /*
            Method dump skipped, instructions count: 926
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC744602wc.LJLJJI(X.01rX):void");
    }

    public abstract AbstractC744602wc LJLJJL();

    public abstract InterfaceC245500yJ LJLJJLL();

    public abstract boolean LJLJLJ();

    public abstract InterfaceC244000y4 LJLJLLL();

    @Override // X.InterfaceC436401o0
    public final float LJLL(float f) {
        return f * getDensity();
    }

    public abstract AbstractC744602wc LJLLI();

    public abstract long LJLLILLLL();

    public abstract void LJZ();

    @Override // X.InterfaceC720602sk
    public abstract C540002Bg LJZL();

    @Override // X.InterfaceC436401o0
    public final /* synthetic */ long LLFZ(long j) {
        return C216600te.LIZIZ(j, this);
    }

    @Override // X.InterfaceC622802cy
    public final /* synthetic */ InterfaceC244000y4 LLII(int i, int i2, Map map, Function1 function1) {
        return C244200y6.LIZ(this, i, i2, map, function1);
    }

    @Override // X.InterfaceC436401o0
    public final float LLIIZ(float f) {
        return f / getDensity();
    }
}
