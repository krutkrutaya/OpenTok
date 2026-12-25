package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.SystemClock;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.12QX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12QX implements InterfaceC1267611ac {
    public final InterfaceC1267611ac LIZ;
    public final C1493112Qf LIZIZ;
    public Function0<Unit> LIZJ;
    public Function1<? super InterfaceC1262711Zp, Unit> LIZLLL;

    public C12QX(InterfaceC1267611ac interfaceC1267611ac, 1PbG r5, C1493112Qf c1493112Qf) {
        InterfaceC1493712Ql interfaceC1493712Ql;
        this.LIZ = interfaceC1267611ac;
        this.LIZIZ = c1493112Qf;
        if ((interfaceC1267611ac instanceof InterfaceC1493712Ql) && (interfaceC1493712Ql = (InterfaceC1493712Ql) interfaceC1267611ac) != null) {
            interfaceC1493712Ql.LIZ(new C1492712Qb(c1493112Qf), new C1492912Qd(c1493112Qf), new C12QZ(c1493112Qf));
        } else {
            r5.LJI(new 1PbV() { // from class: X.12Qc
                public final void LIZ() throws 1PSB {
                    this.LIZ.LIZIZ.LIZJ();
                    Function0<Unit> function0 = this.LIZ.LIZJ;
                    if (function0 != null) {
                        function0.invoke();
                    }
                }
            });
            r5.LJIIJ(new 1PbT() { // from class: X.12QY
                public final boolean LIZIZ(1PbA r8) {
                    1PbA r3;
                    Object next;
                    1PbC r1;
                    1Pas r0 = this.LIZ.LIZIZ.LIZJ;
                    if (r0 != null && Intrinsics.LJI(r0.LIZJ, r8)) {
                        return true;
                    }
                    C12QX c12qx = this.LIZ;
                    Function1<? super InterfaceC1262711Zp, Unit> function1 = c12qx.LIZLLL;
                    if (function1 == null) {
                        return false;
                    }
                    Iterator<T> it2 = c12qx.LIZ.getMarkers().iterator();
                    do {
                        r3 = null;
                        if (!it2.hasNext()) {
                            return false;
                        }
                        next = it2.next();
                        1PbC r12 = (InterfaceC1262711Zp) next;
                        if ((r12 instanceof 1PbC) && (r1 = r12) != null) {
                            r3 = r1.LIZ;
                        }
                    } while (!Intrinsics.LJI(r3, r8));
                    if (next == null) {
                        return false;
                    }
                    function1.invoke(next);
                    return true;
                }
            });
        }
    }

    @Override // X.InterfaceC1267611ac
    public final float LJIJJ() {
        return this.LIZ.LJIJJ();
    }

    @Override // X.InterfaceC1267611ac
    public final InterfaceC1346211nI LJIL() {
        return this.LIZ.LJIL();
    }

    @Override // X.InterfaceC1267611ac
    public final 1PcE LJJ() {
        return this.LIZ.LJJ();
    }

    @Override // X.InterfaceC1267611ac
    public final void LJJI(Function1<? super EnumC1334811lS, Unit> function1) {
        this.LIZ.LJJI(function1);
    }

    @Override // X.InterfaceC1267611ac
    public final void LJJIFFI(C11W6 c11w6, Float f, C1314311i9 c1314311i9) {
        this.LIZ.LJJIFFI(c11w6, f, c1314311i9);
    }

    @Override // X.InterfaceC1267611ac
    public final void LJJII(float f) {
        this.LIZ.LJJII(f);
    }

    @Override // X.InterfaceC1267611ac
    public final void LJJIII(Function1<? super C1334711lR, Unit> function1) {
        this.LIZ.LJJIII(function1);
    }

    @Override // X.InterfaceC1267611ac
    public final float LJJLIIJ() {
        return this.LIZ.LJJLIIJ();
    }

    @Override // X.InterfaceC1267611ac
    public final C1334711lR LJJLIL() {
        return this.LIZ.LJJLIL();
    }

    @Override // X.InterfaceC1267611ac
    public final void LJJLJ(Function0<Unit> function0) {
        this.LIZ.LJJLJ(function0);
    }

    @Override // X.InterfaceC1267611ac
    public final void LJJLJLI(int i, C1314311i9 c1314311i9, C11W6... c11w6Arr) {
        this.LIZ.LJJLJLI(i, c1314311i9, c11w6Arr);
    }

    @Override // X.InterfaceC1267611ac
    public final void LJJLL(Function0<Unit> function0) {
        this.LIZ.LJJLL(function0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC1267611ac
    public final void LJJZ(boolean z) throws JSONException, 09uT {
        InterfaceC1493612Qk interfaceC1493612Qk;
        EnumC1493412Qi enumC1493412QiLIZIZ;
        int i;
        int i2;
        if (!z) {
            C1493112Qf c1493112Qf = this.LIZIZ;
            c1493112Qf.LIZ.LJJZ(false);
            c1493112Qf.LIZ.LJIL().LJJIII();
            c1493112Qf.LJI = false;
            c1493112Qf.LIZ(6);
            c1493112Qf.LJIIIIZZ = null;
            InterfaceC1493812Qm interfaceC1493812Qm = c1493112Qf.LJII;
            if (interfaceC1493812Qm != null) {
                c1493112Qf.LJII = null;
                interfaceC1493812Qm.close();
            }
            1Pas r0 = c1493112Qf.LIZJ;
            if (r0 != null) {
                r0.LIZ();
                return;
            }
            return;
        }
        C1493112Qf c1493112Qf2 = this.LIZIZ;
        if (c1493112Qf2.LJIIIZ) {
            return;
        }
        c1493112Qf2.LIZ.LJJZ(false);
        c1493112Qf2.LIZ.LJIL().LJJIII();
        if (!c1493112Qf2.LJI) {
            Context context = c1493112Qf2.LIZLLL;
            if (context != null && (interfaceC1493612Qk = c1493112Qf2.LIZIZ) != null && (enumC1493412QiLIZIZ = interfaceC1493612Qk.LIZIZ(context)) != null && (i = C1493312Qh.LIZ[enumC1493412QiLIZIZ.ordinal()]) != -1) {
                if (i != 1) {
                    i2 = 2;
                    if (i == 2) {
                        i2 = 1;
                    } else if (i != 3) {
                        throw new 09uT();
                    }
                } else {
                    i2 = 0;
                }
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("monitor_type", "use_location_render_start");
                jSONObject.put("is_authorized", i2);
                0CRS.LIZJ("ttk_map_location_monitor", jSONObject, (0DyJ) null);
            }
            if (c1493112Qf2.LJIIJ == null) {
                c1493112Qf2.LJIIJ = Long.valueOf(SystemClock.elapsedRealtime());
                c1493112Qf2.LJIIJJI = false;
            }
        }
        c1493112Qf2.LJI = true;
        c1493112Qf2.LIZLLL();
    }

    @Override // X.InterfaceC1267611ac
    public final void LJJZZI(C11W6 c11w6, C11W6 c11w62, int i, int i2, int i3, C1314311i9 c1314311i9) {
        this.LIZ.LJJZZI(c11w6, c11w62, i, i2, i3, c1314311i9);
    }

    @Override // X.InterfaceC1267611ac
    public final <T extends 1Pd1> InterfaceC1269011aq<T> LJJZZIII(Context context) {
        return this.LIZ.LJJZZIII(context);
    }

    @Override // X.InterfaceC1267611ac
    public final void LJL() {
        this.LIZ.LJL();
        1Pas r1 = this.LIZIZ.LIZJ;
        if (r1 != null) {
            r1.LIZJ = null;
            r1.LIZLLL = null;
            r1.LJ = null;
            C12QV c12qv = r1.LJFF;
            if (c12qv != null) {
                r1.LIZIZ(c12qv);
            }
        }
    }

    @Override // X.InterfaceC1267611ac
    public final void LJLI(Function0<Unit> function0) {
        InterfaceC1267611ac interfaceC1267611ac = this.LIZ;
        if (interfaceC1267611ac instanceof InterfaceC1493712Ql) {
            interfaceC1267611ac.LJLI(function0);
        } else {
            this.LIZJ = function0;
        }
    }

    @Override // X.InterfaceC1267611ac
    public final void LJLIIIL(C11W6 c11w6, C11W6 c11w62, int i, C1314311i9 c1314311i9) {
        this.LIZ.LJLIIIL(c11w6, c11w62, i, c1314311i9);
    }

    @Override // X.InterfaceC1267611ac
    public final void LJLIIL(int i, int i2, int i3, int i4) {
        this.LIZ.LJLIIL(i, i2, i3, i4);
    }

    @Override // X.InterfaceC1267611ac
    public final C1237911Qb LJLIL(C11W6 c11w6) {
        return this.LIZ.LJLIL(c11w6);
    }

    @Override // X.InterfaceC1267611ac
    public final float LJLILLLLZI() {
        return this.LIZ.LJLILLLLZI();
    }

    @Override // X.InterfaceC1267611ac
    public final InterfaceC1262711Zp LJLJI(C11W6 c11w6, C1359911pV c1359911pV) {
        return this.LIZ.LJLJI(c11w6, c1359911pV);
    }

    @Override // X.InterfaceC1267611ac
    public final void LJLJJI(Function1<? super Bitmap, Unit> function1) {
        this.LIZ.LJLJJI(function1);
    }

    @Override // X.InterfaceC1267611ac
    public final C11YG LJLJJL(C1319311ix c1319311ix) {
        return this.LIZ.LJLJJL(c1319311ix);
    }

    @Override // X.InterfaceC1267611ac
    public final void LJLJJLL() {
        this.LIZ.LJLJJLL();
    }

    @Override // X.InterfaceC1267611ac
    public final void LJLJL(Function1<? super InterfaceC1262711Zp, Unit> function1) {
        InterfaceC1267611ac interfaceC1267611ac = this.LIZ;
        if (interfaceC1267611ac instanceof InterfaceC1493712Ql) {
            interfaceC1267611ac.LJLJL(function1);
        } else {
            this.LIZLLL = function1;
        }
    }

    @Override // X.InterfaceC1267611ac
    public final 1PcV LJLJLJ(C1374411rq c1374411rq) {
        return this.LIZ.LJLJLJ(c1374411rq);
    }

    @Override // X.InterfaceC1267611ac
    public final List<InterfaceC1262711Zp> getMarkers() {
        return this.LIZ.getMarkers();
    }
}
