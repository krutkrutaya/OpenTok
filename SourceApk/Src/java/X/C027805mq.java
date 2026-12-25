package X;

import android.app.Activity;
import android.content.Context;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.05mq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C027805mq {
    public static final ConcurrentHashMap<Integer, String> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Integer, 08fu> LIZIZ = new ConcurrentHashMap<>();

    static {
        03Dk.LIZ().LJJJI(new 03CQ() { // from class: X.05mw
            public final boolean test(Object obj) {
                return obj instanceof 04FL;
            }
        }).LIZIZ(new 03CV<Activity>() { // from class: X.05n0
            public final void onComplete() {
            }

            public final void onError(Throwable th) {
            }

            public final void onNext(Object obj) {
                C027805mq.LIZ.clear();
                C027805mq.LIZIZ.clear();
            }

            public final void onSubscribe(03Bu r1) {
            }
        });
    }

    public static Float LIZ(int i) {
        08fu r0 = LIZIZ.get(Integer.valueOf(i));
        if (r0 != null) {
            return Float.valueOf(r0.LIZ);
        }
        08fu r02 = LJFF(i);
        if (r02 != null) {
            return Float.valueOf(r02.LIZ);
        }
        return null;
    }

    public static Integer LIZIZ() {
        08fu r0 = LIZIZ.get(2131296825);
        if (r0 != null) {
            return Integer.valueOf(r0.LIZIZ);
        }
        08fu r02 = LJFF(2131296825);
        if (r02 != null) {
            return Integer.valueOf(r02.LIZIZ);
        }
        return null;
    }

    public static final String LIZJ(int i) {
        String string;
        ConcurrentHashMap<Integer, String> concurrentHashMap = LIZ;
        String str = concurrentHashMap.get(Integer.valueOf(i));
        if (str != null) {
            return str;
        }
        try {
            string = 030C.LIZ().getString(i);
        } catch (Throwable unused) {
            string = null;
        }
        if (string == null) {
            return null;
        }
        concurrentHashMap.put(Integer.valueOf(i), string);
        return string;
    }

    public static final String LIZLLL(int i, Object... objArr) {
        ConcurrentHashMap<Integer, String> concurrentHashMap = LIZ;
        String str = concurrentHashMap.get(Integer.valueOf(i));
        Context contextLIZ = 030C.LIZ();
        if (str != null) {
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            return 00fM.k4(str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
        }
        try {
            concurrentHashMap.put(Integer.valueOf(i), contextLIZ.getString(i));
            String str2 = concurrentHashMap.get(Integer.valueOf(i));
            if (str2 == null) {
                return null;
            }
            Object[] objArrCopyOf2 = Arrays.copyOf(objArr, objArr.length);
            return 00fM.k4(str2, Arrays.copyOf(objArrCopyOf2, objArrCopyOf2.length));
        } catch (Throwable unused) {
            return null;
        }
    }

    public static 08fu LJ(int i) {
        try {
            float dimension = 030C.LIZ().getResources().getDimension(i);
            int dimensionPixelSize = 030C.LIZ().getResources().getDimensionPixelSize(i);
            030C.LIZ().getResources().getDimensionPixelOffset(i);
            return new 08fu(dimension, dimensionPixelSize);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static 08fu LJFF(int i) {
        08fu r2 = LJ(i);
        if (r2 == null) {
            return null;
        }
        LIZIZ.put(Integer.valueOf(i), r2);
        return r2;
    }

    public static final void LJI(List<Integer> list) {
        Iterator<Integer> it = list.iterator();
        while (it.hasNext()) {
            int iIntValue = it.next().intValue();
            try {
                String string = 030C.LIZ().getString(iIntValue);
                if (string != null) {
                    LIZ.put(Integer.valueOf(iIntValue), string);
                }
            } catch (Throwable unused) {
            }
        }
    }
}
