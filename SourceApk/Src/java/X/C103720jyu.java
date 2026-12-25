package X;

import android.content.Context;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0jyu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C103720jyu extends 02zD implements Function1<WeakReference<Context>, Boolean> {
    public C103720jyu() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((Reference) obj).get() == null);
    }
}
