package X;

import X.00fM;
import X.C1330011kg;
import Y.ARunnableS5S1110000_28_I1;
import android.os.Looper;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.SlashConfig;
import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;
import com.ss.android.ugc.aweme.slash.skeleton.ISlashSkeletonSignalNotify;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11kW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1329011kW extends AbstractC1327711kJ implements C11UO {
    public final 03cw LLJJIJI;
    public final Function1<C112J, Unit> LLJJIJIIJIL;
    public final 03SV LLJJIJIL = 03SW.LIZ(03M1.LIZ.plus(03ze.LIZ()));
    public final List<C1329811ke> LLJJJ = new ArrayList();
    public final ConcurrentHashMap<String, C1329911kf> LLJJJIL = new ConcurrentHashMap<>();
    public 040a LLJJJJ;
    public boolean LLJJJJJIL;
    public C112J LLJJJJLIIL;

    public C1329011kW(03cw r8, AwS549S0100000_28_I1 awS549S0100000_28_I1) throws IllegalArgumentException {
        this.LLJJIJI = r8;
        this.LLJJIJIIJIL = awS549S0100000_28_I1;
        ISlashSkeletonSignalNotify iSlashSkeletonSignalNotify = new ISlashSkeletonSignalNotify() { // from class: com.ss.android.ugc.aweme.slash.plugin.SlashSerialLoadPlugin$1
            @Override // com.ss.android.ugc.aweme.slash.skeleton.ISlashSkeletonSignalNotify
            public final void Wr1(String str, boolean z) {
                ARunnableS5S1110000_28_I1 aRunnableS5S1110000_28_I1 = new ARunnableS5S1110000_28_I1(this.LL, str, z, 0);
                if (Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
                    aRunnableS5S1110000_28_I1.run();
                } else {
                    00fM.LJJLJ(C1330011kg.LIZ, aRunnableS5S1110000_28_I1);
                }
            }
        };
        03dX r5 = 04nN.LIZ(r8, ISlashSkeletonSignalNotify.class, (String) null);
        if (r5 == null) {
            04nN.LJII(r8, iSlashSkeletonSignalNotify, ISlashSkeletonSignalNotify.class, (String) null, (LifecycleOwner) null);
            return;
        }
        try {
            0q5T invocationHandler = Proxy.getInvocationHandler(r5);
            if (!(invocationHandler instanceof 0q5T)) {
                throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
            }
            invocationHandler.LIZ.add(iSlashSkeletonSignalNotify);
        } catch (IllegalArgumentException unused) {
            0q5T r1 = new 0q5T();
            r1.LIZ.add(iSlashSkeletonSignalNotify);
            r1.LIZ.add(r5);
            Object objNewProxyInstance = Proxy.newProxyInstance(ISlashSkeletonSignalNotify.class.getClassLoader(), new Class[]{ISlashSkeletonSignalNotify.class}, r1);
            if (objNewProxyInstance == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.slash.skeleton.ISlashSkeletonSignalNotify");
            }
            04nN.LJII(r8, (03dX) objNewProxyInstance, ISlashSkeletonSignalNotify.class, (String) null, (LifecycleOwner) null);
        }
    }

    @Override // X.C11UO
    public final void GQ(final C112J c112j, final EnumC1326411k6 enumC1326411k6, final boolean z, String str) {
        Runnable runnable = new Runnable() { // from class: X.11kV
            public final void LIZ() throws 09uT {
                ArrayList arrayList;
                C11745111r c11745111r;
                List<C1248111Tz> listLIZ;
                BaseComponentData baseComponentData;
                if (z && enumC1326411k6 == EnumC1326411k6.REQUEST) {
                    C1329011kW c1329011kW = this;
                    C112J c112j2 = c112j;
                    c1329011kW.LLJJJJLIIL = c112j2;
                    if (c112j2 == null || (c11745111r = c112j2.LL) == null || (listLIZ = c11745111r.LIZ()) == null) {
                        arrayList = null;
                    } else {
                        arrayList = new ArrayList();
                        for (Object obj : listLIZ) {
                            C1248111Tz c1248111Tz = (C1248111Tz) obj;
                            if (c1248111Tz != null && ((baseComponentData = c1248111Tz.LIZLLL) == null || !Intrinsics.LJI(baseComponentData.isSkeleton, Boolean.TRUE))) {
                                if (C11TV.LIZ(c1248111Tz, false)) {
                                    arrayList.add(obj);
                                }
                            }
                        }
                    }
                    List<C1329811ke> list = c1329011kW.LLJJJ;
                    int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
                    if (iLIZLLL < 16) {
                        iLIZLLL = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                    Iterator it2 = ((ArrayList) list).iterator();
                    while (it2.hasNext()) {
                        C1329811ke c1329811ke = (C1329811ke) it2.next();
                        Pair pair = new Pair(c1329811ke.LIZ, c1329811ke.LIZIZ);
                        linkedHashMap.put(pair.getFirst(), pair.getSecond());
                    }
                    ((ArrayList) c1329011kW.LLJJJ).clear();
                    if (arrayList != null) {
                        Iterator it3 = arrayList.iterator();
                        while (it3.hasNext()) {
                            C1248111Tz c1248111Tz2 = (C1248111Tz) it3.next();
                            String str2 = c1248111Tz2.LIZ;
                            EnumC1329611kc enumC1329611kc = (EnumC1329611kc) linkedHashMap.get(str2);
                            if (enumC1329611kc == null) {
                                enumC1329611kc = EnumC1329611kc.NOT_LOAD;
                            }
                            ((ArrayList) c1329011kW.LLJJJ).add(new C1329811ke(str2, enumC1329611kc, c1248111Tz2));
                        }
                    }
                    c1329011kW.LJJIIJZLJL();
                    C112J c112j3 = c112j;
                    if (c112j3 == null || !c112j3.LLJJIJI) {
                        return;
                    }
                    C1329011kW c1329011kW2 = this;
                    List<C1329811ke> list2 = c1329011kW2.LLJJJ;
                    if ((list2 instanceof Collection) && ((ArrayList) list2).isEmpty()) {
                        return;
                    }
                    Iterator it4 = ((ArrayList) list2).iterator();
                    while (it4.hasNext()) {
                        if (((C1329811ke) it4.next()).LIZIZ != EnumC1329611kc.LOAD_FINISH) {
                            040a r0 = c1329011kW2.LLJJJJ;
                            if (r0 != null) {
                                r0.LIZ((CancellationException) null);
                                c1329011kW2.LLJJJJ = null;
                            }
                            c1329011kW2.LLJJJJ = 040A.LIZLLL(c1329011kW2.LLJJIJIL, (CoroutineContext) null, (040F) null, new C1329211kY(c1329011kW2, c112j3, null), 3);
                            return;
                        }
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SlashSerialLoadPlugin@753b.onComponentsResponse$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SlashSerialLoadPlugin@753b.onComponentsResponse$1");
                }
                02xm.LIZIZ("SlashSerialLoadPlugin@753b.onComponentsResponse$1");
            }
        };
        if (Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
            runnable.run();
        } else {
            00fM.LJJLJ(C1330011kg.LIZ, runnable);
        }
    }

    @Override // X.C11UO
    public final void HC(Throwable th, EnumC1326411k6 enumC1326411k6, String str) {
    }

    @Override // X.AbstractC1327711kJ, X.InterfaceC1327911kL
    public final void LJIIJJI(C11KI c11ki) {
        this.LL = null;
        Iterator<T> it2 = this.LLJJJIL.values().iterator();
        while (it2.hasNext()) {
            ((C1329911kf) it2.next()).job.LIZ((CancellationException) null);
        }
        this.LLJJJIL.clear();
        03SW.LIZJ(this.LLJJIJIL, (CancellationException) null);
        ((ArrayList) this.LLJJJ).clear();
        040a r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
    }

    public final void LJJIII(EnumC1329511kb enumC1329511kb, String str) {
        C11IX c11ixVY2;
        C11KI c11ki = this.LL;
        String str2 = null;
        Map<String, Object> mapAO0 = c11ki != null ? c11ki.aO0() : null;
        C11KI c11ki2 = this.LL;
        if (c11ki2 != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            09hP.LJJIFFI("key", "serial_load_component", linkedHashMap);
            C11KI c11ki3 = this.LL;
            if (c11ki3 != null && (c11ixVY2 = c11ki3.vY2()) != null) {
                str2 = c11ixVY2.LIZJ;
            }
            09hP.LJJIFFI("biz", str2, linkedHashMap);
            09hP.LJJIFFI("node_key", str, linkedHashMap);
            09hP.LJJIFFI("reason", enumC1329511kb.getReason(), linkedHashMap);
            if (mapAO0 != null) {
                for (Map.Entry<String, Object> entry : mapAO0.entrySet()) {
                    09hP.LJJIFFI(entry.getKey(), entry.getValue().toString(), linkedHashMap);
                }
            }
            c11ki2.W91("local_service_slash_track", linkedHashMap, null);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJJIIJZLJL() throws 09uT {
        SlashConfig slashConfig;
        BaseComponentData baseComponentData;
        SlashConfig slashConfig2;
        Iterator it2 = ((ArrayList) this.LLJJJ).iterator();
        int i = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C1329811ke c1329811ke = (C1329811ke) next;
            BaseComponentData baseComponentData2 = c1329811ke.LIZJ.LIZLLL;
            if (baseComponentData2 == null || (slashConfig = baseComponentData2.slashConfig) == null || !Intrinsics.LJI(slashConfig.isAsyncLoad, Boolean.TRUE)) {
                ListProtector.set(this.LLJJJ, i, new C1329811ke(c1329811ke.LIZ, EnumC1329611kc.LOAD_FINISH, c1329811ke.LIZJ));
            } else {
                int i3 = C1329711kd.LIZ[c1329811ke.LIZIZ.ordinal()];
                if (i3 == 1) {
                    return;
                }
                if (i3 == 2) {
                    ListProtector.set(this.LLJJJ, i, new C1329811ke(c1329811ke.LIZ, EnumC1329611kc.LOADING, c1329811ke.LIZJ));
                    C1248111Tz c1248111Tz = c1329811ke.LIZJ;
                    if (this.LLJJJIL.containsKey(c1248111Tz.LIZ) || this.LLJJJJJIL || (baseComponentData = c1248111Tz.LIZLLL) == null || (slashConfig2 = baseComponentData.slashConfig) == null || !Intrinsics.LJI(slashConfig2.isAsyncLoad, Boolean.TRUE)) {
                        return;
                    }
                    040a r3 = 040A.LIZLLL(this.LLJJIJIL, (CoroutineContext) null, (040F) null, new C1329311kZ(c1248111Tz, this, null), 3);
                    ConcurrentHashMap<String, C1329911kf> concurrentHashMap = this.LLJJJIL;
                    String str = c1248111Tz.LIZ;
                    concurrentHashMap.put(str, new C1329911kf(str, r3));
                    return;
                }
                if (i3 != 3) {
                    throw new 09uT();
                }
            }
            i = i2;
        }
    }

    public final void LJJIIZ(String str, EnumC1329611kc enumC1329611kc) {
        Iterator it2 = ((ArrayList) this.LLJJJ).iterator();
        int i = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C1329811ke c1329811ke = (C1329811ke) next;
            if (Intrinsics.LJI(c1329811ke.LIZJ.LIZ, str)) {
                ListProtector.set(this.LLJJJ, i, new C1329811ke(c1329811ke.LIZ, enumC1329611kc, c1329811ke.LIZJ));
            }
            i = i2;
        }
    }

    @Override // X.C11UO
    public final void Nz(SlashApiResponse slashApiResponse, String str) {
    }

    @Override // X.C11UO
    public final void Oi(C112J c112j, String str) {
    }

    @Override // X.C11UO
    public final void cF(SlashRequestParam slashRequestParam, String str) {
    }

    @Override // X.C11UO
    public final void onSuccess(String str) {
    }

    @Override // X.C11UO
    public final void tg(SlashApiResponse slashApiResponse, String str) {
    }
}
