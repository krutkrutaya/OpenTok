package X;

import com.ss.android.ugc.aweme.ecommerce.ab.EcLogSamplingOptConfig;
import java.util.HashSet;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06Fu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C103606Fu extends 02zD implements Function0<Set<? extends String>> {
    public C103606Fu() {
        super(0);
    }

    public final Object invoke() {
        HashSet hashSetLJLJI;
        String[] strArr = ((EcLogSamplingOptConfig) C06FM.LIZIZ.getValue()).samplingBlacklist;
        return (strArr == null || (hashSetLJLJI = 03BU.LJLJI(strArr)) == null) ? 03D8.INSTANCE : hashSetLJLJI;
    }
}
