package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionVM;
import java.io.Serializable;
import java.util.List;

/* renamed from: X.124y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14378124y {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Intent intent, PoiPublishExtensionVM poiPublishExtensionVM) {
        List listLJIIL;
        Serializable serializableExtra = intent.getSerializableExtra("poi");
        String stringExtra = null;
        if (!(serializableExtra instanceof PoiData)) {
            serializableExtra = null;
        }
        if (intent.hasExtra("poi_list")) {
            listLJIIL = C121E.LIZIZ(intent);
        } else {
            listLJIIL = 0304.LJIIL(serializableExtra);
            if (listLJIIL.isEmpty()) {
                return;
            }
        }
        try {
            stringExtra = intent.getStringExtra("poi_list_title");
        } catch (Exception unused) {
        }
        if (stringExtra == null) {
            stringExtra = "";
        }
        poiPublishExtensionVM.Na3(stringExtra, listLJIIL, true);
    }
}
