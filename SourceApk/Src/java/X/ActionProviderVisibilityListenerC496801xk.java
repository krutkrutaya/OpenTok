package X;

import android.content.Context;
import android.view.ActionProvider;
import android.view.MenuItem;
import android.view.View;

/* renamed from: X.01xk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class ActionProviderVisibilityListenerC496801xk extends AbstractC2800019g implements ActionProvider.VisibilityListener {
    public InterfaceC2797019d LIZJ;
    public final ActionProvider LIZLLL;
    public final /* synthetic */ MenuItemC497001xm LJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ActionProviderVisibilityListenerC496801xk(MenuItemC497001xm menuItemC497001xm, Context context, ActionProvider actionProvider) {
        super(context);
        this.LJ = menuItemC497001xm;
        this.LIZLLL = actionProvider;
    }

    @Override // X.AbstractC2800019g
    public final boolean LIZ() {
        return this.LIZLLL.hasSubMenu();
    }

    @Override // X.AbstractC2800019g
    public final boolean LIZIZ() {
        return this.LIZLLL.isVisible();
    }

    @Override // X.AbstractC2800019g
    public final View LIZJ() {
        return this.LIZLLL.onCreateActionView();
    }

    @Override // X.AbstractC2800019g
    public final View LIZLLL(MenuItem menuItem) {
        return this.LIZLLL.onCreateActionView(menuItem);
    }

    @Override // X.AbstractC2800019g
    public final boolean LJ() {
        return this.LIZLLL.onPerformDefaultAction();
    }

    @Override // X.AbstractC2800019g
    public final void LJFF(C023L c023l) {
        this.LIZLLL.onPrepareSubMenu(this.LJ.LIZLLL(c023l));
    }

    @Override // X.AbstractC2800019g
    public final boolean LJI() {
        return this.LIZLLL.overridesItemVisibility();
    }

    @Override // X.AbstractC2800019g
    public final void LJII(C336001Uu c336001Uu) {
        this.LIZJ = c336001Uu;
        this.LIZLLL.setVisibilityListener(this);
    }

    @Override // android.view.ActionProvider.VisibilityListener
    public final void onActionProviderVisibilityChanged(boolean z) {
        InterfaceC2797019d interfaceC2797019d = this.LIZJ;
        if (interfaceC2797019d != null) {
            C335801Us c335801Us = ((C336001Uu) interfaceC2797019d).LIZ.LJIILIIL;
            c335801Us.LJII = true;
            c335801Us.LJIILL(true);
        }
    }
}
