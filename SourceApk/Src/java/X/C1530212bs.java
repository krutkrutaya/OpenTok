package X;

import Y.ACListenerS107S0100000_28_I1;
import android.view.View;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12bs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1530212bs {
    public static final HashMap<Integer, EnumC1530112br> LIZ = new HashMap<>();

    public static final void LIZ(View view, EnumC1530112br enumC1530112br, Function1<? super View, Unit> function1) {
        00fM.L7(new ACListenerS107S0100000_28_I1((Function1) function1, 0), view);
        LIZ.put(Integer.valueOf(view.getId()), enumC1530112br);
    }
}
