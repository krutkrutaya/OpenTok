package X;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.15tm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1753015tm {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(Fragment fragment, boolean z) {
        if (z) {
            return (0hMZ.LIZIZ(fragment != null ? fragment.getContext() : null) * 622) / 375;
        }
        return -1;
    }

    public static void LIZIZ(Uri uri, Fragment fragment, boolean z) {
        View view;
        View view2;
        Uri uriLJJLIIIJ = 0H7a.LJJLIIIJ(uri, "height", String.valueOf((int) 050n.LJJI((fragment == null || (view2 = fragment.getView()) == null) ? LIZ(fragment, z) : view2.getHeight())));
        String strValueOf = String.valueOf((int) 050n.LJJI((fragment == null || (view = fragment.getView()) == null) ? z ? -1 : 050n.LJIIIZ(2131298557) : view.getWidth()));
        IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
        Context context = fragment != null ? fragment.getContext() : null;
        Uri.Builder builderAppendQueryParameter = uriLJJLIIIJ.buildUpon().appendQueryParameter("width", strValueOf).appendQueryParameter("rank_height_unit", "rank_dp_unit");
        if (!z) {
            builderAppendQueryParameter.appendQueryParameter("landscape_width", strValueOf);
            builderAppendQueryParameter.appendQueryParameter("landscape_transition_animation", "end");
            builderAppendQueryParameter.appendQueryParameter("landscape_gravity", "end");
        }
        if (!z || TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLJJLIIIJ, "height"))) {
            builderAppendQueryParameter.appendQueryParameter("height", String.valueOf((int) 050n.LJJI(LIZ(fragment, z))));
        }
        iActionHandlerServiceLIZJ.handle(context, builderAppendQueryParameter.build());
    }
}
