package X;

import android.net.Uri;
import kotlin.jvm.functions.Function0;

/* renamed from: X.068u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0854068u extends 02zD implements Function0<AbstractC51590OtD> {
    public C0854068u() {
        super(0);
    }

    public final Object invoke() {
        try {
            return new 0YFt(Class.forName("com.bytedance.gkfs.api.GkFSTypeface").getMethod("createFromUri", Uri.class));
        } catch (Throwable th) {
            return new C51600OtE(th);
        }
    }
}
