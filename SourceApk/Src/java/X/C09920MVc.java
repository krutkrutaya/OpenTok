package X;

import android.util.Log;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MVc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C09920MVc implements InterfaceC09910MVb {
    public static final C09920MVc LJI = new C09920MVc(0);
    public final 0HYC LIZ;
    public final ConcurrentHashMap<String, C10110MVv> LIZIZ;
    public final Function0<String> LIZJ;
    public final Function0<Boolean> LIZLLL;
    public final Function1<String, C10110MVv> LJ;
    public final Function0<Unit> LJFF;

    public C09920MVc(int i) {
        0HYC r5 = new 0HYC("update_supervisor", "search", 4);
        ConcurrentHashMap<String, C10110MVv> concurrentHashMap = new ConcurrentHashMap<>();
        C09930MVd c09930MVd = new C09930MVd();
        C09940MVe c09940MVe = new C09940MVe();
        C09950MVf c09950MVf = new C09950MVf();
        C09960MVg c09960MVg = new C09960MVg();
        this.LIZ = r5;
        this.LIZIZ = concurrentHashMap;
        this.LIZJ = c09930MVd;
        this.LIZLLL = c09940MVe;
        this.LJ = c09950MVf;
        this.LJFF = c09960MVg;
    }

    @Override // X.InterfaceC09910MVb
    public final void LIZ() {
        this.LIZ.LIZIZ();
        for (C10110MVv c10110MVv : this.LIZIZ.values()) {
            0HYC r2 = c10110MVv.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("clear ");
            sbLIZ.append(c10110MVv.LIZ);
            02y4.LIZIZ(sbLIZ);
            r2.LIZIZ();
            040A.LIZLLL(c10110MVv.LIZ(), (CoroutineContext) null, (040F) null, new C89720ZGa(c10110MVv, null), 3);
            if (!((ExecutorService) c10110MVv.LIZLLL.getValue()).isShutdown()) {
                ((ExecutorService) c10110MVv.LIZLLL.getValue()).shutdown();
            }
            03SW.LIZJ((033M) c10110MVv.LJI.getValue(), (CancellationException) null);
            0uSm r1 = c10110MVv.LJIIIZ;
            if (r1 != null) {
                r1.LJI.LIZIZ();
                0Bq7 r0 = r1.LIZJ;
                if (r0 != null) {
                    r0.LJI(r1);
                }
            }
        }
        this.LIZIZ.clear();
    }

    @Override // X.InterfaceC09910MVb
    public final Boolean LIZIZ() {
        C0MW8 c0mw8;
        boolean z;
        this.LIZ.LIZIZ();
        Object objInvoke = this.LIZJ.invoke();
        LJ();
        C10110MVv c10110MVv = this.LIZIZ.get(objInvoke);
        if (c10110MVv == null || (c0mw8 = (C0MW8) c10110MVv.LJIIJ.getValue()) == null) {
            return null;
        }
        Throwable th = 030D.exceptionOrNull-impl(c0mw8.LIZ.LIZLLL());
        if (th != null) {
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("deleteAllMessages: failed, ");
                sbLIZ.append(Log.getStackTraceString(th));
                iMALogApiLIZ.LIZ(6, "search_update_message", 02y4.LIZIZ(sbLIZ));
            }
            z = false;
        } else {
            c0mw8.LIZIZ.storeLong("last_refresh_time", System.currentTimeMillis());
            c0mw8.LIZIZ.storeLong("cold_message_create_time_cursor", -1L);
            z = true;
        }
        return Boolean.valueOf(z);
    }

    @Override // X.InterfaceC09910MVb
    public final void LIZJ(033M r9) {
        String str = (String) this.LIZJ.invoke();
        0HYC r2 = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateSearchContentManually ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        r2.LIZIZ();
        LJ();
        C10110MVv c10110MVv = this.LIZIZ.get(str);
        if (c10110MVv != null) {
            synchronized (c10110MVv) {
                if (!c10110MVv.LJIIL) {
                    c10110MVv.LIZIZ.LIZIZ();
                    c10110MVv.LJII = new 0uPH((033M) c10110MVv.LJI.getValue(), (InterfaceC12010MbJ) c10110MVv.LIZJ.getValue());
                    0uPI r7 = new 0uPI((033M) c10110MVv.LJI.getValue(), (InterfaceC12010MbJ) c10110MVv.LIZJ.getValue());
                    c10110MVv.LJIIIIZZ = r7;
                    07jk.LJJII(r7.LIZ, new 0AQM(new 0uID(r7, (03z4) null), 07jk.LJJIII(0304.LJIIJJI(new 03gM[]{r7.LJIIJJI, r7.LJIILIIL}))));
                    c10110MVv.LJIIIZ = new 0uSm((033M) c10110MVv.LJI.getValue(), (InterfaceC12010MbJ) c10110MVv.LIZJ.getValue());
                    c10110MVv.LJIIL = true;
                }
            }
            0uPH r0 = c10110MVv.LJII;
            if (r0 != null) {
                ((03gc) r0.LJIIJJI.getValue()).LIZJ(new 0uIK(0uII.LL, ""));
            }
            0uSm r3 = c10110MVv.LJIIIZ;
            if (r3 != null) {
                040A.LIZLLL(r3.LIZ, 03M1.LIZJ, (040F) null, new 0uSk(r3, (03z4) null), 2);
            }
            C0MW8 c0mw8 = (C0MW8) c10110MVv.LJIIJ.getValue();
            if (c0mw8 != null) {
                040A.LIZLLL(r9, 03M1.LIZJ, (040F) null, new 0uST(c0mw8, (03z4) null), 2);
            }
        }
    }

    public final void LIZLLL(List<? extends 0Eoa> list) {
        Object objInvoke = this.LIZJ.invoke();
        LJ();
        C10110MVv c10110MVv = this.LIZIZ.get(objInvoke);
        if (c10110MVv == null || list == null || list.isEmpty()) {
            return;
        }
        040A.LIZLLL(c10110MVv.LIZ(), (CoroutineContext) null, (040F) null, new C0MVG(c10110MVv, list, null), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJ() {
        Object objInvoke = this.LIZJ.invoke();
        if (!this.LIZIZ.containsKey(objInvoke) && ((Boolean) this.LIZLLL.invoke()).booleanValue()) {
            this.LIZ.LIZIZ();
            this.LJFF.invoke();
            this.LIZIZ.put(objInvoke, this.LJ.invoke(objInvoke));
        }
    }
}
