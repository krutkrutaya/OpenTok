package Z;

import android.view.View;
import com.windukk.stable.RemoteConfig;
import ni.shikatu.kotlin.jvm.functions.Function1;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class es implements View.OnAttachStateChangeListener {
    public final /* synthetic */ Function1 a;

    public es(Function1 function1) {
        this.a = function1;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        gs.a.add(this.a);
        Function1 function1 = this.a;
        rs rsVar = ss.c;
        ds dsVar = new ds(RemoteConfig.INSTANCE);
        rsVar.getClass();
        function1.invoke(rs.a(dsVar));
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        gs.a.remove(this.a);
    }
}
