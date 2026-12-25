package X;

import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;

/* renamed from: X.14Qv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1664814Qv {
    public static final /* synthetic */ int LIZ = 0;

    public static final int LIZ() {
        return C03AX.LIZLLL().booleanValue() ? AccountLoginSignupUnificationExperiment.LJ().cmAccountTypeNUJ : AccountLoginSignupUnificationExperiment.LJ().cmAccountType;
    }

    public static final boolean LIZIZ() {
        if (AccountLoginSignupUnificationExperiment.LJFF()) {
            return (C03AX.LIZLLL().booleanValue() ? AccountLoginSignupUnificationExperiment.LJ().cmShowLogicTypeNUJ : AccountLoginSignupUnificationExperiment.LJ().cmShowLogicType) == 2;
        }
        return false;
    }

    public static final boolean LIZJ() {
        return AccountLoginSignupUnificationExperiment.LJFF() && AnonymousClass0304.LJIIJJI(1, 3).contains(Integer.valueOf(LIZ()));
    }
}
