package X;

import android.view.View;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0abP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C136630abP extends 02zD implements Function1<View, Boolean> {
    public C136630abP() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((View) obj).getTag(), "BorderView"));
    }
}
