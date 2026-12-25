package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GYQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GYQ extends 02zD implements Function0<Keva> {
    public C0GYQ() {
        super(0);
    }

    public final Object invoke() {
        return KevaImpl.getRepo("search_history", 0);
    }
}
