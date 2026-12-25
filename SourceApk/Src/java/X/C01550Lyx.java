package X;

import com.ss.android.ugc.aweme.im.common.experiment.ImageMessageSamplingConfig;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.PerfFeature;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.w;

/* renamed from: X.0Lyx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C01550Lyx {
    public final String LIZ;
    public final String LIZIZ;
    public final List<C01500Lys> LIZJ;
    public final boolean LIZLLL;

    public C01550Lyx(String str, String str2, List<C01500Lys> list, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = list;
        this.LIZLLL = z;
    }

    public static void LIZ(C01550Lyx c01550Lyx) {
        PerfFeature perfFeatureLIZ;
        float fFloatValue;
        09UP.LJI.getClass();
        09tN r4 = 09UP.LJ();
        if (c01550Lyx.LIZJ.isEmpty() || (perfFeatureLIZ = PerfFeature.LIZ.LIZ()) == null) {
            return;
        }
        C01450Lyn c01450Lyn = new Object() { // from class: X.0Lyn
            public static final ConcurrentHashMap<String, C01550Lyx> LIZIZ = new ConcurrentHashMap<>();
            public static final ConcurrentHashMap<String, InterfaceC01510Lyt> LIZJ = new ConcurrentHashMap<>();

            public static void LIZ(String str, String str2, C01500Lys c01500Lys) {
                ConcurrentHashMap<String, C01550Lyx> concurrentHashMap = LIZIZ;
                C01550Lyx c01550Lyx2 = concurrentHashMap.get(str);
                if (c01550Lyx2 == null) {
                    c01550Lyx2 = new C01550Lyx(str, str2, new ArrayList(), false);
                }
                c01550Lyx2.LIZJ.add(c01500Lys);
                concurrentHashMap.put(str, C01550Lyx.LIZIZ(c01550Lyx2, c01550Lyx2.LIZJ, false, 11));
                LIZJ.remove(str);
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public static void LIZIZ(C01450Lyn c01450Lyn2, String str, String str2) throws 09uT {
                c01450Lyn2.getClass();
                C00860Lwg.LIZ.getClass();
                if (C00860Lwg.LIZ()) {
                    ConcurrentHashMap<String, InterfaceC01510Lyt> concurrentHashMap = LIZJ;
                    InterfaceC01510Lyt interfaceC01510Lyt = concurrentHashMap.get(str);
                    if (interfaceC01510Lyt instanceof C01520Lyu) {
                        ConcurrentHashMap<String, C01550Lyx> concurrentHashMap2 = LIZIZ;
                        C01550Lyx c01550Lyx2 = concurrentHashMap2.get(str);
                        if (c01550Lyx2 == null) {
                            c01550Lyx2 = new C01550Lyx(str, str2, new ArrayList(), true);
                        }
                        concurrentHashMap2.put(str, C01550Lyx.LIZIZ(c01550Lyx2, null, true, 7));
                        concurrentHashMap.remove(str);
                        C01550Lyx c01550Lyx3 = concurrentHashMap2.get(str);
                        if (c01550Lyx3 != null) {
                            C01550Lyx.LIZ(c01550Lyx3);
                        }
                        concurrentHashMap2.remove(str);
                    } else if (interfaceC01510Lyt instanceof C01530Lyv) {
                        C01530Lyv c01530Lyv = (C01530Lyv) interfaceC01510Lyt;
                        c01530Lyv.getClass();
                        LIZ(str, str2, new C01500Lys(0L, c01530Lyv.LIZ));
                        ConcurrentHashMap<String, C01550Lyx> concurrentHashMap3 = LIZIZ;
                        C01550Lyx c01550Lyx4 = concurrentHashMap3.get(str);
                        if (c01550Lyx4 != null) {
                            C01550Lyx.LIZ(c01550Lyx4);
                        }
                        concurrentHashMap3.remove(str);
                    } else if (interfaceC01510Lyt != null) {
                        throw new 09uT();
                    }
                    ConcurrentHashMap<String, C01550Lyx> concurrentHashMap4 = LIZIZ;
                    C01550Lyx c01550Lyx5 = concurrentHashMap4.get(str);
                    if (c01550Lyx5 != null) {
                        C01550Lyx.LIZ(c01550Lyx5);
                    }
                    concurrentHashMap4.remove(str);
                }
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public static void LIZJ(String str, String str2) throws 09uT {
                C00860Lwg.LIZ.getClass();
                if (C00860Lwg.LIZ()) {
                    ConcurrentHashMap<String, InterfaceC01510Lyt> concurrentHashMap = LIZJ;
                    InterfaceC01510Lyt interfaceC01510Lyt = concurrentHashMap.get(str);
                    if (interfaceC01510Lyt instanceof C01530Lyv) {
                        C01530Lyv c01530Lyv = (C01530Lyv) interfaceC01510Lyt;
                        c01530Lyv.getClass();
                        LIZ(str, str2, new C01500Lys(0L, c01530Lyv.LIZ));
                    } else {
                        if (interfaceC01510Lyt instanceof C01520Lyu) {
                            return;
                        }
                        if (interfaceC01510Lyt != null) {
                            throw new 09uT();
                        }
                        final long jCurrentTimeMillis = System.currentTimeMillis();
                        concurrentHashMap.put(str, new InterfaceC01510Lyt(jCurrentTimeMillis) { // from class: X.0Lyu
                            public final long LIZ;

                            {
                                this.LIZ = jCurrentTimeMillis;
                            }
                        });
                    }
                }
            }
        };
        String str = c01550Lyx.LIZIZ;
        c01450Lyn.getClass();
        C00860Lwg.LIZ.getClass();
        Map<String, Float> map = ((ImageMessageSamplingConfig) C00860Lwg.LIZJ.getValue()).sceneToSamplingRate;
        Iterator<T> it2 = map.keySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            String str2 = (String) it2.next();
            if (w.LJJIIZ(str, str2, false)) {
                Float f = map.get(str2);
                fFloatValue = f != null ? f.floatValue() : 0.1f;
            }
        }
        if (perfFeatureLIZ.isHitSample("im_image_message_load", fFloatValue)) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0fU6(c01550Lyx, r4, (03z4) null), 3);
    }

    public static C01550Lyx LIZIZ(C01550Lyx c01550Lyx, List list, boolean z, int i) {
        String str = (i & 1) != 0 ? c01550Lyx.LIZ : null;
        String str2 = (i & 2) != 0 ? c01550Lyx.LIZIZ : null;
        if ((i & 4) != 0) {
            list = c01550Lyx.LIZJ;
        }
        if ((i & 8) != 0) {
            z = c01550Lyx.LIZLLL;
        }
        return new C01550Lyx(str, str2, list, z);
    }
}
