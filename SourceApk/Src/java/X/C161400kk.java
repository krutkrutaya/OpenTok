package X;

import android.os.Build;
import android.os.LocaleList;
import android.text.Spannable;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.LocaleSpan;
import android.text.style.RelativeSizeSpan;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;

/* renamed from: X.00kk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C161400kk {
    public static final float LIZ(float f, InterfaceC436401o0 interfaceC436401o0) {
        if (C218900u1.LIZ(0L, C218900u1.LIZJ)) {
            return f;
        }
        long jLIZJ = C218900u1.LIZJ(0L);
        if (C219200u4.LIZ(jLIZJ, 4294967296L)) {
            return interfaceC436401o0.LJJL(0L);
        }
        if (C219200u4.LIZ(jLIZJ, 8589934592L)) {
            return f * C218900u1.LIZLLL(0L);
        }
        return Float.NaN;
    }

    public static final void LIZIZ(Spannable spannable, long j, int i, int i2) {
        if (j != 16) {
            LJ(spannable, new ForegroundColorSpan(C317301Np.LJIIIZ(j)), i, i2);
        }
    }

    public static final void LIZJ(Spannable spannable, long j, InterfaceC436401o0 interfaceC436401o0, int i, int i2) {
        long jLIZJ = C218900u1.LIZJ(j);
        if (C219200u4.LIZ(jLIZJ, 4294967296L)) {
            LJ(spannable, new AbsoluteSizeSpan(05Bb.LIZJ(interfaceC436401o0.LJJL(j)), false), i, i2);
        } else if (C219200u4.LIZ(jLIZJ, 8589934592L)) {
            LJ(spannable, new RelativeSizeSpan(C218900u1.LIZLLL(j)), i, i2);
        }
    }

    public static final void LIZLLL(Spannable spannable, C403801ik c403801ik, int i, int i2) {
        LocaleSpan localeSpan;
        if (c403801ik != null) {
            if (Build.VERSION.SDK_INT >= 24) {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(c403801ik, 10));
                Iterator<C124800eq> it = c403801ik.iterator();
                while (it.hasNext()) {
                    arrayList.add(it.next().LIZ);
                }
                Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
                localeSpan = new LocaleSpan(new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length)));
            } else {
                localeSpan = new LocaleSpan((c403801ik.isEmpty() ? (C124800eq) ListProtector.get(C125100et.LIZ.LIZ().LL, 0) : (C124800eq) ListProtector.get(c403801ik.LL, 0)).LIZ);
            }
            LJ(spannable, localeSpan, i, i2);
        }
    }

    public static final void LJ(Spannable spannable, Object obj, int i, int i2) {
        try {
            spannable.setSpan(obj, i, i2, 33);
        } catch (Throwable unused) {
        }
    }
}
