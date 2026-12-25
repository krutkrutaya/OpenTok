package X;

import android.content.Context;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.mob.record.IRecordMobService;
import java.util.UUID;

/* renamed from: X.0nB1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0nB1 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, String str, String str2, boolean z) {
        String string = UUID.randomUUID().toString();
        IRecordMobService iRecordMobService = (IRecordMobService) PluggableExtentionKt.pluggableSpi$default(IRecordMobService.class, false, false, false, 14, (Object) null);
        if (iRecordMobService != null) {
            iRecordMobService.LIZLLL(new 0y6W(string, str2, "poi_detail_page", (String) null, (String) null, (0y6Y) null, (String) null, (EditorProSchemeModel) null, false, 504), 02y9.LJII());
        }
        StringBuilder sb = new StringBuilder("aweme://openShoot?camera_position=back&type=poi&enter_from=poi_detail_page&shoot_enter_from=poi_detail_page&shoot_way=");
        sb.append(str2);
        sb.append("&creation_id=");
        sb.append(string);
        if (!z) {
            sb.append("&auto_open_album=1");
        }
        if (str != null && str.length() != 0) {
            sb.append("&poi_biz_info=");
            sb.append(str);
        }
        SmartRouter.buildRoute(context, sb.toString()).open();
    }
}
