package X;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.os.Build;
import android.view.InflateException;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.01H6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01H6 {
    public final Menu LIZ;
    public int LIZIZ = 0;
    public int LIZJ = 0;
    public int LIZLLL = 0;
    public int LJ = 0;
    public boolean LJFF = true;
    public boolean LJI = true;
    public boolean LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public CharSequence LJIIJ;
    public CharSequence LJIIJJI;
    public int LJIIL;
    public char LJIILIIL;
    public int LJIILJJIL;
    public char LJIILL;
    public int LJIILLIIL;
    public int LJIIZILJ;
    public boolean LJIJ;
    public boolean LJIJI;
    public boolean LJIJJ;
    public int LJIJJLI;
    public int LJIL;
    public String LJJ;
    public String LJJI;
    public AbstractC2800019g LJJIFFI;
    public CharSequence LJJII;
    public CharSequence LJJIII;
    public ColorStateList LJJIIJ;
    public PorterDuff.Mode LJJIIJZLJL;
    public final /* synthetic */ C01H7 LJJIIZ;

    public C01H6(C01H7 c01h7, Menu menu) {
        this.LJJIIZ = c01h7;
        this.LIZ = menu;
    }

    public final void LIZ(MenuItem menuItem) {
        Object objNewInstance;
        boolean z = false;
        menuItem.setChecked(this.LJIJ).setVisible(this.LJIJI).setEnabled(this.LJIJJ).setCheckable(this.LJIIZILJ >= 1).setTitleCondensed(this.LJIIJJI).setIcon(this.LJIIL);
        int i = this.LJIJJLI;
        if (i >= 0) {
            menuItem.setShowAsAction(i);
        }
        if (this.LJJI != null) {
            if (this.LJJIIZ.LIZJ.isRestricted()) {
                throw new IllegalStateException("The android:onClick attribute cannot be used within a restricted context");
            }
            C01H7 c01h7 = this.LJJIIZ;
            if (c01h7.LIZLLL == null) {
                c01h7.LIZLLL = C01H7.LIZ(c01h7.LIZJ);
            }
            final Object obj = c01h7.LIZLLL;
            final String str = this.LJJI;
            menuItem.setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener(obj, str) { // from class: X.01H5
                public static final Class<?>[] LIZJ = {MenuItem.class};
                public final Object LIZ;
                public final Method LIZIZ;

                {
                    this.LIZ = obj;
                    Class<?> cls = obj.getClass();
                    try {
                        this.LIZIZ = cls.getMethod(str, LIZJ);
                    } catch (Exception e) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("Couldn't resolve menu item onClick handler ");
                        sbLIZ.append(str);
                        sbLIZ.append(" in class ");
                        sbLIZ.append(cls.getName());
                        InflateException inflateException = new InflateException(C753602y4.LIZIZ(sbLIZ));
                        inflateException.initCause(e);
                        throw inflateException;
                    }
                }

                @Override // android.view.MenuItem.OnMenuItemClickListener
                public final boolean onMenuItemClick(MenuItem menuItem2) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
                    try {
                        if (this.LIZIZ.getReturnType() == Boolean.TYPE) {
                            return ((Boolean) this.LIZIZ.invoke(this.LIZ, menuItem2)).booleanValue();
                        }
                        this.LIZIZ.invoke(this.LIZ, menuItem2);
                        return true;
                    } catch (Exception e) {
                        throw new RuntimeException(e);
                    }
                }
            });
        }
        if (this.LJIIZILJ >= 2) {
            if (menuItem instanceof C336101Uv) {
                ((C336101Uv) menuItem).LJI(true);
            } else if (menuItem instanceof MenuItemC497001xm) {
                MenuItemC497001xm menuItemC497001xm = (MenuItemC497001xm) menuItem;
                try {
                    if (menuItemC497001xm.LJ == null) {
                        menuItemC497001xm.LJ = menuItemC497001xm.LIZLLL.getClass().getDeclaredMethod("setExclusiveCheckable", Boolean.TYPE);
                    }
                    menuItemC497001xm.LJ.invoke(menuItemC497001xm.LIZLLL, Boolean.TRUE);
                } catch (Exception unused) {
                }
            }
        }
        String str2 = this.LJJ;
        if (str2 != null) {
            Class<?>[] clsArr = C01H7.LJ;
            C01H7 c01h72 = this.LJJIIZ;
            Object[] objArr = c01h72.LIZ;
            try {
                Constructor<?> constructor = Class.forName(str2, false, c01h72.LIZJ.getClassLoader()).getConstructor(clsArr);
                constructor.setAccessible(true);
                objNewInstance = constructor.newInstance(objArr);
            } catch (Exception unused2) {
                objNewInstance = null;
            }
            menuItem.setActionView((View) objNewInstance);
            z = true;
        }
        int i2 = this.LJIL;
        if (i2 > 0 && !z) {
            menuItem.setActionView(i2);
        }
        AbstractC2800019g abstractC2800019g = this.LJJIFFI;
        if (abstractC2800019g != null && (menuItem instanceof InterfaceMenuItemC188800pA)) {
            ((InterfaceMenuItemC188800pA) menuItem).LIZIZ(abstractC2800019g);
        }
        CharSequence charSequence = this.LJJII;
        boolean z2 = menuItem instanceof InterfaceMenuItemC188800pA;
        if (z2) {
            ((InterfaceMenuItemC188800pA) menuItem).setContentDescription(charSequence);
        } else if (Build.VERSION.SDK_INT >= 26) {
            menuItem.setContentDescription(charSequence);
        }
        CharSequence charSequence2 = this.LJJIII;
        if (z2) {
            ((InterfaceMenuItemC188800pA) menuItem).setTooltipText(charSequence2);
        } else if (Build.VERSION.SDK_INT >= 26) {
            menuItem.setTooltipText(charSequence2);
        }
        char c = this.LJIILIIL;
        int i3 = this.LJIILJJIL;
        if (z2) {
            ((InterfaceMenuItemC188800pA) menuItem).setAlphabeticShortcut(c, i3);
        } else if (Build.VERSION.SDK_INT >= 26) {
            menuItem.setAlphabeticShortcut(c, i3);
        }
        char c2 = this.LJIILL;
        int i4 = this.LJIILLIIL;
        if (z2) {
            ((InterfaceMenuItemC188800pA) menuItem).setNumericShortcut(c2, i4);
        } else if (Build.VERSION.SDK_INT >= 26) {
            menuItem.setNumericShortcut(c2, i4);
        }
        PorterDuff.Mode mode = this.LJJIIJZLJL;
        if (mode != null) {
            if (z2) {
                ((InterfaceMenuItemC188800pA) menuItem).setIconTintMode(mode);
            } else if (Build.VERSION.SDK_INT >= 26) {
                menuItem.setIconTintMode(mode);
            }
        }
        ColorStateList colorStateList = this.LJJIIJ;
        if (colorStateList != null) {
            if (z2) {
                ((InterfaceMenuItemC188800pA) menuItem).setIconTintList(colorStateList);
            } else if (Build.VERSION.SDK_INT >= 26) {
                menuItem.setIconTintList(colorStateList);
            }
        }
    }
}
