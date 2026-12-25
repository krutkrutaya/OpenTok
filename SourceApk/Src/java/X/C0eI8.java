package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0EI8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EI8<T> {
    T copyData(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, Function1<? super C0EI8<?>, Unit> function1);

    boolean getDisplayInMultiSelectMode();

    boolean getEnableSelect();

    Function1<C0EI8<?>, Unit> getOnSelect();

    boolean isInMultiSelectMode();

    boolean isSelected();

    boolean isSwitchingMode();
}
