package X;

import com.ss.ugc.android.editor.base.resource.ResourceItem;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0p0f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C104940p0f {
    public static final boolean LIZ(ResourceItem resourceItem) {
        String str = resourceItem.extra;
        return Intrinsics.LJI(str != null ? c0.LJJJJJ(str) ^ true ? new JSONObject(str).optString("model_type") : "" : null, "interactive");
    }

    public static final boolean LIZIZ(ResourceItem resourceItem) {
        String str = resourceItem.extra;
        return Intrinsics.LJI(str != null ? c0.LJJJJJ(str) ^ true ? new JSONObject(str).optString("brush_type") : "" : null, "normal");
    }

    public static final boolean LIZJ(ResourceItem resourceItem) {
        String str = resourceItem.extra;
        return Intrinsics.LJI(str != null ? c0.LJJJJJ(str) ^ true ? new JSONObject(str).optString("model_type") : "" : null, "tracking");
    }
}
