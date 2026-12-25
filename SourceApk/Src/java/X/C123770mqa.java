package X;

import android.content.Context;
import android.widget.Toast;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import java.util.Map;

/* renamed from: X.0mqa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C123770mqa {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, Map map, boolean z) {
        if (((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJI(context)) {
            00fM.kf(Toast.makeText(context, context.getString(2131834627), 0));
            return;
        }
        063X r3 = new 063X();
        063z r5 = 063x.LIZ;
        r3.LJI("enter_from", "qr_code_detail", r5);
        r3.LJI("previous_page", "personal_homepage", r5);
        C047M.LJIIZILJ("qr_code_scan_enter", r3.LIZ);
        063X r32 = new 063X();
        r32.LJI("enter_from", "qr_code_detail", r5);
        r32.LJI("action_type", "click", r5);
        for (Map.Entry entry : map.entrySet()) {
            r32.LJFF((String) entry.getKey(), (String) entry.getValue());
        }
        C047M.LJIIZILJ("scan_icon", r32.LIZ);
        1Mva.LIZIZ.LIZIZ(context, -1, z);
    }
}
