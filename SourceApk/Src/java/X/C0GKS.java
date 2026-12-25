package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;

/* renamed from: X.0GKS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GKS implements C0GKR {
    public static final /* synthetic */ int LJIILLIIL = 0;
    public final C0GKT LIZ;
    public final InterfaceC37620HYr LIZIZ;
    public final C0HYP LIZJ;
    public final C0Fo8 LIZLLL;
    public final 0Fhx LJ;
    public final 0CMQ LJFF;
    public final 0CLG LJI;
    public final 0C5Q LJII;
    public final Function0<C0HMC> LJIIIIZZ;
    public final 0C8d LJIIIZ;
    public final C0GKW LJIIJ = new C0GKW();
    public final C0GKX LJIIJJI;
    public final C0GKQ LJIIL;
    public final C0GKY LJIILIIL;
    public final C08350GKc LJIILJJIL;
    public final C08370GKe LJIILL;

    public C0GKS(C0GKT c0gkt, C37600HYp c37600HYp, InterfaceC37620HYr interfaceC37620HYr, C0HYP c0hyp, C0Fo8 c0Fo8, 0Fhx r8, 0CMQ r9, 0CLG r10, 0C5Q r11, C0GKV c0gkv, boolean z, 0C8d r14) {
        this.LIZ = c0gkt;
        this.LIZIZ = interfaceC37620HYr;
        this.LIZJ = c0hyp;
        this.LIZLLL = c0Fo8;
        this.LJ = r8;
        this.LJFF = r9;
        this.LJI = r10;
        this.LJII = r11;
        this.LJIIIIZZ = c0gkv;
        this.LJIIIZ = r14;
        this.LJIIJJI = new C0GKX(c0Fo8, r14);
        this.LJIIL = new C0GKQ(r14, z);
        C0GKY c0gky = new C0GKY(c0gkt, c0hyp, r14);
        this.LJIILIIL = c0gky;
        this.LJIILJJIL = new C08350GKc(c37600HYp, c0hyp, c0gky, r14);
        this.LJIILL = new C08370GKe(r14, new C08360GKd(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x028d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:197:0x054f  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x073a  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0743  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0760  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0764  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0779  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0788  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C0KWB r34, X.03z4<? super kotlin.Unit> r35) {
        /*
            Method dump skipped, instructions count: 1964
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GKS.LIZ(X.0KWB, X.03z4):java.lang.Object");
    }

    @Override // X.C0GKR
    public final Object LIZIZ(03z4<? super Unit> r3) {
        ((ConcurrentHashMap) this.LJIIJ.LIZ).clear();
        Object objLIZIZ = this.LJIILL.LIZIZ(r3);
        return objLIZIZ == 042Q.LJFF() ? objLIZIZ : Unit.LIZ;
    }

    @Override // X.C0GKR
    public final List<C0KW8> LIZJ(String str, List<? extends 0Eoa> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((0Eoa) obj).getPrevIndex() != 0) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            0Eoa r3 = (0Eoa) next;
            if (r3.getIndex() > 0 && r3.getMsgId() > 0 && r3.getMsgStatus() != 6) {
                arrayList2.add(next);
            }
        }
        List<? extends 0Eoa> listLLD = 03SI.LLD(new 0ZQf(), arrayList2);
        0C8d r32 = this.LJIIIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("buildSegmentsAndDetectGaps with prev message list size ");
        sbLIZ.append(listLLD.size());
        0C8d.LJIILJJIL(r32, "ResolveMessageInConvGapWorkManagerV2", 02y4.LIZIZ(sbLIZ), 4);
        if (listLLD.isEmpty()) {
            return 03FD.INSTANCE;
        }
        this.LJIIJJI.getClass();
        return this.LJIIL.LIZ(this.LJIILIIL.LIZ(str, listLLD, C0GKX.LIZ(list), false));
    }

    @Override // X.C0GKR
    public final Object LIZLLL(C0KWB c0kwb, 03z4<? super Unit> r4) {
        Object objLIZ = this.LJIILL.LIZ(c0kwb, r4);
        return objLIZ == 042Q.LJFF() ? objLIZ : Unit.LIZ;
    }

    @Override // X.C0GKR
    public final void LJ() {
        ((ConcurrentHashMap) this.LJIIJ.LIZ).clear();
    }

    public final void LJFF(C0KWH c0kwh) throws JSONException {
        long j;
        C0HMC c0hmc = (C0HMC) this.LJIIIIZZ.invoke();
        c0hmc.LIZJ("imsdk_msg_resolve_gap");
        long j2 = c0kwh.LJIJ;
        if (j2 > 0) {
            j = j2;
        } else {
            j = c0kwh.LJIIZILJ;
            if (j <= 0) {
                j = c0kwh.LJIILLIIL;
            }
        }
        long j3 = c0kwh.LJIILL;
        long j4 = j - j3;
        long j5 = c0kwh.LJIILLIIL;
        long j6 = j5 - j3;
        long j7 = c0kwh.LJIIZILJ;
        long j8 = j7 > 0 ? j7 - j5 : -1L;
        long j9 = j2 > 0 ? j2 - j7 : -1L;
        int i = j2 > 0 ? c0kwh.LJII <= 0 ? 0 : 3 : j7 > 0 ? 2 : 1;
        int i2 = C0KWI.LIZ[c0kwh.LIZLLL.ordinal()];
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("inbox_type", String.valueOf(c0kwh.LIZ)), new Pair("conversation_id", c0kwh.LIZIZ), new Pair("conversation_short_id", String.valueOf(c0kwh.LIZJ)), new Pair("total_duration", String.valueOf(j4)), new Pair("check_duration", String.valueOf(j6)), new Pair("response_duration", String.valueOf(j8)), new Pair("resolution_duration", String.valueOf(j9)), new Pair("gap_count", String.valueOf(c0kwh.LJ)), new Pair("page_size", String.valueOf(c0kwh.LJIIJJI)), new Pair("msg_return_count", String.valueOf(c0kwh.LJFF)), new Pair("msg_repair_success_count", String.valueOf(c0kwh.LJI)), new Pair("msg_repair_failure_count", String.valueOf(c0kwh.LJII)), new Pair("result", String.valueOf(i)), new Pair("error_code", String.valueOf(c0kwh.LJIIIIZZ)), new Pair("error_msg", c0kwh.LJIIIZ), new Pair("log_id", c0kwh.LJIIJ), new Pair("direction", i2 != 1 ? i2 != 2 ? "-1" : "0" : "1")});
        int i3 = c0kwh.LJIIL;
        if (i3 >= 0) {
            mapLJIILJJIL.put("group_member_count", String.valueOf(i3));
            mapLJIILJJIL.put("group_type", c0kwh.LJIILIIL);
            mapLJIILJJIL.put("group_role", String.valueOf(c0kwh.LJIILJJIL));
        }
        c0hmc.LIZIZ(mapLJIILJJIL);
        c0hmc.LIZLLL();
    }

    @Override // X.C0GKR
    public final void stop() {
        C08370GKe c08370GKe = this.LJIILL;
        08BE r1 = c08370GKe.LIZJ;
        if (r1 != null) {
            r1.LJIJJLI((Throwable) null);
        }
        c08370GKe.LIZJ = null;
        ((ConcurrentHashMap) this.LJIIJ.LIZ).clear();
    }
}
