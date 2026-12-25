package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.main.page.AwemeChangeCallBack;

/* renamed from: X.06L1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06L1 {
    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(Fragment fragment, LifecycleOwner lifecycleOwner, 054a r4) {
        02LM activity = fragment.getActivity();
        if (activity == null) {
            return;
        }
        if (!(lifecycleOwner instanceof Activity)) {
            fragment = lifecycleOwner;
        }
        LJI(activity).observe(fragment, new 0lHz(r4));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZIZ(02LM r2, LifecycleOwner lifecycleOwner, final 054a r4) {
        02LM r1;
        if (!058j.LIZLLL()) {
            if ((r2 instanceof 038E) && (r2 instanceof 04FK)) {
                04J8 r12 = 04hI.LIZ((038C) r2);
                if (r12 != null && (r12 instanceof 04JU)) {
                    r1 = (Fragment) r12;
                }
            } else {
                r1 = r2;
            }
            if (r1 != null) {
                lifecycleOwner = r1;
            }
        }
        LJI(r2).observe(lifecycleOwner, new Observer() { // from class: X.06PG
            public final void onChanged(Object obj) {
                Aweme aweme = (Aweme) obj;
                054a r0 = r4;
                if (r0 != null) {
                    r0.u3(aweme);
                }
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0021  */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.073P, androidx.lifecycle.Observer] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C073P LIZJ(X.02LM r3, androidx.lifecycle.LifecycleOwner r4, final X.054a r5) {
        /*
            X.073P r2 = new X.073P
            r2.<init>()
            com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData r1 = LJI(r3)
            boolean r0 = r3 instanceof X.038E
            if (r0 == 0) goto L1f
            boolean r0 = r3 instanceof X.04FK
            if (r0 == 0) goto L1f
            X.038C r3 = (X.038C) r3
            X.04J8 r3 = X.04hI.LIZ(r3)
            if (r3 == 0) goto L22
            boolean r0 = r3 instanceof X.04JU
            if (r0 == 0) goto L22
            androidx.fragment.app.Fragment r3 = (androidx.fragment.app.Fragment) r3
        L1f:
            if (r3 == 0) goto L22
            r4 = r3
        L22:
            r1.observe(r4, r2)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C06L1.LIZJ(X.02LM, androidx.lifecycle.LifecycleOwner, X.054a):X.073P");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static 0lHy LIZLLL(Fragment fragment, LifecycleOwner lifecycleOwner, 054a r5) {
        0lHy r2 = new 0lHy(r5);
        02LM activity = fragment.getActivity();
        if (activity == null) {
            return r2;
        }
        if (!(lifecycleOwner instanceof Activity)) {
            fragment = lifecycleOwner;
        }
        LJI(activity).observe(fragment, r2);
        return r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.feed.model.Aweme LJ() {
        /*
            X.04Oa r1 = X.03C4.LIZIZ()
            r2 = 0
            if (r1 != 0) goto L8
            return r2
        L8:
            java.lang.Object r0 = r1.LIZ
            boolean r0 = r0 instanceof X.04FK
            if (r0 == 0) goto L1f
            android.app.Activity r0 = r1.LIZIZ()
            if (r0 == 0) goto L2e
            X.02LM r1 = X.04Ae.LIZIZ(r0)
        L18:
            if (r1 == 0) goto L2e
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = LJFF(r1)
            return r0
        L1f:
            boolean r0 = r1 instanceof X.05Xy
            if (r0 == 0) goto L2e
            X.05Xy r1 = (X.05Xy) r1
            android.app.Activity r1 = r1.LIZLLL
            boolean r0 = r1 instanceof X.02LM
            if (r0 == 0) goto L2e
            X.02LM r1 = (X.02LM) r1
            goto L18
        L2e:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C06L1.LJ():com.ss.android.ugc.aweme.feed.model.Aweme");
    }

    public static Aweme LJFF(02LM r0) {
        return (Aweme) LJI(r0).getValue();
    }

    public static NextLiveData LJI(02LM r1) {
        return ((AwemeChangeCallBack) ViewModelProviders.of(r1).get(AwemeChangeCallBack.class)).LL;
    }

    public static void LJII(02LM r0, Aweme aweme) {
        LJI(r0).setValue(aweme);
        AwemeChangeCallBack.LLJJIJI.setValue(aweme);
    }

    public static void LJIIIIZZ(Fragment fragment, Observer observer) {
        02LM activity = fragment.getActivity();
        if (activity == null) {
            return;
        }
        NextLiveData nextLiveDataLJI = LJI(activity);
        if (observer != null) {
            nextLiveDataLJI.removeObserver(observer);
        } else {
            "Java has declared not null, follow previous logic".toString();
            throw new IllegalArgumentException("Java has declared not null, follow previous logic");
        }
    }

    public static void LJIIIZ(02LM r0, Observer observer) {
        NextLiveData nextLiveDataLJI = LJI(r0);
        if (observer != null) {
            nextLiveDataLJI.removeObserver(observer);
        } else {
            "Java has declared not null, follow previous logic".toString();
            throw new IllegalArgumentException("Java has declared not null, follow previous logic");
        }
    }
}
