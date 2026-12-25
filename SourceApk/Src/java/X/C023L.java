package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;

/* renamed from: X.023L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C023L extends C335801Us implements SubMenu {
    public final C335801Us LJJIFFI;
    public final C336101Uv LJJII;

    public C023L(Context context, C335801Us c335801Us, C336101Uv c336101Uv) {
        super(context);
        this.LJJIFFI = c335801Us;
        this.LJJII = c336101Uv;
    }

    @Override // X.C335801Us
    public final boolean LIZLLL(C336101Uv c336101Uv) {
        return this.LJJIFFI.LIZLLL(c336101Uv);
    }

    @Override // X.C335801Us
    public final boolean LJ(C335801Us c335801Us, MenuItem menuItem) {
        return super.LJ(c335801Us, menuItem) || this.LJJIFFI.LJ(c335801Us, menuItem);
    }

    @Override // X.C335801Us
    public final boolean LJFF(C336101Uv c336101Uv) {
        return this.LJJIFFI.LJFF(c336101Uv);
    }

    @Override // X.C335801Us
    public final String LJIIIZ() {
        int i;
        C336101Uv c336101Uv = this.LJJII;
        if (c336101Uv == null || (i = c336101Uv.LIZ) == 0) {
            return null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("android:menu:actionviewstates");
        sbLIZ.append(":");
        sbLIZ.append(i);
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // X.C335801Us
    public final C335801Us LJIIJ() {
        return this.LJJIFFI.LJIIJ();
    }

    @Override // X.C335801Us
    public final boolean LJIIL() {
        return this.LJJIFFI.LJIIL();
    }

    @Override // X.C335801Us
    public final boolean LJIILIIL() {
        return this.LJJIFFI.LJIILIIL();
    }

    @Override // X.C335801Us
    public final boolean LJIILJJIL() {
        return this.LJJIFFI.LJIILJJIL();
    }

    @Override // android.view.SubMenu
    public final MenuItem getItem() {
        return this.LJJII;
    }

    @Override // X.C335801Us, android.view.Menu
    public final void setGroupDividerEnabled(boolean z) {
        this.LJJIFFI.setGroupDividerEnabled(z);
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(int i) {
        LJIL(0, null, i, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(Drawable drawable) {
        LJIL(0, null, 0, drawable, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(int i) {
        LJIL(i, null, 0, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(CharSequence charSequence) {
        LJIL(0, charSequence, 0, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderView(View view) {
        LJIL(0, null, 0, null, view);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(int i) {
        this.LJJII.setIcon(i);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(Drawable drawable) {
        this.LJJII.setIcon(drawable);
        return this;
    }

    @Override // X.C335801Us, android.view.Menu
    public final void setQwertyMode(boolean z) {
        this.LJJIFFI.setQwertyMode(z);
    }
}
