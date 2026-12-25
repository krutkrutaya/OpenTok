package X;

import java.util.Map;

/* renamed from: X.04gA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C112904gA {
    public static final Object LJIIIZ = new Object();
    public static C112904gA LJIIJ;
    public static int LJIIJJI;
    public C101704eM LIZ;
    public int LIZJ;
    public String LIZLLL;
    public Throwable LJI;
    public Map<String, Object> LJII;
    public C112904gA LJIIIIZZ;
    public String LIZIZ = "unknown";
    public C113304gE LJ = new C113304gE();
    public EnumC114704gS LJFF = EnumC114704gS.INFO;

    public final C112904gA LIZ() {
        C112904gA c112904gA = new C112904gA();
        c112904gA.LIZ = this.LIZ;
        c112904gA.LIZIZ = this.LIZIZ;
        c112904gA.LIZJ = this.LIZJ;
        c112904gA.LIZLLL = this.LIZLLL;
        C113304gE c113304gE = this.LJ;
        c113304gE.getClass();
        C113304gE c113304gE2 = new C113304gE();
        C114204gN c114204gN = c113304gE2.LIZIZ;
        C114204gN c114204gN2 = c113304gE.LIZIZ;
        c114204gN.LIZ = c114204gN2.LIZ;
        c114204gN.LIZIZ = c114204gN2.LIZIZ;
        C114204gN c114204gN3 = c113304gE2.LIZ;
        C114204gN c114204gN4 = c113304gE.LIZ;
        c114204gN3.LIZ = c114204gN4.LIZ;
        c114204gN3.LIZIZ = c114204gN4.LIZIZ;
        C114204gN c114204gN5 = c113304gE2.LIZJ;
        C114204gN c114204gN6 = c113304gE.LIZJ;
        c114204gN5.LIZ = c114204gN6.LIZ;
        c114204gN5.LIZIZ = c114204gN6.LIZIZ;
        c113304gE2.LIZLLL = c113304gE.LIZLLL;
        c113304gE2.LJ = c113304gE.LJ;
        c112904gA.LJ = c113304gE2;
        c112904gA.LJFF = this.LJFF;
        c112904gA.LJI = this.LJI;
        c112904gA.LJII = this.LJII;
        return c112904gA;
    }

    public final void LIZIZ() {
        this.LIZ = null;
        this.LIZIZ = "unknown";
        this.LIZJ = 0;
        this.LIZLLL = null;
        this.LJFF = EnumC114704gS.INFO;
        this.LJI = null;
        this.LJII = null;
        C113304gE c113304gE = this.LJ;
        C114204gN c114204gN = c113304gE.LIZ;
        c114204gN.LIZ = 0L;
        C114204gN c114204gN2 = c113304gE.LIZIZ;
        c114204gN2.LIZ = 0L;
        C114204gN c114204gN3 = c113304gE.LIZJ;
        c114204gN3.LIZ = 0L;
        c114204gN.LIZIZ = 0L;
        c114204gN2.LIZIZ = 0L;
        c114204gN3.LIZIZ = 0L;
        c113304gE.LIZLLL = false;
        c113304gE.LJ = false;
        synchronized (LJIIIZ) {
            int i = LJIIJJI;
            if (i < 50) {
                this.LJIIIIZZ = LJIIJ;
                LJIIJ = this;
                LJIIJJI = i + 1;
            }
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Event(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", eventType='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("', status=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", msg=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", timeAnchor=");
        C114204gN c114204gN = this.LJ.LIZIZ;
        sbLIZ.append((c114204gN.LIZIZ - c114204gN.LIZ) / 1000000.0f);
        sbLIZ.append(", eventLevel=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", stack=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", extraMap=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
