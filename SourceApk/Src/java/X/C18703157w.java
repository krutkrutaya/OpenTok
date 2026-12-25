package X;

import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSelectedSubPageItem;
import com.ss.android.ugc.awemepushapi.IPushApi;
import java.util.List;

/* renamed from: X.157w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18703157w {
    public static final /* synthetic */ int LIZ = 0;

    public static final boolean LIZ(String str) {
        if (str != null && C140103gw.LIZ().isSystemNotifyChannel(str) && Build.VERSION.SDK_INT >= 26) {
            NotificationChannel notificationChannel = ((NotificationManager) 00fM.B2(C030C.LIZ(), "notification")).getNotificationChannel(C140103gw.LIZ().getRealChannelId(str));
            if (notificationChannel != null && notificationChannel.getImportance() == 0) {
                return false;
            }
        }
        return true;
    }

    public static final boolean LIZIZ(Context context, String str) {
        if (0Ccd.LIZJ(context)) {
            return true;
        }
        IUnKnownOwnershipBusinessOuterService iUnKnownOwnershipBusinessOuterService = (IUnKnownOwnershipBusinessOuterService) PluggableExtentionKt.pluggableSpi$default(IUnKnownOwnershipBusinessOuterService.class, false, false, false, 14, (Object) null);
        if (iUnKnownOwnershipBusinessOuterService != null) {
            iUnKnownOwnershipBusinessOuterService.LJJII(context, str);
        }
        return false;
    }

    public static final 05Dm LIZJ(String str) {
        int iL3;
        if ((str.length() == 0) || (iL3 = 00fM.l3(C030C.LIZ().getResources(), str, "raw", C030C.LIZ().getPackageName())) == 0) {
            return null;
        }
        05Dm r3 = new 05Dm();
        r3.LIZ = iL3;
        return r3;
    }

    public static final List<PushSelectedSubPageItem> LIZLLL(Context context) {
        return AnonymousClass0304.LJIIJJI(new PushSelectedSubPageItem(context.getString(2131834396), null, 1, null), new PushSelectedSubPageItem(context.getString(2131834402), null, 2, null), new PushSelectedSubPageItem(context.getString(2131834399), null, 3, null));
    }

    public static final void LJ(Context context, String str) {
        if (Build.VERSION.SDK_INT >= 26) {
            String realChannelId = ((IPushApi) ServiceManager.get().getService(IPushApi.class)).getRealChannelId(str);
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("openChannelSettings(new: ");
            sbLIZ.append(realChannelId);
            sbLIZ.append(')');
            02y4.LIZIZ(sbLIZ);
            Intent intent = new Intent("android.settings.CHANNEL_NOTIFICATION_SETTINGS");
            intent.setFlags(268435456);
            intent.putExtra("android.provider.extra.APP_PACKAGE", C030C.LIZ().getPackageName());
            intent.putExtra("android.provider.extra.CHANNEL_ID", realChannelId);
            if (context.getPackageManager().resolveActivity(intent, 65536) != null) {
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
                018d.LIZ(intent, context);
                C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtd4vH0jV95BXyDsvMYQql+hFMznIimQ7IVt0f34VDoTECM+vsN3ISk+TncvfdY00Yp+78kvNh+uxbz4fdDoNMSWgqIQRYUUcHdJXjTFDPSrQctBFPMlzbsi7UiINps98EVJnj0ItqeORtyPpCZAw4RQzzVdZXXP2p5IsJPohhJEwU3osHk5UvJ81nwCVq783T/hZrrJQU/KqMRbR4znTg+VoM153RywBqD1+TX/+KATWlPIH1+6Br1wwahsQfwsvIxSPOSSu92KJvHyop+oGZ8OmKV1m0GEtTOLXRh3Hy", null));
            }
        }
    }
}
