package X;

import android.app.Activity;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import yq1.b;

/* renamed from: X.0ibW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class AbstractC191570ibW<POLLING_RESPONSE, IM_MESSAGE, DATA_GLOBAL extends b> extends AbstractC191620ibb<DATA_GLOBAL> implements InterfaceC191890ic2<IM_MESSAGE> {
    public final Class<DATA_GLOBAL> LLJJIJIL;
    public C191170ias LLJJJ;
    public DATA_GLOBAL LLJJJIL;
    public final AtomicBoolean LLJJJJ;

    public AbstractC191570ibW(Class cls, EnumC190700ia7 enumC190700ia7) {
        super(enumC190700ia7);
        this.LLJJIJIL = cls;
        this.LLJJJJ = new AtomicBoolean(false);
    }

    @Override // X.InterfaceC191890ic2
    public final void LIZ(IM_MESSAGE im_message) {
        LJIIJJI(new 0dWU((Object) null, im_message), -1, true);
    }

    @Override // X.AbstractC191620ibb, X.AbstractC191780ibr
    public final void LJI(0tix r5) {
        Object next;
        Iterator it = r5.LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (next == null || (next instanceof C191170ias)) {
                break;
            }
        }
        this.LLJJJ = (C191170ias) (next instanceof C191170ias ? next : null);
        this.LLJJJIL = (AbstractC190970iaY) C191560ibV.LIZ(r5, this.LLJJIJIL);
        super.LJI(r5);
    }

    @Override // X.AbstractC191620ibb
    public final void LJII() {
        033M r2;
        WeakReference<Activity> weakReference;
        Activity activity;
        String str;
        AbstractC191910ic4<IM_MESSAGE> abstractC191910ic4LJIIIIZZ = LJIIIIZZ();
        if (abstractC191910ic4LJIIIIZZ != null) {
            C191170ias c191170ias = this.LLJJJ;
            if (c191170ias == null || (str = c191170ias.LL) == null) {
                str = "";
            }
            if (!abstractC191910ic4LJIIIIZZ.LIZIZ) {
                IHostNetwork iHostNetworkLIZJ = 04jJ.LIZJ(IHostNetwork.class);
                abstractC191910ic4LJIIIIZZ.LJ();
                abstractC191910ic4LJIIIIZZ.LIZLLL();
                iHostNetworkLIZJ.registerHostWS(134217835, 1, abstractC191910ic4LJIIIIZZ);
                abstractC191910ic4LJIIIIZZ.LIZIZ = true;
            }
            abstractC191910ic4LJIIIIZZ.LIZJ.put(str, this);
        }
        DATA_GLOBAL data_global = this.LLJJJIL;
        if (data_global == null || (weakReference = data_global.LIZ) == null || (activity = weakReference.get()) == null || (r2 = 0Fle.LIZ(activity, (0BIR) null)) == null) {
            03MN r0 = 03M1.LIZ;
            r2 = 03SW.LIZ(03Nw.LIZ);
        }
        040A.LIZLLL(r2, (CoroutineContext) null, (040F) null, new C191590ibY(this, null), 3);
    }

    public abstract AbstractC191910ic4<IM_MESSAGE> LJIIIIZZ();

    public abstract boolean LJIIIZ(POLLING_RESPONSE polling_response);

    public final void LJIIJ(final Throwable th) {
        if (this.LLJJJJ.compareAndSet(false, true)) {
            final String str = null;
            AbstractC190760iaD abstractC190760iaD = new AbstractC190760iaD(th, str) { // from class: X.0iaC
                public final Throwable LLJJJ;
                public final EnumC190700ia7 LLJJJIL;

                {
                    String strLIZIZ;
                    super((th == null || (strLIZIZ = C190800iaH.LIZIZ(th)) == null) ? "check order error" : strLIZIZ, str, null);
                    this.LLJJJ = th;
                    this.LLJJJIL = EnumC190700ia7.BIZ_CHECK_ORDER;
                }

                public int getErrorCode() {
                    Throwable th2 = this.LLJJJ;
                    if (th2 != null) {
                        return C190800iaH.LIZ(th2);
                    }
                    return -999;
                }

                public EnumC190700ia7 getStage() {
                    return this.LLJJJIL;
                }
            };
            Map logMap = abstractC190760iaD.getLogMap();
            DATA_GLOBAL data_global = this.LLJJJIL;
            logMap.putAll(data_global != null ? data_global.LJIIIZ(this.LL) : 02y9.LJII());
            logMap.put("error_code", String.valueOf(C190800iaH.LIZ(th)));
            C191790ibs c191790ibs = this.LLJJIJI;
            if (c191790ibs != null) {
                c191790ibs.LIZIZ(abstractC190760iaD);
            }
            AbstractC191910ic4<IM_MESSAGE> abstractC191910ic4LJIIIIZZ = LJIIIIZZ();
            if (abstractC191910ic4LJIIIIZZ != null) {
                0YkJ.LIZ(this, abstractC191910ic4LJIIIIZZ.LIZJ);
            }
            LJIILIIL();
        }
    }

    public final void LJIIJJI(0dWU r6, int i, boolean z) {
        C190980iaZ c190980iaZ;
        if (this.LLJJJJ.compareAndSet(false, true)) {
            C190950iaW c190950iaW = this.LLJJJIL;
            if (c190950iaW != null && (c190980iaZ = c190950iaW.LJIIIIZZ) != null) {
                if (i >= 0) {
                    c190980iaZ.LIZ(this.LL, "retry_count", String.valueOf(i));
                }
                c190980iaZ.LIZ(this.LL, "query_type", z ? "im" : "polling");
            }
            Map map = r6.LLJJIJIIJIL;
            if (map != null) {
                DATA_GLOBAL data_global = this.LLJJJIL;
                map.putAll(data_global != null ? data_global.LJIIIZ(this.LL) : 02y9.LJII());
            }
            C191790ibs c191790ibs = this.LLJJIJI;
            if (c191790ibs != null) {
                c191790ibs.LIZ.LIZJ(r6, false);
            }
            AbstractC191910ic4<IM_MESSAGE> abstractC191910ic4LJIIIIZZ = LJIIIIZZ();
            if (abstractC191910ic4LJIIIIZZ != null) {
                0YkJ.LIZ(this, abstractC191910ic4LJIIIIZZ.LIZJ);
            }
            LJIILIIL();
        }
    }

    public abstract Object LJIIL(03z4<? super 0ARJ<POLLING_RESPONSE>> r1);

    public abstract void LJIILIIL();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x009f A[Catch: all -> 0x00b9, TryCatch #1 {all -> 0x00b9, blocks: (B:44:0x00b2, B:33:0x0082, B:35:0x0086, B:37:0x008e, B:39:0x009b, B:41:0x009f), top: B:56:0x00b2 }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00c0  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x00b2 -> B:24:0x005c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(X.03z4<? super kotlin.Unit> r14) {
        /*
            Method dump skipped, instructions count: 205
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC191570ibW.LJIILJJIL(X.03z4):java.lang.Object");
    }
}
