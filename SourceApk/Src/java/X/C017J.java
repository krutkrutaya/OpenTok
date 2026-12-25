package X;

import android.os.Build;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.017J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C017J {
    public final Function0<Unit> LIZ;
    public C01J6 LIZIZ;
    public Function0<Unit> LIZJ;
    public Function0<Unit> LIZLLL;
    public Function0<Unit> LJ;
    public Function0<Unit> LJFF;
    public Function0<Unit> LJI;

    public C017J(C759802z4 c759802z4) {
        C01J6 c01j6 = C01J6.LJ;
        this.LIZ = c759802z4;
        this.LIZIZ = c01j6;
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = null;
        this.LJI = null;
    }

    public static void LIZ(Menu menu, C017I c017i) {
        menu.add(0, c017i.getId(), c017i.getOrder(), c017i.getTitleResource()).setShowAsAction(1);
    }

    public static void LIZIZ(Menu menu, C017I c017i, Function0 function0) {
        if (function0 != null) {
            if (menu.findItem(c017i.getId()) == null) {
                LIZ(menu, c017i);
            }
        } else if (menu.findItem(c017i.getId()) != null) {
            menu.removeItem(c017i.getId());
        }
    }

    public final boolean LIZJ(ActionMode actionMode, MenuItem menuItem) {
        int itemId = menuItem.getItemId();
        if (itemId == C017I.Copy.getId()) {
            Function0<Unit> function0 = this.LIZJ;
            if (function0 != null) {
                function0.invoke();
            }
        } else if (itemId == C017I.Paste.getId()) {
            Function0<Unit> function02 = this.LIZLLL;
            if (function02 != null) {
                function02.invoke();
            }
        } else if (itemId == C017I.Cut.getId()) {
            Function0<Unit> function03 = this.LJ;
            if (function03 != null) {
                function03.invoke();
            }
        } else if (itemId == C017I.SelectAll.getId()) {
            Function0<Unit> function04 = this.LJFF;
            if (function04 != null) {
                function04.invoke();
            }
        } else {
            if (itemId != C017I.Autofill.getId()) {
                return false;
            }
            Function0<Unit> function05 = this.LJI;
            if (function05 != null) {
                function05.invoke();
            }
        }
        if (actionMode == null) {
            return true;
        }
        actionMode.finish();
        return true;
    }

    public final void LIZLLL(ActionMode actionMode, Menu menu) {
        if (menu == null) {
            "onCreateActionMode requires a non-null menu".toString();
            throw new IllegalArgumentException("onCreateActionMode requires a non-null menu");
        }
        if (actionMode == null) {
            "onCreateActionMode requires a non-null mode".toString();
            throw new IllegalArgumentException("onCreateActionMode requires a non-null mode");
        }
        if (this.LIZJ != null) {
            LIZ(menu, C017I.Copy);
        }
        if (this.LIZLLL != null) {
            LIZ(menu, C017I.Paste);
        }
        if (this.LJ != null) {
            LIZ(menu, C017I.Cut);
        }
        if (this.LJFF != null) {
            LIZ(menu, C017I.SelectAll);
        }
        if (this.LJI == null || Build.VERSION.SDK_INT < 26) {
            return;
        }
        LIZ(menu, C017I.Autofill);
    }

    public final boolean LJ(ActionMode actionMode, Menu menu) {
        if (actionMode == null || menu == null) {
            return false;
        }
        LIZIZ(menu, C017I.Copy, this.LIZJ);
        LIZIZ(menu, C017I.Paste, this.LIZLLL);
        LIZIZ(menu, C017I.Cut, this.LJ);
        LIZIZ(menu, C017I.SelectAll, this.LJFF);
        LIZIZ(menu, C017I.Autofill, this.LJI);
        return true;
    }
}
