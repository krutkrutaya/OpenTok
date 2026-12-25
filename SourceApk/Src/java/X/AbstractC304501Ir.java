package X;

import android.content.Context;
import android.view.MenuItem;
import android.view.SubMenu;

/* renamed from: X.01Ir, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC304501Ir {
    public final Context LIZ;
    public C00XF<InterfaceMenuItemC188800pA, MenuItem> LIZIZ;
    public C00XF<InterfaceSubMenuC427001mU, SubMenu> LIZJ;

    public AbstractC304501Ir(Context context) {
        this.LIZ = context;
    }

    public final MenuItem LIZJ(MenuItem menuItem) {
        if (!(menuItem instanceof InterfaceMenuItemC188800pA)) {
            return menuItem;
        }
        InterfaceMenuItemC188800pA interfaceMenuItemC188800pA = (InterfaceMenuItemC188800pA) menuItem;
        if (this.LIZIZ == null) {
            this.LIZIZ = new C00XF<>();
        }
        MenuItem menuItem2 = this.LIZIZ.get(interfaceMenuItemC188800pA);
        if (menuItem2 != null) {
            return menuItem2;
        }
        MenuItemC497001xm menuItemC497001xm = new MenuItemC497001xm(this.LIZ, interfaceMenuItemC188800pA);
        this.LIZIZ.put(interfaceMenuItemC188800pA, menuItemC497001xm);
        return menuItemC497001xm;
    }

    public final SubMenu LIZLLL(SubMenu subMenu) {
        if (!(subMenu instanceof InterfaceSubMenuC427001mU)) {
            return subMenu;
        }
        InterfaceSubMenuC427001mU interfaceSubMenuC427001mU = (InterfaceSubMenuC427001mU) subMenu;
        if (this.LIZJ == null) {
            this.LIZJ = new C00XF<>();
        }
        SubMenu subMenu2 = this.LIZJ.get(interfaceSubMenuC427001mU);
        if (subMenu2 != null) {
            return subMenu2;
        }
        C02E7 c02e7 = new C02E7(this.LIZ, interfaceSubMenuC427001mU);
        this.LIZJ.put(interfaceSubMenuC427001mU, c02e7);
        return c02e7;
    }
}
