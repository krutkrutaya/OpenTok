package X;

import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0I3E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0I3E {
    public static final EffectCategoryResponse LIZ(FilterBean filterBean, C0Hyh c0Hyh) {
        Object next;
        List list = (List) c0Hyh.LIZLLL().getValue();
        if (list != null) {
            0nD0 r6 = new 0nD0(filterBean);
            0GJ3 r0 = C0I3B.LIZ;
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                Iterator it3 = ((Iterable) ((Pair) next).getSecond()).iterator();
                while (true) {
                    if (it3.hasNext()) {
                        Object next2 = it3.next();
                        if (((Boolean) r6.invoke(next2)).booleanValue()) {
                            if (next2 != null) {
                                break;
                            }
                        }
                    }
                }
            }
            Pair pair = (Pair) next;
            EffectCategoryResponse effectCategoryResponse = (EffectCategoryResponse) (pair != null ? pair.getFirst() : null);
            if (effectCategoryResponse != null) {
                return effectCategoryResponse;
            }
            Pair pair2 = (Pair) 03SI.LJJLIIIJ(0, list);
            if (pair2 != null) {
                return (EffectCategoryResponse) pair2.getFirst();
            }
        }
        return null;
    }

    public static final FilterBean LIZIZ(C0Hyh c0Hyh, String str) {
        List list = (List) c0Hyh.LJI().getValue();
        Object obj = null;
        if (list == null) {
            return null;
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (Intrinsics.LJI(((FilterBean) next).getId(), str)) {
                obj = next;
                break;
            }
        }
        return (FilterBean) obj;
    }

    public static final FilterBean LIZJ(C0Hyh c0Hyh, String str, String str2) {
        List list = (List) c0Hyh.LJI().getValue();
        Object obj = null;
        if (list == null) {
            return null;
        }
        for (Object obj2 : list) {
            FilterBean filterBean = (FilterBean) obj2;
            if (Intrinsics.LJI(filterBean.getResId(), str2) || Intrinsics.LJI(filterBean.getId(), str)) {
                obj = obj2;
                break;
            }
        }
        return (FilterBean) obj;
    }

    public static final FilterBean LIZLLL(C0Hyh c0Hyh, int i) {
        FilterBean filterBean;
        List list = (List) c0Hyh.LIZJ().getValue();
        return (list == null || (filterBean = (FilterBean) 03SI.LJJLIIIJ(00rD.LIZIZ(i, 0, Math.max((list != null ? list.size() : 0) + (-1), 0)), list)) == null) ? C0I3B.LIZLLL() : filterBean;
    }

    public static final FilterBean LJ(C0Hyh c0Hyh, String str) {
        List list = (List) c0Hyh.LJI().getValue();
        Object obj = null;
        if (list == null) {
            return null;
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (Intrinsics.LJI(((FilterBean) next).getResId(), str)) {
                obj = next;
                break;
            }
        }
        return (FilterBean) obj;
    }

    public static final List<FilterBean> LJFF(C0Hyh c0Hyh) {
        List<FilterBean> list = (List) c0Hyh.LIZJ().getValue();
        return list == null ? 03FD.INSTANCE : list;
    }

    public static final int LJI(FilterBean filterBean, C0Hyh c0Hyh) {
        List list;
        if (filterBean == null || (list = (List) c0Hyh.LJI().getValue()) == null) {
            return 0;
        }
        Iterator it2 = list.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            }
            if (Intrinsics.LJI(it2.next(), filterBean)) {
                break;
            }
            i++;
        }
        Integer numValueOf = Integer.valueOf(i);
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    public static final FilterBean LJII(C0Hyh c0Hyh, String str) {
        List list = (List) c0Hyh.LIZJ().getValue();
        Object obj = null;
        if (list == null) {
            return null;
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (Intrinsics.LJI(((FilterBean) next).getId(), str)) {
                obj = next;
                break;
            }
        }
        return (FilterBean) obj;
    }

    public static final int LJIIIIZZ(FilterBean filterBean, 0xMC r3) {
        return 0xNC.LIZJ(filterBean, r3.LIZ(filterBean), r3.LIZIZ());
    }

    public static final int LJIIIZ(FilterBean filterBean, 0xMC r3) {
        return 0xNC.LIZJ(filterBean, r3.LIZJ(filterBean), r3.LIZIZ());
    }

    public static final float LJIIJ(FilterBean filterBean, 0xMC r4) {
        return (r4 instanceof 0xKD ? ((0xKD) r4).LIZ(filterBean, r4.LIZIZ()) : 0xNC.LIZJ(filterBean, r4.LIZJ(filterBean), r4.LIZIZ())) / 100.0f;
    }

    public static final boolean LJIIJJI(FilterBean filterBean, 0EGI r1) {
        return (filterBean != null ? r1.LJIJJLI(filterBean.getId()) : null) == 0xJx.FILTER_STATE_DOWNLOAD_SUCCESS;
    }
}
