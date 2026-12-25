package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0RKX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RKX implements 0JbU {
    public static final 05OY LIZ = 05NF.LIZ(new C0RKX());

    public final void LIZ(Context context, int i, View view, Function1 function1) {
        if (!(view instanceof ViewGroup) || view == null) {
            return;
        }
        function1.invoke(0GxE.LIZ(i, (ViewGroup) view));
    }
}
