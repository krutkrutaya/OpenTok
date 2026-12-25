package X;

import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.concurrent.atomic.AtomicLong;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08C1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08C1 {
    public static final ConcurrentHashSet<String> LIZ = new ConcurrentHashSet<>();
    public static final AtomicLong LIZIZ = new AtomicLong(-1);

    public static boolean LIZ(String str, String str2, EnumC462408Aq enumC462408Aq) {
        if (str == null) {
            return false;
        }
        if (enumC462408Aq == null) {
            enumC462408Aq = EnumC462408Aq.OTHERS;
        }
        String strValueOf = (enumC462408Aq == EnumC462408Aq.MY_UPVOTE_TAB || enumC462408Aq == EnumC462408Aq.OTHERS_UPVOTE_TAB || enumC462408Aq == EnumC462408Aq.FOR_YOU_FEED) ? String.valueOf(enumC462408Aq.getValue()) : _UrlKt.FRAGMENT_ENCODE_SET;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('|');
        sbLIZ.append(str2);
        sbLIZ.append('|');
        sbLIZ.append(strValueOf);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        ConcurrentHashSet<String> concurrentHashSet = LIZ;
        boolean zContains = concurrentHashSet.contains(strLIZIZ);
        if (!zContains) {
            concurrentHashSet.add(strLIZIZ);
        }
        return zContains;
    }

    public static void LIZIZ() {
        AtomicLong atomicLong = LIZIZ;
        if (atomicLong.get() == -1 || System.currentTimeMillis() - atomicLong.get() > 1000) {
            LIZ.clear();
            atomicLong.set(System.currentTimeMillis());
        }
    }
}
