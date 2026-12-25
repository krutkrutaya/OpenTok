package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.als.ui.state.LiveState;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS122S0110000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* renamed from: X.0auR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C148430auR extends AbstractC108100JGm {
    public final int LLJLILLLLZIIL;
    public final 00QU<C148340auI> LLJLL;
    public final boolean LLJLLIL;
    public final Function0<Boolean> LLJLLL;
    public ViewGroup LLJZ;

    public C148430auR(int i, 01dS r2, boolean z, Function0 function0) {
        this.LLJLILLLLZIIL = i;
        this.LLJLL = r2;
        this.LLJLLIL = z;
        this.LLJLLL = function0;
        disableSupportRestore();
    }

    @Override // com.bytedance.scene.Scene
    public final void onActivityCreated(Bundle bundle) {
        Function0<Boolean> function0;
        super.onActivityCreated(bundle);
        this.LLJZ = (ViewGroup) findViewById(2131363159);
        boolean z = false;
        if (this.LLJLLIL && (function0 = this.LLJLLL) != null && ((Boolean) function0.invoke()).booleanValue()) {
            z = true;
        }
        LiveState.LJIIJ(this.LLJLL.LIZ(new 02zt() { // from class: X.0auQ
            public final Object get(Object obj) {
                return Integer.valueOf(((C148340auI) obj).LIZ);
            }
        }), this, new AwS122S0110000_17_I1(z, this, 1));
        LiveState.LJIIJ(this.LLJLL.LIZ(new 02zt() { // from class: X.0auP
            public final Object get(Object obj) {
                return Boolean.valueOf(((C148340auI) obj).LIZIZ);
            }
        }), this, new AwS538S0100000_17_I1(this, 81));
    }

    @Override // X.AbstractC108100JGm, com.bytedance.scene.Scene
    public final /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return onCreateView(layoutInflater, viewGroup, bundle);
    }

    @Override // X.AbstractC108100JGm, com.bytedance.scene.Scene
    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(this.LLJLILLLLZIIL, layoutInflater, viewGroup, false);
    }
}
