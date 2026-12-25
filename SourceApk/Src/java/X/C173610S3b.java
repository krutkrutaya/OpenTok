package X;

import android.app.Dialog;
import android.content.DialogInterface;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.DialogFragment;
import com.bytedance.android.live.design.resource.theme.LiveThemeAwareDialogFragment;
import com.bytedance.android.live.design.view.sheet.LiveSheetHostFragment;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveQuizDialogCloseDegradeSetting;
import com.bytedance.android.livesdk.notify.BusinessAvoidConflictNotifyService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0S3b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C173610S3b {
    public boolean LJII;
    public boolean LJIIIZ;
    public C173640S3e LJIIJJI;
    public final Set<DialogInterface> LIZ = new HashSet();
    public final Set<DialogFragment> LIZIZ = new HashSet();
    public final Set<DialogFragment> LIZJ = new HashSet();
    public final Set<DialogInterface> LIZLLL = new HashSet();
    public final Map<String, DialogInterface> LJ = new HashMap();
    public int LJFF = 0;
    public int LJI = 0;
    public final List<C0S9S> LJIIIIZZ = new CopyOnWriteArrayList();
    public final C173630S3d LJIIJ = new InterfaceC173620S3c() { // from class: X.0S3d
        @Override // X.InterfaceC173620S3c
        public final void LIZ(17hC r3) {
            this.LIZ.LJIILL(r3 != null ? r3.qo() : null);
        }

        @Override // X.InterfaceC173620S3c
        public final void LIZIZ(17hC r3, int i) {
            this.LIZ.LJIILJJIL(r3 != null ? r3.qo() : null);
        }
    };
    public final List<0PCV> LJIIL = new LinkedList();

    public static boolean LIZLLL(Set set) {
        Iterator it = ((HashSet) set).iterator();
        while (it.hasNext()) {
            037N r2 = (DialogInterface) it.next();
            if ((r2 instanceof 037N) && TextUtils.equals(r2.getTag(), "gift_panel") && (r2 instanceof Dialog)) {
                Dialog dialog = (Dialog) r2;
                View decorView = dialog.getWindow() != null ? dialog.getWindow().getDecorView() : null;
                if (dialog.isShowing() && decorView != null && decorView.hasWindowFocus()) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean LJ(Set set) {
        if (set == null) {
            return false;
        }
        HashSet hashSet = (HashSet) set;
        if (hashSet.isEmpty()) {
            return false;
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            Dialog dialog = ((DialogFragment) it.next()).getDialog();
            if (dialog == null || dialog.isShowing()) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJFF(Set set) {
        if (set == null) {
            return false;
        }
        HashSet hashSet = (HashSet) set;
        if (hashSet.isEmpty()) {
            return false;
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            DialogInterface dialogInterface = (DialogInterface) it.next();
            if ((dialogInterface instanceof Dialog) && ((Dialog) dialogInterface).isShowing()) {
                return true;
            }
        }
        return false;
    }

    public final void LIZ(DialogInterface dialogInterface) {
        if (dialogInterface != null) {
            boolean z = ((dialogInterface instanceof 037P) && ((037P) dialogInterface).LJJLJ()) || ((dialogInterface instanceof 0374) && ((0374) dialogInterface).LJJZZI());
            String tag = dialogInterface instanceof 037N ? ((037N) dialogInterface).getTag() : null;
            boolean zEquals = TextUtils.equals(tag, "live_sheet_host_dialog");
            if (z) {
                ((HashSet) this.LIZLLL).add(dialogInterface);
                LJII();
                if (!zEquals) {
                    LJIILL(tag);
                }
            } else {
                ((HashSet) this.LIZ).add(dialogInterface);
                LJI();
                if (!zEquals) {
                    LJIILIIL(tag);
                }
            }
            for (0PCV r2 : this.LJIIL) {
                if (r2 != null) {
                    r2.LIZIZ(((HashSet) this.LIZ).size() + ((HashSet) this.LIZLLL).size());
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ(DialogFragment dialogFragment) {
        if (dialogFragment != 0) {
            boolean z = dialogFragment instanceof LiveSheetHostFragment;
            if ((dialogFragment instanceof TuxSheet) || ((dialogFragment instanceof LiveThemeAwareDialogFragment) && ((LiveThemeAwareDialogFragment) dialogFragment).isSheet())) {
                ((HashSet) this.LIZJ).add(dialogFragment);
                LJII();
                if (!z) {
                    LJIILL(dialogFragment instanceof InterfaceC191250Sod ? "input_panel" : dialogFragment.getTag());
                }
            } else {
                ((HashSet) this.LIZIZ).add(dialogFragment);
                LJI();
                if (!z) {
                    LJIILIIL(dialogFragment instanceof InterfaceC191250Sod ? "input_panel" : dialogFragment.getTag());
                }
            }
            for (0PCV r2 : this.LJIIL) {
                if (r2 != null) {
                    r2.LIZ(((HashSet) this.LIZIZ).size() + ((HashSet) this.LIZJ).size());
                }
            }
        }
    }

    public final void LIZJ() {
        try {
            08z9 r2 = 08z8.LIZ;
            if (!r2.LJIIJ && r2.LJJI != null) {
                r2.LJJI.getClass();
                r2.LJIIIZ = !LiveQuizDialogCloseDegradeSetting.INSTANCE.getValue();
                r2.LJIIJ = true;
            }
            if (r2.LJIIIZ) {
                if (!((HashSet) this.LIZ).isEmpty()) {
                    Iterator it = new HashSet(this.LIZ).iterator();
                    while (it.hasNext()) {
                        ((DialogInterface) it.next()).cancel();
                    }
                    ((HashSet) this.LIZ).clear();
                }
                if (!((HashSet) this.LIZLLL).isEmpty()) {
                    Iterator it2 = new HashSet(this.LIZLLL).iterator();
                    while (it2.hasNext()) {
                        ((DialogInterface) it2.next()).cancel();
                    }
                    ((HashSet) this.LIZLLL).clear();
                }
                for (0PCV r0 : this.LJIIL) {
                    if (r0 != null) {
                        r0.LIZIZ(0);
                    }
                }
                if (!((HashSet) this.LIZIZ).isEmpty()) {
                    Iterator it3 = new HashSet(this.LIZIZ).iterator();
                    while (it3.hasNext()) {
                        ((DialogFragment) it3.next()).dismiss();
                    }
                    ((HashSet) this.LIZIZ).clear();
                }
                if (!((HashSet) this.LIZJ).isEmpty()) {
                    Iterator it4 = new HashSet(this.LIZJ).iterator();
                    while (it4.hasNext()) {
                        ((DialogFragment) it4.next()).dismiss();
                    }
                    ((HashSet) this.LIZJ).clear();
                }
                for (0PCV r02 : this.LJIIL) {
                    if (r02 != null) {
                        r02.LIZ(0);
                    }
                }
                LJII();
                LJI();
            }
        } catch (Throwable unused) {
            08z8.LIZ.getClass();
        }
    }

    public final void LJI() {
        C173640S3e c173640S3e = this.LJIIJJI;
        if (c173640S3e == null) {
            return;
        }
        boolean z = true;
        if (this.LJFF <= 0 && !LJIIIZ()) {
            z = false;
        }
        Set<Map.Entry<DataChannel, C173670S3h>> setEntrySet = c173640S3e.LIZ.LLJJIJIIJIL.entrySet();
        BusinessAvoidConflictNotifyService businessAvoidConflictNotifyService = c173640S3e.LIZ;
        Iterator<T> it = setEntrySet.iterator();
        while (it.hasNext()) {
            businessAvoidConflictNotifyService.z10((DataChannel) ((Map.Entry) it.next()).getKey(), C173780S3s.LIZIZ, new C192230SqD(z, 2));
        }
    }

    public final void LJII() {
        C173640S3e c173640S3e = this.LJIIJJI;
        if (c173640S3e == null) {
            return;
        }
        boolean z = true;
        boolean z2 = this.LJI > 0 || LJ(this.LIZJ) || LJFF(this.LIZLLL);
        Set<Map.Entry<DataChannel, C173670S3h>> setEntrySet = c173640S3e.LIZ.LLJJIJIIJIL.entrySet();
        BusinessAvoidConflictNotifyService businessAvoidConflictNotifyService = c173640S3e.LIZ;
        Iterator<T> it = setEntrySet.iterator();
        while (it.hasNext()) {
            businessAvoidConflictNotifyService.z10((DataChannel) ((Map.Entry) it.next()).getKey(), C173780S3s.LIZJ, new C192230SqD(z2, 2));
        }
        C173640S3e c173640S3e2 = this.LJIIJJI;
        if (this.LJI <= 0 && !LJIIIIZZ()) {
            z = false;
        }
        Set<Map.Entry<DataChannel, C173670S3h>> setEntrySet2 = c173640S3e2.LIZ.LLJJIJIIJIL.entrySet();
        BusinessAvoidConflictNotifyService businessAvoidConflictNotifyService2 = c173640S3e2.LIZ;
        Iterator<T> it2 = setEntrySet2.iterator();
        while (it2.hasNext()) {
            businessAvoidConflictNotifyService2.z10((DataChannel) ((Map.Entry) it2.next()).getKey(), C173780S3s.LIZLLL, new C192230SqD(z, 2));
        }
    }

    public final boolean LJIIIIZZ() {
        Dialog dialog;
        Set<DialogFragment> set = this.LIZJ;
        if (set != null) {
            HashSet hashSet = (HashSet) set;
            if (!hashSet.isEmpty()) {
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    DialogFragment dialogFragment = (DialogFragment) it.next();
                    if (!(dialogFragment instanceof InterfaceC191250Sod) && ((dialog = dialogFragment.getDialog()) == null || dialog.isShowing())) {
                        return true;
                    }
                }
            }
        }
        Set<DialogInterface> set2 = this.LIZLLL;
        if (set2 == null) {
            return false;
        }
        HashSet hashSet2 = (HashSet) set2;
        if (hashSet2.isEmpty()) {
            return false;
        }
        Iterator it2 = hashSet2.iterator();
        while (it2.hasNext()) {
            DialogInterface dialogInterface = (DialogInterface) it2.next();
            if (!(set2 instanceof InterfaceC191250Sod) && (dialogInterface instanceof Dialog) && ((Dialog) dialogInterface).isShowing()) {
                return true;
            }
        }
        return false;
    }

    public final boolean LJIIIZ() {
        return LJ(this.LIZIZ) || LJFF(this.LIZ);
    }

    public final boolean LJIIJ(boolean z) {
        if (!LJIIIZ() && !LJ(this.LIZJ) && !LJFF(this.LIZLLL)) {
            if (!z) {
                return false;
            }
            if (this.LJFF <= 0 && this.LJI <= 0) {
                return false;
            }
        }
        return true;
    }

    public final boolean LJIIJJI() {
        return 08z8.LIZ.LJJIFFI() && this.LJII;
    }

    public final void LJIIL(String str) {
        Iterator it = ((CopyOnWriteArrayList) this.LJIIIIZZ).iterator();
        while (it.hasNext()) {
            ((C0S9S) it.next()).LIZIZ(str);
        }
    }

    public final void LJIILIIL(String str) {
        Iterator it = ((CopyOnWriteArrayList) this.LJIIIIZZ).iterator();
        while (it.hasNext()) {
            ((C0S9S) it.next()).LIZ(str);
        }
    }

    public final void LJIILJJIL(String str) {
        Iterator it = ((CopyOnWriteArrayList) this.LJIIIIZZ).iterator();
        while (it.hasNext()) {
            ((C0S9S) it.next()).LIZLLL(str);
        }
    }

    public final void LJIILL(String str) {
        Iterator it = ((CopyOnWriteArrayList) this.LJIIIIZZ).iterator();
        while (it.hasNext()) {
            ((C0S9S) it.next()).LJ(str);
        }
    }

    public final void LJIILLIIL(DialogInterface dialogInterface) {
        if (dialogInterface == null) {
            return;
        }
        String tag = dialogInterface instanceof 037N ? ((037N) dialogInterface).getTag() : null;
        boolean zEquals = TextUtils.equals(tag, "live_sheet_host_dialog");
        if (((HashSet) this.LIZLLL).contains(dialogInterface)) {
            ((HashSet) this.LIZLLL).remove(dialogInterface);
            LJII();
            if (!zEquals) {
                LJIILJJIL(tag);
            }
        } else {
            ((HashSet) this.LIZ).remove(dialogInterface);
            LJI();
            if (!zEquals) {
                LJIIL(tag);
            }
        }
        for (0PCV r2 : this.LJIIL) {
            if (r2 != null) {
                r2.LIZIZ(((HashSet) this.LIZ).size() + ((HashSet) this.LIZLLL).size());
            }
        }
    }

    public final void LJIIZILJ(DialogFragment dialogFragment) {
        if (dialogFragment == null) {
            return;
        }
        boolean z = dialogFragment instanceof LiveSheetHostFragment;
        if (((HashSet) this.LIZJ).contains(dialogFragment)) {
            ((HashSet) this.LIZJ).remove(dialogFragment);
            LJII();
            if (!z) {
                LJIILJJIL(dialogFragment instanceof InterfaceC191250Sod ? "input_panel" : dialogFragment.getTag());
            }
        } else {
            ((HashSet) this.LIZIZ).remove(dialogFragment);
            LJI();
            if (!z) {
                LJIIL(dialogFragment instanceof InterfaceC191250Sod ? "input_panel" : dialogFragment.getTag());
            }
        }
        for (0PCV r2 : this.LJIIL) {
            if (r2 != null) {
                r2.LIZ(((HashSet) this.LIZIZ).size() + ((HashSet) this.LIZJ).size());
            }
        }
    }

    public final void LJIJ(boolean z) {
        if (08z8.LIZ.LJJIFFI()) {
            this.LJII = z;
        }
    }
}
