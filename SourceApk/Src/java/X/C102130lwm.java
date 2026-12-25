package X;

import android.content.DialogInterface;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.ui.DeleteFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.share.ShareExtService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lwm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C102130lwm {
    public static void LIZ(final 02LM r5, final Aweme aweme, 0583 r7, 0Qrh r8, final 1IdH r9) {
        DeleteFragment deleteFragment = new DeleteFragment();
        deleteFragment.LL = aweme;
        deleteFragment.LLJJIJI = r7;
        final String str = r8.LJIIIIZZ;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0QwJ r2 = new 0QwJ(false);
        TuxSheet tuxSheet = r2.LIZ;
        tuxSheet.LLJZ = deleteFragment;
        tuxSheet.LLJZIJLIL = false;
        r2.LJIIL(1);
        DialogInterface.OnDismissListener onDismissListener = new DialogInterface.OnDismissListener() { // from class: X.0m5S
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                ((ShareExtService) ServiceManager.get().getService(ShareExtService.class)).LJI(aweme);
                Function0<Unit> function0 = r9;
                if (function0 != null) {
                    function0.invoke();
                }
                if (Intrinsics.LJI(str, "long_press") && !r5.isFinishing() && !r5.isDestroyed()) {
                    07Az.LIZ(new 06f4(1, r5.hashCode()));
                }
                07Az.LIZ(new C07c8(false, true, 4));
            }
        };
        TuxSheet tuxSheet2 = r2.LIZ;
        ((BaseSheet) tuxSheet2).LLJJIJI = onDismissListener;
        tuxSheet2.show(r5.getSupportFragmentManager(), "DeleteFragment");
    }
}
