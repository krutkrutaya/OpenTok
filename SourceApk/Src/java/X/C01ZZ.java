package X;

import android.app.Activity;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.a;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelStore;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayList;
import org.json.JSONObject;

/* renamed from: X.01ZZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01ZZ extends FragmentManager {
    public final FragmentManager LIZ;

    static {
        new Handler(Looper.getMainLooper());
    }

    public C01ZZ(FragmentManager fragmentManager) {
        this.LIZ = fragmentManager;
    }

    public static void LLILIL(FragmentManager fragmentManager, int i, boolean z) {
        try {
            fragmentManager.LJLJLLL(i, z);
        } catch (Exception e) {
            try {
                Activity activityLJFF = 03Dk.LJFF();
                String name = activityLJFF != null ? activityLJFF.getClass().getName() : "";
                07vz r3 = new 07vz();
                r3.LIZ.put("always", Boolean.valueOf(z));
                r3.LIZ.put("newState", Integer.valueOf(i));
                r3.LIZ.put("currentActivity", name);
                r3.LIZ.put("errorMsg", Log.getStackTraceString(e));
                JSONObject jSONObjectLJ = r3.LJ();
                07vz r32 = new 07vz();
                r32.LIZ.put("errorDesc", jSONObjectLJ.toString());
                r32.LIZ.put("always", Boolean.valueOf(z));
                C0BX5.LIZIZ("fragment_crash_log", "", r32.LJ());
                System.err.println("always ---> " + z);
                System.err.println("fragment_crash_log ---> " + jSONObjectLJ);
            } catch (Exception unused) {
            }
        }
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LIZJ(a aVar) {
        this.LIZ.LIZJ(aVar);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final C044900Gv LIZLLL(Fragment fragment) {
        return this.LIZ.LIZLLL(fragment);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LJ(InterfaceC044400Gq interfaceC044400Gq) {
        this.LIZ.LJ(interfaceC044400Gq);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LJFF(C00G5 c00g5) {
        this.LIZ.LJFF(c00g5);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LJI(Fragment fragment) {
        this.LIZ.LJI(fragment);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final int LJII() {
        return this.LIZ.LJII();
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LJIIIIZZ(C01ZQ<?> c01zq, C00GG c00gg, Fragment fragment) {
        this.LIZ.LJIIIIZZ(c01zq, c00gg, fragment);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LJIIIZ(Fragment fragment) {
        this.LIZ.LJIIIZ(fragment);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final C00H0 LJIIJ() {
        return this.LIZ.LJIIJ();
    }

    @Override // androidx.fragment.app.FragmentManager
    public final boolean LJIIJJI() {
        return this.LIZ.LJIIJJI();
    }

    @Override // androidx.fragment.app.FragmentManager
    public final C044900Gv LJIILLIIL(Fragment fragment) {
        return this.LIZ.LJIILLIIL(fragment);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LJIIZILJ(Fragment fragment) {
        this.LIZ.LJIIZILJ(fragment);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LJIJ() {
        this.LIZ.LJIJ();
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LJIJI() {
        this.LIZ.LJIJI();
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LJIJJ(boolean z, Configuration configuration) {
        this.LIZ.LJIJJ(z, configuration);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final boolean LJIJJLI(MenuItem menuItem) {
        return this.LIZ.LJIJJLI(menuItem);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LJIL() {
        this.LIZ.LJIL();
    }

    @Override // androidx.fragment.app.FragmentManager
    public final boolean LJJ(Menu menu, MenuInflater menuInflater) {
        return this.LIZ.LJJ(menu, menuInflater);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LJJI() {
        this.LIZ.LJJI();
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LJJIFFI() {
        this.LIZ.LJJIFFI();
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LJJII(boolean z) {
        this.LIZ.LJJII(z);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LJJIII(boolean z, boolean z2) {
        this.LIZ.LJJIII(z, z2);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LJJIIJ(Fragment fragment) {
        this.LIZ.LJJIIJ(fragment);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final boolean LJJIIZ(MenuItem menuItem) {
        return this.LIZ.LJJIIZ(menuItem);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LJJIIZI(Menu menu) {
        this.LIZ.LJJIIZI(menu);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LJJIJIIJI() {
        this.LIZ.LJJIJIIJI();
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LJJIJIIJIL(boolean z, boolean z2) {
        this.LIZ.LJJIJIIJIL(z, z2);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final boolean LJJIJIL(Menu menu) {
        return this.LIZ.LJJIJIL(menu);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LJJIJL() {
        this.LIZ.LJJIJL();
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LJJIJLIJ() {
        this.LIZ.LJJIJLIJ();
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LJJIL() {
        this.LIZ.LJJIL();
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LJJJ() {
        this.LIZ.LJJJ();
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LJJJI() {
        this.LIZ.LJJJI();
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LJJJIL(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        this.LIZ.LJJJIL(str, fileDescriptor, printWriter, strArr);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LJJJJI(C00G6 c00g6, boolean z) {
        this.LIZ.LJJJJI(c00g6, z);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final boolean LJJJJJ(boolean z) {
        return this.LIZ.LJJJJJ(z);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LJJJJJL(C00G6 c00g6, boolean z) {
        this.LIZ.LJJJJJL(c00g6, z);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final boolean LJJJJLI() {
        return this.LIZ.LJJJJLI();
    }

    @Override // androidx.fragment.app.FragmentManager
    public final Fragment LJJJJLL(String str) {
        return this.LIZ.LJJJJLL(str);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final Fragment LJJJJZI(int i) {
        return this.LIZ.LJJJJZI(i);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final Fragment LJJJLIIL(String str) {
        return this.LIZ.LJJJLIIL(str);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final Fragment LJJJLL(String str) {
        return this.LIZ.LJJJLL(str);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final C00G3 LJJLIIIIJ(int i) {
        return this.LIZ.LJJLIIIIJ(i);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final int LJJLIIIJ() {
        return this.LIZ.LJJLIIIJ();
    }

    @Override // androidx.fragment.app.FragmentManager
    public final C00GG LJJLIIIJILLIZJL() {
        return this.LIZ.LJJLIIIJILLIZJL();
    }

    @Override // androidx.fragment.app.FragmentManager
    public final Fragment LJJLIIIJJI(Bundle bundle, String str) {
        return this.LIZ.LJJLIIIJJI(bundle, str);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final C00GT LJJLIIIJL() {
        return this.LIZ.LJJLIIIJL();
    }

    @Override // androidx.fragment.app.FragmentManager
    public final C01ZQ<?> LJJLIIIJLLLLLLLZ() {
        return this.LIZ.LJJLIIIJLLLLLLLZ();
    }

    @Override // androidx.fragment.app.FragmentManager
    public final LayoutInflater.Factory2 LJJLIIJ() {
        return this.LIZ.LJJLIIJ();
    }

    @Override // androidx.fragment.app.FragmentManager
    public final C042800Ga LJJLIL() {
        return this.LIZ.LJJLIL();
    }

    @Override // androidx.fragment.app.FragmentManager
    public final Fragment LJJLJ() {
        return this.LIZ.LJJLJ();
    }

    @Override // androidx.fragment.app.FragmentManager
    public final Fragment LJJLJLI() {
        return this.LIZ.LJJLJLI();
    }

    @Override // androidx.fragment.app.FragmentManager
    public final InterfaceC044100Gn LJJLL() {
        return this.LIZ.LJJLL();
    }

    @Override // androidx.fragment.app.FragmentManager
    public final ViewModelStore LJJZ(Fragment fragment) {
        return this.LIZ.LJJZ(fragment);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LJJZZI() {
        this.LIZ.LJJZZI();
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LJJZZIII(Fragment fragment) {
        this.LIZ.LJJZZIII(fragment);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LJL(Fragment fragment) {
        this.LIZ.LJL(fragment);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final boolean LJLI() {
        return this.LIZ.LJLI();
    }

    @Override // androidx.fragment.app.FragmentManager
    public final boolean LJLILLLLZI(Fragment fragment) {
        return this.LIZ.LJLILLLLZI(fragment);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final boolean LJLJI(Fragment fragment) {
        return this.LIZ.LJLJI(fragment);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final boolean LJLJJI() {
        return this.LIZ.LJLJJI();
    }

    @Override // androidx.fragment.app.FragmentManager
    public final boolean LJLJJL() {
        return this.LIZ.LJLJJL();
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LJLJJLL(Fragment fragment, String[] strArr, int i) {
        this.LIZ.LJLJJLL(fragment, strArr, i);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LJLJL(Fragment fragment, Intent intent, int i, Bundle bundle) {
        this.LIZ.LJLJL(fragment, intent, i, bundle);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LJLJLJ(Fragment fragment, IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) throws IntentSender.SendIntentException {
        this.LIZ.LJLJLJ(fragment, intentSender, i, intent, i2, i3, i4, bundle);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LJLJLLL(int i, boolean z) {
        if (((Number) C219931EzD.LIZ.getValue()).intValue() <= 0) {
            LLILIL(this.LIZ, i, z);
            return;
        }
        try {
            LLILIL(this.LIZ, i, z);
        } catch (Exception e) {
            C128000fM.LJJLJ(0VP9.LIZIZ, new Runnable() { // from class: X.00Gr
                @Override // java.lang.Runnable
                public final void run() throws Exception {
                    throw e;
                }
            });
        }
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LJLL() {
        this.LIZ.LJLL();
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LJLLILLLL(C044900Gv c044900Gv) {
        this.LIZ.LJLLILLLL(c044900Gv);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LJLLJ() {
        this.LIZ.LJLLJ();
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LJLLL(int i, String str) {
        this.LIZ.LJLLL(i, str);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final boolean LJLLLL() {
        return this.LIZ.LJLLLL();
    }

    @Override // androidx.fragment.app.FragmentManager
    public final boolean LJLLLLLL(int i) {
        return this.LIZ.LJLLLLLL(i);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final boolean LJZ(int i, String str) {
        return this.LIZ.LJZ(i, str);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final boolean LJZI(ArrayList<a> arrayList, ArrayList<Boolean> arrayList2, String str, int i, int i2) {
        return this.LIZ.LJZI(arrayList, arrayList2, str, i, i2);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LJZL(Bundle bundle, Fragment fragment, String str) {
        this.LIZ.LJZL(bundle, fragment, str);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LLD(Fragment fragment) {
        this.LIZ.LLD(fragment);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LLF(C00G5 c00g5) {
        this.LIZ.LLF(c00g5);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LLFFF(Fragment fragment) {
        this.LIZ.LLFFF(fragment);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LLFII(Parcelable parcelable) {
        throw null;
    }

    @Override // androidx.fragment.app.FragmentManager
    public final Parcelable LLI() {
        return this.LIZ.LLI();
    }

    @Override // androidx.fragment.app.FragmentManager
    public final Fragment.SavedState LLII(Fragment fragment) {
        return this.LIZ.LLII(fragment);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LLIIII() {
        this.LIZ.LLIIII();
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LLIIIILZ(Fragment fragment, boolean z) {
        this.LIZ.LLIIIILZ(fragment, z);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LLIIIJ() {
        this.LIZ.LLIIIJ();
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LLIIJI(Fragment fragment, Lifecycle.State state) {
        this.LIZ.LLIIJI(fragment, state);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LLIIJLIL(Fragment fragment) {
        this.LIZ.LLIIJLIL(fragment);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final void LLIILII(Fragment fragment) {
        this.LIZ.LLIILII(fragment);
    }

    @Override // androidx.fragment.app.FragmentManager
    public final String toString() {
        return this.LIZ.toString();
    }
}
