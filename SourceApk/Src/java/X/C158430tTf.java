package X;

import androidx.compose.foundation.layout.v;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.account.experiment.AccountGSMAPhase2Experiment;
import com.ss.android.ugc.aweme.account.login.auth.SignupViewModel;
import com.ss.android.ugc.aweme.account.login.auth.ui.login.SmsInputViewModel;
import com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS108S1100000_24_I1;
import kotlin.jvm.internal.AwS18S2200000_24_I1;
import kotlin.jvm.internal.AwS20S0202000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import q2.g;

/* renamed from: X.0tTf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C158430tTf {
    /* JADX WARN: Removed duplicated region for block: B:18:0x00d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(X.009b r29, int r30) {
        /*
            Method dump skipped, instructions count: 341
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C158430tTf.LIZ(X.009b, int):void");
    }

    public static final void LIZIZ(SignupViewModel signupViewModel, SmsInputViewModel smsInputViewModel, 009b r60, int i, int i2) {
        int i3;
        float f;
        C146240ssa c146240ssaLIZ;
        String str;
        01Wu r0;
        long j;
        C0t45 c0t45LIZ;
        SmsInputViewModel smsInputViewModel2 = smsInputViewModel;
        01Wu r02 = r60.LJJIFFI(1971725932);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r02.LJFF(signupViewModel) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= ((i2 & 2) == 0 && r02.LJFF(smsInputViewModel2)) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && r02.LJIJJLI()) {
            r02.LJIL();
            r0 = r02;
        } else {
            r02.LJLI();
            if ((i & 1) != 0 && !r02.LJJLI()) {
                r02.LJIL();
            } else if ((i2 & 2) != 0) {
                r02.LJIJ(1729797275);
                HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactoryLIZ = 01Ax.LIZ(r02);
                if (hasDefaultViewModelProviderFactoryLIZ == null) {
                    "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner".toString();
                    throw new IllegalStateException("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                }
                ViewModel viewModelLIZIZ = 01Ay.LIZIZ(SmsInputViewModel.class, hasDefaultViewModelProviderFactoryLIZ, (String) null, (ViewModelProvider.Factory) null, hasDefaultViewModelProviderFactoryLIZ instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactoryLIZ.getDefaultViewModelCreationExtras() : 01tz.LIZJ, r02);
                r02.LJJJJJL(false);
                smsInputViewModel2 = (SmsInputViewModel) viewModelLIZIZ;
            }
            r02.LJJJJL();
            01X7 r13 = 009z.LIZIZ(smsInputViewModel2.LLJJIJI, r02, 0);
            String enterFrom = signupViewModel.getEnterFrom();
            String enterMethod = signupViewModel.getEnterMethod();
            String strPa3 = signupViewModel.Pa3();
            String strLIZIZ = 01Eh.LIZIZ(2131841626, r02);
            String strLIZIZ2 = 01Eh.LIZIZ(2131830371, r02);
            String strLIZIZ3 = 01Eh.LIZIZ(2131830371, r02);
            String strLIZIZ4 = 01Eh.LIZIZ(2131837355, r02);
            r02.LJJIJL(1849434622);
            Object objLJIIJ = r02.LJIIJ();
            009b.LIZ.getClass();
            Object obj = 009V.LIZIZ;
            if (objLJIIJ == obj) {
                objLJIIJ = Boolean.valueOf(((IOneClickLoginService) ServiceManager.get().getService(IOneClickLoginService.class)).LJII());
                r02.LJIIZILJ(objLJIIJ);
            }
            boolean zBooleanValue = ((Boolean) objLJIIJ).booleanValue();
            r02.LJJJJJL(false);
            01XE r53 = 00AG.LIZ;
            00AG r3 = v.LJI(r53);
            014k.LIZ.getClass();
            00AG r4 = v.LJIL(r3, 014h.LJIIJJI, false);
            014k.LIZ.getClass();
            01WH r32 = 008I.LIZ(008H.LIZJ, 014h.LJIILJJIL, r02, 48);
            int iLIZ = 009M.LIZ(r02);
            023c r2 = r02.LJJJJ();
            00AG r7 = 00AA.LIZLLL(r02, r4);
            g.LLILL.getClass();
            02ef r11 = g.a.LIZIZ;
            if (!(r02.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r02.LJIILIIL();
            if (r02.LJJJI) {
                r02.LJIIJJI(r11);
            } else {
                r02.LJII();
            }
            02ea r5 = g.a.LJFF;
            009f.LIZ(r02, r32, r5);
            02ec r42 = g.a.LJ;
            009f.LIZ(r02, r2, r42);
            02eX r33 = g.a.LJI;
            if (r02.LJJJI || !Intrinsics.LJI(r02.LJIIJ(), Integer.valueOf(iLIZ))) {
                r02.LJIIZILJ(Integer.valueOf(iLIZ));
                r02.LIZIZ(Integer.valueOf(iLIZ), r33);
            }
            02eb r22 = g.a.LIZLLL;
            009f.LIZ(r02, r7, r22);
            r02.LJJIJL(-1224400529);
            boolean zLJIILJJIL = r02.LJIILJJIL(enterFrom) | r02.LJFF(smsInputViewModel2) | r02.LJIILJJIL(r13) | r02.LJIILJJIL(enterMethod);
            Object objLJIIJ2 = r02.LJIIJ();
            if (zLJIILJJIL || objLJIIJ2 == obj) {
                objLJIIJ2 = new AwS18S2200000_24_I1(enterFrom, smsInputViewModel2, enterMethod, r13, 1);
                r02.LJIIZILJ(objLJIIJ2);
            }
            Function1 function1 = (Function1) objLJIIJ2;
            r02.LJJJJJL(false);
            00AG r9 = v.LJI(r53);
            014k.LIZ.getClass();
            00AG r23 = v.LJIL(r9, 014h.LJIIJJI, false);
            r02.LJJIJL(-1633490746);
            boolean zLJIILJJIL2 = r02.LJIILJJIL(r13) | r02.LJIILJJIL(strLIZIZ2);
            Object objLJIIJ3 = r02.LJIIJ();
            if (zLJIILJJIL2 || objLJIIJ3 == obj) {
                objLJIIJ3 = new AwS108S1100000_24_I1(r13, strLIZIZ2, 10);
                r02.LJIIZILJ(objLJIIJ3);
            }
            r02.LJJJJJL(false);
            00Ct.LIZ(function1, r23, (Function1) objLJIIJ3, r02, 48, 0);
            r02.LJJIJL(76056594);
            if (LIZJ(r13).LIZ && zBooleanValue) {
                00AG r26 = v.LJI(008V.LJIIL(r53, 0.0f, 12, 0.0f, 0.0f, 13));
                r02.LJJIJL(5004770);
                boolean zLJFF = r02.LJFF(smsInputViewModel2);
                Object objLJIIJ4 = r02.LJIIJ();
                if (zLJFF || objLJIIJ4 == obj) {
                    objLJIIJ4 = new AwS514S0100000_24_I1(smsInputViewModel2, 340);
                    r02.LJIIZILJ(objLJIIJ4);
                }
                r02.LJJJJJL(false);
                00AG r72 = 00g2.LIZJ(r26, false, (String) null, (01JR) null, (Function0) objLJIIJ4, 7);
                01WQ r10 = 008W.LIZ(008H.LIZ, 014h.LJIIJ, r02, 0);
                int iLIZ2 = 009M.LIZ(r02);
                023c r92 = r02.LJJJJ();
                00AG r8 = 00AA.LIZLLL(r02, r72);
                if (!(r02.LIZIZ instanceof 0098)) {
                    009M.LIZIZ();
                    throw null;
                }
                r02.LJIILIIL();
                if (r02.LJJJI) {
                    r02.LJIIJJI(r11);
                } else {
                    r02.LJII();
                }
                009f.LIZ(r02, r10, r5);
                009f.LIZ(r02, r92, r42);
                if (r02.LJJJI || !Intrinsics.LJI(r02.LJIIJ(), Integer.valueOf(iLIZ2))) {
                    r02.LJIIZILJ(Integer.valueOf(iLIZ2));
                    r02.LIZIZ(Integer.valueOf(iLIZ2), r33);
                }
                009f.LIZ(r02, r8, r22);
                boolean z = ((C158460tTi) r13.getValue()).LJFF;
                C149360sxc c149360sxc = C149360sxc.LIZIZ;
                C0t41 c0t41 = C0t41.LIZJ;
                if (14P8.LIZ()) {
                    r02.LJJIJL(127562304);
                    j = 0;
                    c0t45LIZ = C151860t3y.LIZ(C149050sx7.LIZIZ(r02).D3, 0L, C149050sx7.LIZIZ(r02).c4, 0L, r02, 0, 10);
                    r02.LJJJJJL(false);
                } else {
                    r02.LJJIJL(127817496);
                    j = 0;
                    c0t45LIZ = C151860t3y.LIZ(0L, 0L, 0L, 0L, r02, 0, 15);
                    r02.LJJJJJL(false);
                }
                C151850t3x.LIZ(z, null, null, false, c149360sxc, c0t41, false, null, c0t45LIZ, r02, 48, 204);
                C151030t0t.LIZ(01Eh.LIZIZ(2131849474, r02), 008V.LJIIL(r53, 8, 0.0f, 0.0f, 0.0f, 14), C149050sx7.LIZIZ(r02).O4, C149050sx7.LJ(r02).LJIJJ, j, 0, 0, false, 0, null, r02, 48, 1008);
                r02.LJJJJJL(true);
            }
            r02.LJJJJJL(false);
            String strLIZIZ5 = 01Eh.LIZIZ((AccountGSMAPhase2Experiment.LIZJ() && ((C158460tTi) r13.getValue()).LIZ) ? 2131824833 : 2131840314, r02);
            C148320svw c148320svwLIZ = C146210ssX.LIZ(0.0f, 0.0f, null, 0.0f, r02, 0, 15);
            if (14P8.LIZ()) {
                r02.LJJIJL(-1929927880);
                f = 0.0f;
                c146240ssaLIZ = C146250ssb.LIZ(C149050sx7.LIZIZ(r02).c4, C149050sx7.LIZIZ(r02).D3, 0.0f, C149050sx7.LIZIZ(r02).c4, r02, 0, 12);
                r02.LJJJJJL(false);
            } else {
                r02.LJJIJL(-1929635519);
                f = 0.0f;
                c146240ssaLIZ = C146250ssb.LIZ(0L, 0L, 0.0f, 0L, r02, 0, 31);
                r02.LJJJJJL(false);
            }
            00AG r24 = 008V.LJIIL(v.LJI(r53), f, 24, f, f, 13);
            boolean z2 = ((C158460tTi) r13.getValue()).LIZLLL;
            r02.LJJIJL(-1224400529);
            boolean zLJFF2 = r02.LJFF(smsInputViewModel2) | r02.LJIILJJIL(r13) | r02.LJIILJJIL(strLIZIZ) | r02.LJIILJJIL(enterMethod) | r02.LJIILJJIL(enterFrom) | r02.LJIILJJIL(strPa3) | r02.LJIILJJIL(strLIZIZ2) | r02.LJFF(signupViewModel) | r02.LJIILJJIL(strLIZIZ3) | r02.LJIILJJIL(strLIZIZ4);
            Object objLJIIJ5 = r02.LJIIJ();
            if (zLJFF2 || objLJIIJ5 == obj) {
                str = strLIZIZ2;
                objLJIIJ5 = new 14KX(smsInputViewModel2, strLIZIZ, enterMethod, enterFrom, strPa3, strLIZIZ2, zBooleanValue, signupViewModel, r13, strLIZIZ3, strLIZIZ4);
                r02.LJIIZILJ(objLJIIJ5);
            } else {
                str = strLIZIZ2;
            }
            r02.LJJJJJL(false);
            C0t3O.LIZJ((Function0) objLJIIJ5, strLIZIZ5, r24, false, 0L, false, null, null, null, c148320svwLIZ, c146240ssaLIZ, null, z2, r02, 384, 0, 2552);
            r02.LJJIJL(76310314);
            if (((C158460tTi) r13.getValue()).LIZ && AccountGSMAPhase2Experiment.LIZIZ()) {
                String strLIZIZ6 = 01Eh.LIZIZ(2131824829, r02);
                C148320svw c148320svwLIZ2 = C146210ssX.LIZ(0.0f, 0.0f, null, 0.0f, r02, 0, 15);
                C146240ssa c146240ssaLIZIZ = C146250ssb.LIZIZ(0L, C149050sx7.LIZIZ(r02).A4, 0.0f, 0L, r02, 0, 29);
                00AG r242 = v.LJI(r53);
                boolean z3 = ((C158460tTi) r13.getValue()).LIZLLL;
                r02.LJJIJL(-1224400529);
                boolean zLJFF3 = r02.LJFF(smsInputViewModel2) | r02.LJIILJJIL(r13) | r02.LJIILJJIL(strLIZIZ) | r02.LJIILJJIL(enterFrom) | r02.LJIILJJIL(enterMethod) | r02.LJIILJJIL(str) | r02.LJFF(signupViewModel) | r02.LJIILJJIL(strLIZIZ3);
                Object objLJIIJ6 = r02.LJIIJ();
                if (zLJFF3 || objLJIIJ6 == obj) {
                    r0 = r02;
                    smsInputViewModel2 = smsInputViewModel2;
                    r13 = r13;
                    objLJIIJ6 = new 14KY(smsInputViewModel2, strLIZIZ, enterFrom, enterMethod, str, signupViewModel, zBooleanValue, r13, strLIZIZ3);
                    r0.LJIIZILJ(objLJIIJ6);
                } else {
                    r0 = r02;
                }
                r0.LJJJJJL(false);
                C0t3O.LIZJ((Function0) objLJIIJ6, strLIZIZ6, r242, false, 0L, false, null, null, null, c148320svwLIZ2, c146240ssaLIZIZ, null, z3, r0, 384, 0, 2552);
            } else {
                r0 = r02;
            }
            r0.LJJJJJL(false);
            r0.LJJIJL(76374443);
            if (((C158460tTi) r13.getValue()).LIZ) {
                LIZ(r0, 0);
            }
            r0.LJJJJJL(false);
            r0.LJJJJJL(true);
        }
        01Wt r1 = r0.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AwS20S0202000_24_I1(signupViewModel, smsInputViewModel2, i, i2, 0);
        }
    }

    public static final C158460tTi LIZJ(009L<C158460tTi> r0) {
        return (C158460tTi) r0.getValue();
    }
}
