package X;

import android.content.Intent;
import android.os.Bundle;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;

/* renamed from: X.0d0G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0d0G {
    public static final CreativeInfo LIZ(Intent intent) {
        String strLIZ;
        String stringExtra = null;
        try {
            strLIZ = intent.getStringExtra("creation_id");
        } catch (Exception unused) {
            strLIZ = null;
        }
        if (strLIZ == null || strLIZ.length() == 0) {
            strLIZ = 0EAw.LIZ();
        }
        int intExtra = intent.getIntExtra("creative_version", 0);
        try {
            stringExtra = intent.getStringExtra("session_id");
        } catch (Exception unused2) {
        }
        return new CreativeInfo(strLIZ, intExtra, stringExtra);
    }

    public static final CreativeInfo LIZIZ(Bundle bundle) {
        String string = bundle.getString("creation_id");
        if (string == null || string.length() == 0) {
            string = 0EAw.LIZ();
        }
        return new CreativeInfo(string, bundle.getInt("creative_version", 0), bundle.getString("session_id"));
    }

    public static final void LIZJ(int i, String str, String str2, Bundle bundle) {
        if (str.length() <= 0) {
            str = 0EAw.LIZ();
        }
        00fM.LJJIL("creation_id", str, bundle);
        bundle.putInt("creative_version", i);
        00fM.LJJIL("session_id", str2, bundle);
    }

    public static final void LIZLLL(Intent intent, CreativeInfo creativeInfo) {
        LJ(intent, creativeInfo.getCreationId(), creativeInfo.getVersion(), creativeInfo.getSessionId());
    }

    public static final void LJ(Intent intent, String str, int i, String str2) {
        if (str.length() <= 0) {
            str = 0EAw.LIZ();
        }
        intent.putExtra("creation_id", str);
        intent.putExtra("creative_version", i);
        intent.putExtra("session_id", str2);
    }

    public static final void LJFF(Bundle bundle, CreativeInfo creativeInfo) {
        LIZJ(creativeInfo.getVersion(), creativeInfo.getCreationId(), creativeInfo.getSessionId(), bundle);
    }
}
