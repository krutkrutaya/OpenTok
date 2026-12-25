package X;

import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import com.bytedance.scene.Scene;
import com.bytedance.scene.group.UserVisibleHintGroupScene;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02u0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC728402u0<STATE, ACTION> extends UserVisibleHintGroupScene {
    public C00QU<STATE> LLJZIJLIL;
    public ACTION LLL;
    public boolean LLLF;

    public AbstractC728402u0() {
        disableSceneRestore();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LLJLILLLLZIIL(AbstractC728402u0 abstractC728402u0, C00QU c00qu, 02zr r6, Function1 function1) {
        Lifecycle.State state = Lifecycle.State.STARTED;
        abstractC728402u0.getClass();
        c00qu.LIZ(r6).LJIIIZ(abstractC728402u0, state, new C759902z5(function1, (Function1<Object, Unit>) 2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LLJLL(AbstractC728402u0 abstractC728402u0, Function1 function1) {
        abstractC728402u0.LLJL().LJI.LJIIIZ(abstractC728402u0, Lifecycle.State.STARTED, new C759902z5(function1, (Function1<Object, Unit>) 1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LLJZ(AbstractC728402u0 abstractC728402u0, C00QU c00qu, 02zr r6, Function1 function1) {
        Lifecycle.State state = Lifecycle.State.STARTED;
        abstractC728402u0.getClass();
        c00qu.LIZ(r6).LJIIIZ(abstractC728402u0, state, new C759902z5(function1, (Function1<Object, Unit>) 3));
    }

    public final void LLJJL() {
        if (getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
            onShow();
        } else {
            this.LLLF = true;
        }
    }

    public final ACTION LLJJLIIIJLLLLLLLZ() {
        ACTION action = this.LLL;
        return action != null ? action : (ACTION) Unit.LIZ;
    }

    public final C00QU<STATE> LLJL() {
        C00QU<STATE> c00qu = this.LLJZIJLIL;
        if (c00qu != null) {
            return c00qu;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <TYPE> void LLJLIL(C376801eO<TYPE> c376801eO, final Function1<? super TYPE, Unit> function1) {
        c376801eO.LIZ(this, new InterfaceC376201eI<TYPE>() { // from class: X.022H
            @Override // androidx.lifecycle.Observer
            public final void onChanged(TYPE type) {
                function1.invoke(type);
            }
        });
    }

    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Iterator it = 03SI.LLIIL(getSceneList()).iterator();
        while (it.hasNext()) {
            remove((Scene) it.next());
        }
    }

    public void onHide() {
    }

    public void onResume() {
        super/*com.bytedance.scene.Scene*/.onResume();
        if (this.LLLF) {
            this.LLLF = false;
            onShow();
        }
    }

    public void onShow() {
    }
}
