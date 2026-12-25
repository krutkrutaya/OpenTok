package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.031N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public interface C031N {
    Context getCtx();

    Function1<0DLX, Unit> getDataChangeListener();

    Function1<InterfaceC252503z4<? super Boolean>, Object> getFollowClickInterceptor();

    Function2<0DLX, 0DLX, Unit> getFollowClickListener();

    Function2<0DLX, Boolean, Unit> getRequestListener();

    Function0<0RQq> getTracker();

    void setDataChangeListener(Function1<? super 0DLX, Unit> function1);

    void setFollowClickInterceptor(Function1<? super InterfaceC252503z4<? super Boolean>, ? extends Object> function1);

    void setFollowClickListener(Function2<? super 0DLX, ? super 0DLX, Unit> function2);

    void setRequestListener(Function2<? super 0DLX, ? super Boolean, Unit> function2);

    void setTracker(Function0<? extends 0RQq> function0);
}
