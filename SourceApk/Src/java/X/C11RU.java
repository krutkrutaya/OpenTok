package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Collections;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.11RU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11RU extends 02zD implements Function0<Map<String, Aweme>> {
    public C11RU() {
        super(0);
    }

    public final Object invoke() {
        return Collections.synchronizedMap(new 0D5a(((Number) 0Pdg.LIZ.getValue()).intValue()));
    }
}
