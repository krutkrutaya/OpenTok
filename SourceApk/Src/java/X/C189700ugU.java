package X;

import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.jvm.internal.AwS607S0100000_25_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0ugU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C189700ugU extends 0C8m {
    public static final /* synthetic */ int LJIIL = 0;
    public final C189860ugk LIZIZ;
    public final int LIZJ;
    public final 0CLI LIZLLL;
    public final C189730ugX LJ;
    public final C189720ugW LJFF;
    public final C189810ugf LJI;
    public final C188090udt LJII;
    public final C190980uiY LJIIIIZZ;
    public final 0JHN LJIIIZ;
    public final C189650ugP LJIIJ;
    public final C189650ugP LJIIJJI;

    /* JADX WARN: Type inference failed for: r0v14, types: [X.0ugf] */
    public C189700ugU(int i, C189860ugk c189860ugk) {
        super(c189860ugk);
        this.LIZIZ = c189860ugk;
        this.LIZJ = i;
        final 0CLI r1 = new 0CLI();
        this.LIZLLL = r1;
        C189730ugX c189730ugX = new C189730ugX(new AwS515S0100000_25_I1(this, 1061), new AwS515S0100000_25_I1(this, 1062), new AwS577S0100000_25_I1(this, 180), LIZJ(), new 0KWb(this, LIZJ(), getEventTracker(), this), new AwS515S0100000_25_I1(this, 1063));
        this.LJ = c189730ugX;
        final C189720ugW c189720ugW = new C189720ugW(this, LIZJ(), LJ(), c189730ugX, new AwS515S0100000_25_I1(this, 1064), new AwS607S0100000_25_I1(this, 11));
        this.LJFF = c189720ugW;
        c189860ugk.LIZJ = new AwS515S0100000_25_I1(this, 1057);
        0C8d r4 = LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SessionAwareClientContext init, context: ");
        sbLIZ.append(LJ().LIZJ().getApplicationContext());
        0C8d.LJIILJJIL(r4, "SessionAwareClientContext", 02y4.LIZIZ(sbLIZ), 4);
        this.LJI = new InterfaceC44770FLb(c189720ugW, r1) { // from class: X.0ugf
            public final C189720ugW LIZ;
            public final 0CLH LIZIZ;

            {
                this.LIZ = c189720ugW;
                this.LIZIZ = r1;
            }

            @Override // X.InterfaceC44770FLb
            public final void LIZ(int i2, boolean z, Map map, int i3) {
                C188020udm c188020udm;
                C189640ugO c189640ugOLIZIZ = this.LIZ.LIZIZ("InboxManagerProxy.pullMessages");
                if (c189640ugOLIZIZ == null || (c188020udm = (C188020udm) c189640ugOLIZIZ.LJIIIZ.getValue()) == null) {
                    return;
                }
                c188020udm.LIZ(i2, z, map, i3);
            }

            @Override // X.InterfaceC44770FLb
            public final 0CLH getEvents() {
                return this.LIZIZ;
            }
        };
        this.LJII = new C188090udt(c189720ugW, AFwS155S0000000_25_I1.get$arr$(491));
        this.LJIIIIZZ = new C190980uiY(c189720ugW, AFwS155S0000000_25_I1.get$arr$(490));
        this.LJIIIZ = new 0JHN(new AwS515S0100000_25_I1(this, 1058), new AwS515S0100000_25_I1(this, 1059), LIZJ(), new AwS515S0100000_25_I1(this, 1060));
        C189650ugP c189650ugP = new C189650ugP(this, c189720ugW, LIZJ());
        this.LJIIJ = c189650ugP;
        this.LJIIJJI = c189650ugP;
    }

    public final 0C54 Fp() {
        0C53 r0;
        0C54 r02;
        C189640ugO c189640ugO = this.LJFF.LJII;
        return (c189640ugO == null || (r0 = c189640ugO.LJ) == null || (r02 = r0.LIZIZ) == null) ? new 0C54() : r02;
    }

    public final InterfaceC44770FLb LIZ() {
        return this.LJI;
    }

    public final /* bridge */ /* synthetic */ InterfaceC57260Fns LIZIZ() {
        return this.LJIIIIZZ;
    }

    public final /* bridge */ /* synthetic */ 0CNg LJFF() {
        return this.LJII;
    }

    public final void LJI(JSONObject jSONObject) throws JSONException {
        if (jSONObject == null) {
            return;
        }
        try {
            jSONObject.put("imcloud_biz_id", this.LIZJ);
            C189640ugO c189640ugO = this.LJFF.LJII;
            if (c189640ugO != null) {
                jSONObject.put("is_encrypted", c189640ugO.LJIIIIZZ.LJI.LIZIZ.LJIIJJI());
            }
            jSONObject.put("network_level", LJ().getNetwork().LIZIZ());
        } catch (Exception unused) {
        }
    }

    public final 0Byw LJII() {
        return LJ().getEvent();
    }

    public final 0JHL LJIIJ() {
        return this.LJIIIZ;
    }

    public final 0HQ4 LJIIL(0C54 r14) {
        Pair pair;
        0C8d r3 = LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("login with inbox: ");
        sbLIZ.append(Arrays.toString(r14.LJIIJJI));
        0C8d.LJIILJJIL(r3, "SessionAwareClientContext", 02y4.LIZIZ(sbLIZ), 4);
        LIZJ().LIZJ = !r14.LJIL;
        C189720ugW c189720ugW = this.LJFF;
        AwS546S0100000_25_I1 awS546S0100000_25_I1 = new AwS546S0100000_25_I1(this, 388);
        synchronized (c189720ugW.LJI) {
            long uid = c189720ugW.LIZJ.LIZJ().getUid();
            if (uid == 0) {
                0C8d.LJIILJJIL(c189720ugW.LIZIZ, "IMSessionManager", "loginSession skipped: uid is 0", 4);
                pair = new Pair((Object) null, new 0HQ4() { // from class: X.0uhB
                });
            } else {
                C189640ugO c189640ugO = c189720ugW.LJII;
                if (c189640ugO != null && c189640ugO.LIZLLL == uid && c189640ugO.LJ.LIZ) {
                    0C8d r5 = c189720ugW.LIZIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("loginSession reusing active session for uid=");
                    sbLIZ2.append(uid);
                    0C8d.LJIILJJIL(r5, "IMSessionManager", 02y4.LIZIZ(sbLIZ2), 4);
                    c189640ugO.LJ.LIZJ(r14);
                    pair = new Pair((Object) null, 0Oyb.LIZ);
                } else {
                    0C8d r11 = c189720ugW.LIZIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("loginSession for uid=");
                    sbLIZ3.append(uid);
                    0C8d.LJIILJJIL(r11, "IMSessionManager", 02y4.LIZIZ(sbLIZ3), 4);
                    c189720ugW.LIZ();
                    C189640ugO c189640ugO2 = (C189640ugO) c189720ugW.LJFF.invoke(Long.valueOf(uid), c189720ugW.LIZ, r14);
                    c189720ugW.LJII = c189640ugO2;
                    try {
                        awS546S0100000_25_I1.invoke(c189640ugO2);
                    } catch (Throwable th) {
                        c189720ugW.LIZIZ.LJIIIIZZ("IMSessionManager", "onSessionPrepared threw; continuing with session.login()", th);
                    }
                    0HQ4 r1 = c189640ugO2.LJIIL(r14);
                    c189720ugW.LIZLLL.LJII = 0L;
                    pair = new Pair(c189640ugO2, r1);
                }
            }
        }
        return (0HQ4) pair.getSecond();
    }

    public final void LJIILL() {
        C189640ugO c189640ugO = this.LJFF.LJII;
        if (c189640ugO != null) {
            c189640ugO.LJIILL();
        } else {
            0C8d.LJIIZILJ(LIZJ(), "SessionAwareClientContext", "checkRecover: no active session", 4);
        }
    }

    public final 0CA0 LJIILLIIL() {
        0CA2 r0;
        C189640ugO c189640ugO = this.LJFF.LJII;
        if (c189640ugO != null && (r0 = c189640ugO.LJIIIIZZ) != null) {
            return r0;
        }
        "No active session: dependencyContainer accessed before login".toString();
        throw new IllegalStateException("No active session: dependencyContainer accessed before login");
    }

    public final 0HLr LJIIZILJ() {
        0HLr r0;
        C189640ugO c189640ugO = this.LJFF.LJII;
        if (c189640ugO != null && (r0 = c189640ugO.LJIIZILJ()) != null) {
            return r0;
        }
        "No active session: imDataResetManager accessed before login".toString();
        throw new IllegalStateException("No active session: imDataResetManager accessed before login");
    }

    public final 0COh LJIJ() {
        return this.LJIIJJI;
    }

    public final boolean LJIJI() {
        LJ();
        return false;
    }

    public final void LJIJJ(String str, boolean z, boolean z2) {
        C189640ugO c189640ugO = this.LJFF.LJII;
        if (c189640ugO != null) {
            c189640ugO.LJIJJ(str, z, z2);
        } else {
            0C8d.LJIIZILJ(LIZJ(), "SessionAwareClientContext", "recover: no active session", 4);
        }
    }

    public final int getBizId() {
        return this.LIZJ;
    }

    public final long getUid() {
        C189640ugO c189640ugO = this.LJFF.LJII;
        if (c189640ugO != null) {
            return c189640ugO.LIZLLL;
        }
        return 0L;
    }

    public final boolean isLogin() {
        0C53 r0;
        C189640ugO c189640ugO = this.LJFF.LJII;
        if (c189640ugO == null || (r0 = c189640ugO.LJ) == null) {
            return false;
        }
        return r0.LIZ;
    }

    public final void logout() {
        0C8d.LJIILJJIL(LIZJ(), "SessionAwareClientContext", "logout", 4);
        C189650ugP c189650ugP = this.LJIIJ;
        C189610ugL c189610ugL = c189650ugP.LIZJ;
        0C8d r2 = c189610ugL.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSessionDeactivated: ");
        sbLIZ.append(c189610ugL.LIZJ.size());
        sbLIZ.append(" observers retained at client level");
        0C8d.LJIILJJIL(r2, "MessageRequestManagerProxy", 02y4.LIZIZ(sbLIZ), 4);
        C189690ugT c189690ugT = c189650ugP.LIZLLL;
        0C8d r22 = c189690ugT.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onSessionDeactivated: ");
        sbLIZ2.append(c189690ugT.LIZJ.size());
        sbLIZ2.append(" observers retained at client level");
        0C8d.LJIILJJIL(r22, "UnreadCountHelperProxy", 02y4.LIZIZ(sbLIZ2), 4);
        C189660ugQ c189660ugQ = c189650ugP.LJ;
        0C8d r23 = c189660ugQ.LIZIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("onSessionDeactivated: ");
        sbLIZ3.append(c189660ugQ.LIZJ.size());
        sbLIZ3.append(" observers, ");
        sbLIZ3.append(c189660ugQ.LIZLLL.size());
        sbLIZ3.append(" page observers retained");
        0C8d.LJIILJJIL(r23, "ConvListModelProxy", 02y4.LIZIZ(sbLIZ3), 4);
        0CMT r4 = c189660ugQ.LIZJ();
        Iterator<C0F1A> it = c189660ugQ.LIZJ.iterator();
        while (it.hasNext()) {
            C0F1A next = it.next();
            if (r4 != null) {
                r4.LJJLIIIJL(next);
            }
        }
        Iterator<0CTv> it2 = c189660ugQ.LIZLLL.iterator();
        while (it2.hasNext()) {
            0CTv next2 = it2.next();
            if (r4 != null) {
                r4.LJIJ(next2);
            }
        }
        0C8d.LJIILJJIL(c189650ugP.LJFF.LIZIZ, "ObserverUtilsProxy", "onSessionDeactivated: all observers retained at client level", 4);
        this.LJFF.LIZ();
    }
}
