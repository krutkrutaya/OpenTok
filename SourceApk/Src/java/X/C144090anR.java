package X;

import android.os.Bundle;

/* renamed from: X.0anR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C144090anR {
    public static final C0AG4 LIZ(Bundle bundle, String str) {
        if (bundle == null) {
            return null;
        }
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("shoot_way", bundle.getString("shoot_way"));
        c0ag4.LJ("creation_id", bundle.getString("creation_id"));
        c0ag4.LJ("content_source", bundle.getString("content_source"));
        c0ag4.LJ("content_type", bundle.getString("content_type"));
        c0ag4.LJ("creation_duration", str);
        c0ag4.LJ("enter_from", bundle.getString("enter_from"));
        c0ag4.LJ("music_id", bundle.getString("music_id"));
        c0ag4.LIZ(1, "is_editor_pro");
        return c0ag4;
    }
}
