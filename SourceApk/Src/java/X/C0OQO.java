package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oQO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oQO extends 0e9C {
    public final Function1<Effect, Boolean> LIZ;

    public C0oQO(Function1<? super Effect, Boolean> function1) {
        this.LIZ = function1;
    }

    public final boolean LIZ(Effect effect, String str) {
        if (Intrinsics.LJI(str, "sticker_category:favorite")) {
            return false;
        }
        return ((Boolean) this.LIZ.invoke(effect)).booleanValue();
    }
}
