package X;

import android.app.Activity;
import android.content.Intent;
import android.os.Build;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdkapi.host.ILiveHostSandbox;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.router.monitor.RouterPageMonitor;

/* renamed from: X.13vT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1567013vT {
    public static String LIZ;

    public static void LIZ(final int i, final Activity activity, final Fragment fragment) {
        int i2 = Build.VERSION.SDK_INT;
        new 0ioV(activity, TokenCert.with("bpea-webcast-hybrid-common-gallery")).LIZ(new 1Pr8() { // from class: X.13vQ
            public final void LIZ(String... strArr) {
            }

            public final /* synthetic */ void LIZIZ(String... strArr) {
            }

            public final /* synthetic */ void LIZJ(String... strArr) {
            }

            public final /* synthetic */ void LIZLLL(String... strArr) {
            }

            public final void LJ(String... strArr) {
                if (!"mounted".equals(00fM.Y3())) {
                    060E.LJI(2131856404, activity);
                    return;
                }
                Intent intent = new Intent();
                intent.setType("image/*");
                intent.setAction("android.intent.action.GET_CONTENT");
                04jJ.LIZJ(ILiveHostSandbox.class).appendDataFlowId(intent, 1207965186);
                try {
                    Fragment fragment2 = fragment;
                    if (fragment2 != null) {
                        int i3 = i;
                        018d.LIZ(intent, fragment2);
                        C052003Ir.LLJJJ(fragment2, intent, i3, new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf/N/ILzSrUewzh/lkOjmN/dm6YMp/+SlrSU6hdjS4DvVsdpcJ7ICCbEJwaeTHQxowuPfbbJfpVSOhTOILjcgEuu+8Oj6IEKq0zhUk97xRw9QIKKKCqEeRJQZDnE8ejXE6ViLsCz+mskScHpmdffyk80rMrGfBC8pnMuTeoB9scCDb05rIoAO4JLDUqzdZskBCZBmThQHAEW+ym84L5Pej7WftA6gwHlZGgzgjPsRoP1Jl29Nc7PGi80CRkbCzJMV5165o1HOWB15ROCxLRBxgYZRvGWUDVZQh1mBl", null));
                    } else {
                        Activity activity2 = activity;
                        int i4 = i;
                        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity2, intent, "Activity_startActivityForResult_2");
                        018d.LIZ(intent, activity2);
                        C052003Ir.LJIILJJIL(i4, activity2, intent, new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf/N/ILzSrUewzh/lkOjmN/dm6YMp/+SlrSU6hdjS4DvVsdpcJ7ICCbEJwaeTHQxowuPfbbJfpVSOhTOILjcgEuu+8Oj6IEKq0zhUk97xRw9QIKKKCqEeRJQZDnE8ejXE6ViLsCz+mskScHpmdffyk80rMrGfBC8pnMuTeoB9scCDb05rIoAO4JLDUqzdZskBCZBmThWuGG3y9mNEB4+evjKAuvvFUDi9rMi2Nl95dXhTi828TfUWUo7axnSLBj2UCyULMjGXuKg==", null));
                    }
                } catch (Exception unused) {
                    060E.LJI(2131856403, activity);
                }
            }

            public final /* synthetic */ void LJFF(String str, String... strArr) {
            }
        }, i2 >= 34, i2 >= 34 ? new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"} : i2 == 33 ? new String[]{"android.permission.READ_MEDIA_IMAGES"} : new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"});
    }
}
