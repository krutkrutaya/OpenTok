package X;

import com.ss.android.ugc.aweme.pipfeed.api.IPipFeedService;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.03o0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C183903o0 extends C02zD implements Function1<IPipFeedService, Unit> {
    public C183903o0() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(IPipFeedService iPipFeedService) {
        C09KM c09km;
        IPipFeedService iPipFeedService2 = iPipFeedService;
        if (C110903cE.LIZIZ.compareAndSet(false, true)) {
            05tJ r2 = C110903cE.LJII;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pip service loaded ");
            sbLIZ.append(iPipFeedService2.getClass().getName());
            r2.LJIIJ(02y4.LIZIZ(sbLIZ));
            try {
                iPipFeedService2.init();
            } catch (Exception e) {
                C110903cE.LJII.LJIJ("PiP initialization failed after plugin load", e);
            }
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            synchronized (C110903cE.LIZJ) {
                C110903cE.LJFF = true;
            }
            while (true) {
                synchronized (C110903cE.LIZJ) {
                    c09km = C110903cE.LIZLLL;
                    if (c09km == null || !(c09km.LIZ != null || !c09km.LIZIZ.isEmpty() || c09km.LIZJ || c09km.LIZLLL || c09km.LJ)) {
                        C110903cE.LIZLLL = null;
                        C110903cE.LJ.clear();
                        C110903cE.LJFF = false;
                        c09km = null;
                    } else {
                        C110903cE.LIZLLL = new C09KM();
                    }
                }
                if (c09km == null) {
                    break;
                }
                if (c09km.LIZLLL) {
                    try {
                        iPipFeedService2.LJIL();
                    } catch (Exception unused) {
                    }
                }
                if (c09km.LJ) {
                    try {
                        iPipFeedService2.LJIJJLI(c09km.LJFF);
                    } catch (Exception unused2) {
                    }
                }
                if (c09km.LIZJ) {
                    try {
                        iPipFeedService2.LJIIL();
                    } catch (Exception unused3) {
                    }
                }
                if (!c09km.LIZIZ.isEmpty()) {
                    try {
                        String[] strArr = (String[]) c09km.LIZIZ.toArray(new String[0]);
                        iPipFeedService2.LJIJ((String[]) Arrays.copyOf(strArr, strArr.length));
                    } catch (Exception unused4) {
                    }
                }
                Set<? extends 06mm> set = c09km.LIZ;
                if (set != null) {
                    Iterator it = linkedHashSet.iterator();
                    while (it.hasNext()) {
                        06mm r1 = (06mm) it.next();
                        if (!set.contains(r1)) {
                            try {
                                iPipFeedService2.LJI(r1);
                            } catch (Exception unused5) {
                            }
                            it.remove();
                        }
                    }
                    for (06mm r12 : set) {
                        if (!linkedHashSet.contains(r12)) {
                            try {
                                iPipFeedService2.LJFF(r12);
                            } catch (Exception unused6) {
                            }
                            linkedHashSet.add(r12);
                        }
                    }
                    c09km.LIZ = null;
                }
            }
            linkedHashSet.clear();
            C110903cE.LJI.postValue(Boolean.TRUE);
        }
        return Unit.LIZ;
    }
}
