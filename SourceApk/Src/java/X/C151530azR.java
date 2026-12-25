package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0azR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C151530azR {
    public static final C0AG4 LIZ(C0AG4 c0ag4) {
        boolean zLIZLLL = C203710clv.LIZLLL("android.permission.CAMERA");
        boolean zLIZLLL2 = C203710clv.LIZLLL("android.permission.RECORD_AUDIO");
        boolean zLIZJ = C203710clv.LIZJ();
        ArrayList arrayList = new ArrayList();
        if (zLIZJ) {
            if (C037104Lo.LIZ().LJJ().isPartialMediaAccessPermissionGranted()) {
                arrayList.add("photo_selected_only");
            } else {
                arrayList.add("photo");
            }
        }
        if (zLIZLLL) {
            arrayList.add("camera");
        }
        if (zLIZLLL2) {
            arrayList.add("microphone");
        }
        c0ag4.LJ("permission_grant", 03SI.LJJLIIIJLJLI(arrayList, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
        return c0ag4;
    }
}
