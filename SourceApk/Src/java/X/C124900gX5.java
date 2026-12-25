package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gX5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C124900gX5 {
    public static final void LIZ(final RecyclerView recyclerView, final LifecycleOwner lifecycleOwner, final InterfaceC124890gX4 interfaceC124890gX4, final Function0 function0) {
        if (interfaceC124890gX4 == null || Intrinsics.LJI(((C124660gWh) interfaceC124890gX4.Kt().getValue()).LIZ, "chat")) {
            function0.invoke();
        } else {
            if (interfaceC124890gX4.LIZ("chat") != EnumC124860gX1.SELECTED) {
                return;
            }
            019e.LIZ(recyclerView, new Runnable() { // from class: X.0gX3
                public final void LIZ() {
                    if (lifecycleOwner.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED) && Intrinsics.LJI(((C124660gWh) interfaceC124890gX4.Kt().getValue()).LIZ, "chat")) {
                        function0.invoke();
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("IChatTabBarAbilityKt@3074.runOnChatTab$$inlined$doOnPreDraw$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("IChatTabBarAbilityKt@3074.runOnChatTab$$inlined$doOnPreDraw$1");
                    }
                    02xm.LIZIZ("IChatTabBarAbilityKt@3074.runOnChatTab$$inlined$doOnPreDraw$1");
                }
            });
            recyclerView.invalidate();
        }
    }
}
