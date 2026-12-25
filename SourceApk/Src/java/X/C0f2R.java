package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0F2R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class C0F2R extends FrameLayout implements C0F2N {
    public float LL;
    public double LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C0F2R(Context context) {
        super(context);
    }

    public boolean LIZJ(063X r2) {
        return this instanceof 1OV7;
    }

    public void LJI(int i) {
    }

    public void LJIIIIZZ(double d) {
        this.LLJJIJI = d;
    }

    public void LJIILLIIL() {
        this.LLJJIJIIJIL = true;
    }

    public boolean LJIJ(View view, String str, Function0<Unit> function0) {
        return false;
    }

    public String LJJIII(063X r2) {
        return "click_list";
    }

    public boolean LJJIJIIJIL() {
        return false;
    }

    public boolean LJJIJIL() {
        return !(this instanceof C52330Ffv);
    }

    @Override // X.InterfaceC27800EhS
    public C0FO1 getAnchorMobConfiguration() {
        return null;
    }

    public final double getMDuration() {
        return this.LLJJIJI;
    }

    public final boolean getMHasFinished() {
        return this.LLJJIJIIJIL;
    }

    public final float getMProgress() {
        return this.LL;
    }

    public HashMap<String, String> getShowContentInfo() {
        return new HashMap<>();
    }

    public void setDarkMode(boolean z) {
    }

    public final void setMDuration(double d) {
        this.LLJJIJI = d;
    }

    public final void setMHasFinished(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    public final void setMProgress(float f) {
        this.LL = f;
    }
}
