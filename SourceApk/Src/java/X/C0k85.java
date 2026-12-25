package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0K85, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class C0K85 {
    public static final C0K85 CONTACTS;
    public static final C0K8K Companion;
    public static final /* synthetic */ C0K85[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final 02zH<String> REPO_PREFIX$delegate;
    public final String LL;
    public 0Mq9 LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0K8K] */
    static {
        C0K85 c0k85 = new C0K85() { // from class: X.0K8J
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.C0K85
            public final C0K88 decideDisplay(Context context, Fragment fragment) throws 09uT {
                if (04wY.LIZJ.LIZLLL() == 0EbJ.BUSINESS_INBOX) {
                    return C0K88.GONE;
                }
                if (context != null && !(context instanceof 04FG)) {
                    return C0K88.GONE;
                }
                boolean zLIZLLL = 06Km.LIZJ.LJJII().LIZLLL();
                User curUser = 03j7.LJFF().getCurUser();
                if (curUser != null) {
                    curUser.isPhoneBinded();
                }
                if (zLIZLLL) {
                    return C0K88.GONE;
                }
                C0K88 c0k88LIZIZ = LIZJ().LIZIZ();
                C72170KoW.LIZ.getClass();
                boolean z = !C72170KoW.LIZIZ().showInboxTop;
                boolean z2 = !C72170KoW.LIZIZ().showInboxBottom;
                int i = 0N7i.LIZ[c0k88LIZIZ.ordinal()];
                if (i == 1) {
                    return z ? C0K88.GONE : c0k88LIZIZ;
                }
                if (i == 2) {
                    return z2 ? C0K88.GONE : c0k88LIZIZ;
                }
                if (i != 3) {
                    throw new 09uT();
                }
                return c0k88LIZIZ;
            }
        };
        CONTACTS = c0k85;
        C0K85[] c0k85Arr = {c0k85};
        LLJJIJIIJIL = c0k85Arr;
        LLJJIJIL = new 02yl(c0k85Arr);
        Companion = new Object() { // from class: X.0K8K
        };
        REPO_PREFIX$delegate = 02zF.LIZJ(new C0K8L());
    }

    public C0K85() {
        throw null;
    }

    public C0K85(String str, int i, String str2, DefaultConstructorMarker defaultConstructorMarker) {
        this.LL = str2;
    }

    public static /* synthetic */ C0K88 decideDisplay$default(C0K85 c0k85, Context context, Fragment fragment, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: decideDisplay");
        }
        if ((i & 1) != 0) {
            context = null;
        }
        if ((i & 2) != 0) {
            fragment = null;
        }
        return c0k85.decideDisplay(context, fragment);
    }

    public static 02yk<C0K85> getEntries() {
        return LLJJIJIL;
    }

    public static /* synthetic */ void markAction$default(C0K85 c0k85, boolean z, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: markAction");
        }
        if ((i & 1) != 0) {
            z = false;
        }
        c0k85.markAction(z);
    }

    public static C0K85 valueOf(String str) {
        return (C0K85) 07Xq.LIZ(C0K85.class, str);
    }

    public static C0K85[] values() {
        return (C0K85[]) LLJJIJIIJIL.clone();
    }

    public final 0Mq9 LIZJ() {
        String uid;
        User curUser = 03j7.LJFF().getCurUser();
        if (curUser == null || (uid = curUser.getUid()) == null) {
            uid = "";
        }
        0Mq9 r0 = this.LLJJIJI;
        if (!Intrinsics.LJI(r0 != null ? r0.LIZIZ : null, uid)) {
            this.LLJJIJI = new 0Mq9(this, uid);
        }
        return this.LLJJIJI;
    }

    public final String asRepoKey(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(this.LL);
        return 02y4.LIZIZ(sbLIZ);
    }

    public abstract C0K88 decideDisplay(Context context, Fragment fragment);

    public final String getKey() {
        return this.LL;
    }

    public final void markAction(boolean z) {
        0Mq9 r2 = LIZJ();
        r2.LIZJ().storeInt(r2.LIZ("enter_inbox_times_"), 0);
        r2.LIZJ().storeBoolean(r2.LIZ("bottom_by_del_"), false);
        C72170KoW.LIZ.getClass();
        if (C72170KoW.LIZ() && z) {
            0Uh3 r4 = (0Uh3) r2.LIZLLL.getValue();
            r4.getClass();
            if (C72170KoW.LIZ()) {
                r4.LIZ().storeLong("last_exposure_timestamp", 0L);
            }
            if (C72170KoW.LIZ()) {
                r4.LIZ().storeInt("num_exposures", 0);
            }
        }
    }

    public final void markDelete() {
        0Mq9 r3 = LIZJ();
        r3.LIZJ().storeLong(r3.LIZ("del_time_"), System.currentTimeMillis());
        String strLIZ = r3.LIZ("del_times_");
        r3.LIZJ().storeInt(strLIZ, r3.LIZJ().getInt(strLIZ, 0) + 1);
        r3.LIZJ().storeBoolean(r3.LIZ("bottom_by_del_"), true);
        0Uh3 r5 = (0Uh3) r3.LIZLLL.getValue();
        C0K88 c0k88LIZIZ = r3.LIZIZ();
        int i = r5.LIZ().getInt("num_exposures", 0);
        C72170KoW.LIZ.getClass();
        if (i >= C72170KoW.LIZIZ().numExposuresLowerThreshold && C72170KoW.LIZ()) {
            r5.LIZ().storeInt("num_exposures", C72170KoW.LIZIZ().numExposuresUpperThreshold + 1);
        }
        if (c0k88LIZIZ == C0K88.BOTTOM) {
            r5.LIZ().storeBoolean("has_inbox_bottom_dismissed", true);
        }
    }

    public final void markEnterInbox() {
        010Q.LIZJ(new C0KYM(new C72060KoL(this)));
    }

    public final void markExposure() {
        0Mq9 r2 = LIZJ();
        if (r2.LJ != C0K88.GONE) {
            0Uh3 r4 = (0Uh3) r2.LIZLLL.getValue();
            r4.getClass();
            C72170KoW.LIZ.getClass();
            if (C72170KoW.LIZ()) {
                r4.LIZ().storeInt("num_exposures", r4.LIZ().getInt("num_exposures", 0) + 1);
            }
            if (C72170KoW.LIZ()) {
                r4.LIZ().storeLong("last_exposure_timestamp", System.currentTimeMillis());
            }
        }
    }
}
