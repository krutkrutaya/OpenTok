package X;

import android.app.Activity;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.profile.model.User;
import java.lang.ref.SoftReference;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0m4r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C105340m4r<T> implements C03C7 {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0BSI LLJJIJI;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Fragment LLJJIJIL;
    public final /* synthetic */ Activity LLJJJ;
    public final /* synthetic */ User LLJJJIL;
    public final /* synthetic */ View LLJJJJ;

    public C105340m4r(Activity activity, View view, Fragment fragment, 0BSI r4, User user, String str, Function1 function1) {
        this.LL = str;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = fragment;
        this.LLJJJ = activity;
        this.LLJJJIL = user;
        this.LLJJJJ = view;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        05XK r1;
        0Ceg r12;
        02xm.LIZ("MuteTheirPostsManager@e4c1.unmutePosts$d$2");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse == null || baseResponse.status_code != 0) {
            this.LLJJIJIIJIL.invoke(Boolean.FALSE);
            0FwF r2 = 0FwF.LIZ;
            Fragment fragment = this.LLJJIJIL;
            Activity activity = this.LLJJJ;
            r2.getClass();
            0FwF.LJFF(activity, fragment);
        } else {
            0FwF r22 = 0FwF.LIZ;
            String str = this.LL;
            0BSI r0 = this.LLJJIJI;
            r22.getClass();
            0FwF.LJ(r0, str, false);
            CopyOnWriteArrayList copyOnWriteArrayListLIZ = 0FwF.LIZ();
            User user = this.LLJJJIL;
            Iterator it = copyOnWriteArrayListLIZ.iterator();
            while (it.hasNext()) {
                SoftReference softReference = (SoftReference) it.next();
                if (softReference != null && (r12 = (0Ceg) softReference.get()) != null) {
                    String uid = user.getUid();
                    if (uid == null) {
                        uid = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    r12.LIZIZ(uid);
                }
            }
            this.LLJJIJIIJIL.invoke(Boolean.TRUE);
            0JJ8.LIZ.getClass();
            if (0JJ8.LIZJ()) {
                0FwF r02 = 0FwF.LIZ;
                Fragment fragment2 = this.LLJJIJIL;
                Activity activity2 = this.LLJJJ;
                User user2 = this.LLJJJIL;
                0BSI r8 = this.LLJJIJI;
                View view = this.LLJJJJ;
                r02.getClass();
                0FwF.LJI(fragment2, activity2, user2, r8, false, view);
            } else {
                0FwF r13 = 0FwF.LIZ;
                Fragment fragment3 = this.LLJJIJIL;
                Activity activity3 = this.LLJJJ;
                View view2 = this.LLJJJJ;
                r13.getClass();
                if (view2 != null) {
                    r1 = new 05XK(view2);
                } else if (activity3 != null) {
                    r1 = new 05XK(activity3);
                } else if (fragment3 != null) {
                    r1 = new 05XK(fragment3);
                }
                r1.LJIIJJI(2131840535);
                r1.LJII(2130775160);
                r1.LJIIIZ(2131099781);
                r1.LJIILIIL();
            }
        }
        02xm.LIZIZ("MuteTheirPostsManager@e4c1.unmutePosts$d$2");
    }
}
