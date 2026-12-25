package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.tools.draft.music.PermissionCheckApi;
import java.util.List;

/* renamed from: X.0oxp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C103540oxp {
    public List<PermissionCheckApi.PermissionCheckEntity> LIZ;

    public final String toString() {
        return GsonProtectorUtils.toJson(new Gson(), this.LIZ);
    }
}
