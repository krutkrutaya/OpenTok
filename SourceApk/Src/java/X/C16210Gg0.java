package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Gg0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C16210Gg0 extends 02zD implements Function0<Keva> {
    public C16210Gg0() {
        super(0);
    }

    public final Object invoke() {
        return KevaImpl.getRepo("search_server_sug_cache", 0);
    }
}
