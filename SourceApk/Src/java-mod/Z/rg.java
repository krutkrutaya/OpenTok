package Z;

import android.widget.AbsListView;
import com.vapro.vae.stringfog.StringFogRuntime;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class rg implements AbsListView.OnScrollListener {
    public final /* synthetic */ fn a;

    public rg(fn fnVar) {
        this.a = fnVar;
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScroll(AbsListView absListView, int i, int i2, int i3) {
        StringFogRuntime.decrypt("oO9kVy8dP4+ZIDeOWWW8fxK2Fy71kil0nTK921Bi0Qk=", "8BclfemceIXAIpGa", "aes");
        fn fnVar = this.a;
        if (!fnVar.D || fnVar.E || fnVar.F != null || i2 <= 0) {
            return;
        }
        int i4 = i + i2;
        int size = fnVar.y.size();
        fn fnVar2 = this.a;
        if (i4 >= size - (fnVar2.l * 2)) {
            fnVar2.J.removeCallbacks(fnVar2.S);
            fn fnVar3 = this.a;
            fnVar3.J.post(fnVar3.S);
        }
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScrollStateChanged(AbsListView absListView, int i) {
        StringFogRuntime.decrypt("YgnjoojvKssK4J9byZ4BXqpSlmQkz2c/VCElIs+pJho=", "yXtQPO632molh9TV", "aes");
    }
}
