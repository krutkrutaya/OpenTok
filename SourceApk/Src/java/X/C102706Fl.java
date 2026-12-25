package X;

import com.ss.android.ugc.aweme.ecommerce.ab.EcLogSamplingOptConfig;
import java.util.HashSet;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06Fl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C102706Fl extends 02zD implements Function0<Set<? extends String>> {
    public C102706Fl() {
        super(0);
    }

    public final Object invoke() {
        HashSet hashSetLJLJI;
        String[] strArr = ((EcLogSamplingOptConfig) C06FM.LIZIZ.getValue()).eventNameBlacklist;
        return (strArr == null || (hashSetLJLJI = 03BU.LJLJI(strArr)) == null) ? 03D8.INSTANCE : hashSetLJLJI;
    }
}
