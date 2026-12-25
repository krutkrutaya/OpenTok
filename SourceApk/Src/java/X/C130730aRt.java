package X;

import android.content.Intent;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;

/* renamed from: X.0aRt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C130730aRt {
    public static final List<String> LIZ = new ArrayList();

    public static void LIZ(Intent intent) {
        intent.putExtra("from_notification", true);
        String string = UUID.randomUUID().toString();
        ((ArrayList) LIZ).add(string);
        intent.putExtra("from_notification_uuid", string);
    }
}
