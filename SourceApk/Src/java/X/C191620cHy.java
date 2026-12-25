package X;

import android.os.Bundle;
import android.os.Parcelable;
import com.ss.ugc.aweme.CreationConfigModel;

/* renamed from: X.0cHy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191620cHy {
    public static C191630cHz LIZ(Parcelable parcelable) {
        if (!(parcelable instanceof Bundle)) {
            if (parcelable instanceof CreationConfigModel) {
                return new C191630cHz((CreationConfigModel) parcelable, null, null, null, 14);
            }
            return null;
        }
        Bundle bundle = (Bundle) parcelable;
        bundle.setClassLoader(C191630cHz.class.getClassLoader());
        CreationConfigModel parcelable2 = bundle.getParcelable("tangram_creation_config");
        if (parcelable2 == null) {
            return null;
        }
        String string = bundle.getString("tangram_inherited_capability_trace_id");
        Integer numValueOf = Integer.valueOf(bundle.getInt("tangram_inherited_trace_level"));
        numValueOf.intValue();
        if (!bundle.containsKey("tangram_inherited_trace_level")) {
            numValueOf = null;
        }
        return new C191630cHz(parcelable2, string, numValueOf, null, 8);
    }
}
