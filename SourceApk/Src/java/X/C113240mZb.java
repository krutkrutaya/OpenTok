package X;

import Y.ACListenerS54S0300000_21_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.lang.ref.WeakReference;

/* renamed from: X.0mZb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C113240mZb {
    public static final C113240mZb LIZ = new C113240mZb();
    public static WeakReference<Fragment> LIZIZ;

    public static void LIZ(IMUser iMUser, BaseSharePackage baseSharePackage) throws Resources.NotFoundException {
        String string;
        Context contextLJIIL;
        Activity activityLIZ;
        Fragment fragment;
        if (iMUser != null) {
            0J4Z.LIZ.getClass();
            string = 0J4Z.LIZLLL.getString(2131837803, iMUser.getDisplayName());
        } else {
            0J4Z.LIZ.getClass();
            string = 0J4Z.LIZLLL.getString(2131823109);
        }
        WeakReference<Fragment> weakReference = LIZIZ;
        if (((weakReference == null || (fragment = weakReference.get()) == null || (contextLJIIL = fragment.getContext()) == null) && (contextLJIIL = 0Afp.LJIIL()) == null) || (activityLIZ = 04Ae.LIZ(contextLJIIL)) == null) {
            return;
        }
        C07eU c07eU = new C07eU(activityLIZ);
        c07eU.LJIIJJI(string);
        c07eU.LJI(2131886964);
        c07eU.LJ(3000L);
        ACListenerS54S0300000_21_I1 aCListenerS54S0300000_21_I1 = new ACListenerS54S0300000_21_I1(contextLJIIL, iMUser, baseSharePackage, 7);
        C327607es c327607es = c07eU.LIZ;
        c327607es.LJIIIIZZ = aCListenerS54S0300000_21_I1;
        c327607es.LIZLLL = 0;
        c327607es.LIZIZ = 0;
        c07eU.LJIIL();
    }
}
