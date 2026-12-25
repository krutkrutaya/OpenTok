package X;

import android.content.Context;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0JSj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C111190JSj implements InterfaceC111120JSc {
    @Override // X.InterfaceC111120JSc
    public final 031N LIZ(final Context context) {
        return new 031N(context) { // from class: X.0JTh
            public final Context LL;
            public Function1<? super 03z4<? super Boolean>, ? extends Object> LLJJIJI;
            public Function2<? super 0DLX, ? super 0DLX, Unit> LLJJIJIIJIL;
            public Function1<? super 0DLX, Unit> LLJJIJIL;
            public Function2<? super 0DLX, ? super Boolean, Unit> LLJJJ;
            public Function0<? extends 0RQq> LLJJJIL;

            {
                this.LL = context;
            }

            public final Context getCtx() {
                return this.LL;
            }

            public final Function1<0DLX, Unit> getDataChangeListener() {
                return this.LLJJIJIL;
            }

            public final Function1<03z4<? super Boolean>, Object> getFollowClickInterceptor() {
                return this.LLJJIJI;
            }

            public final Function2<0DLX, 0DLX, Unit> getFollowClickListener() {
                return this.LLJJIJIIJIL;
            }

            public final Function2<0DLX, Boolean, Unit> getRequestListener() {
                return this.LLJJJ;
            }

            public final Function0<0RQq> getTracker() {
                return this.LLJJJIL;
            }

            public final void setDataChangeListener(Function1<? super 0DLX, Unit> function1) {
                this.LLJJIJIL = function1;
            }

            public final void setFollowClickInterceptor(Function1<? super 03z4<? super Boolean>, ? extends Object> function1) {
                this.LLJJIJI = function1;
            }

            public final void setFollowClickListener(Function2<? super 0DLX, ? super 0DLX, Unit> function2) {
                this.LLJJIJIIJIL = function2;
            }

            public final void setRequestListener(Function2<? super 0DLX, ? super Boolean, Unit> function2) {
                this.LLJJJ = function2;
            }

            public final void setTracker(Function0<? extends 0RQq> function0) {
                this.LLJJJIL = function0;
            }
        };
    }

    @Override // X.InterfaceC111120JSc
    public final 031M LIZIZ(031M r3) {
        if (r3 instanceof RelationButton) {
            return new 0K6P((RelationButton) r3);
        }
        if (r3 instanceof 038K) {
            return new 0UEk((038K) r3);
        }
        "IRelationView is not cast as any".toString();
        throw new IllegalStateException("IRelationView is not cast as any");
    }
}
