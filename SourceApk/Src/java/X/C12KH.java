package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.share.improve.pkg.SocialAvatarSharePackage;

/* renamed from: X.12KH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12KH implements View.OnAttachStateChangeListener {
    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        View viewFindViewById;
        SocialAvatarSharePackage.Companion.getClass();
        Context context = view.getContext();
        int iL3 = 00fM.l3(context.getResources(), "banner_item_area", "id", context.getPackageName());
        if (iL3 == 0 || (viewFindViewById = view.getRootView().findViewById(iL3)) == null) {
            return;
        }
        00fM.LJLLILLLL(8, viewFindViewById);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
