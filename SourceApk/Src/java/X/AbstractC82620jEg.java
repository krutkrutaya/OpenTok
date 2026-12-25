package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jEg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public abstract class AbstractC82620jEg implements 07QX {
    public static final int $stable = 8;
    public Map<String, ? extends Object> extraInfo = new LinkedHashMap();
    public int renderMode;

    public boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public Object getChangePayload(07QX r2) {
        return null;
    }

    public final Map<String, Object> getExtraInfo() {
        return this.extraInfo;
    }

    public abstract String getGroupId();

    public abstract String getItemId();

    public final int getRenderMode() {
        return this.renderMode;
    }

    public final void initRenderMode(int i) {
        this.renderMode = i;
    }

    public final boolean isOnlineMode() {
        return this.renderMode == 0;
    }

    public final void setExtraInfo(Map<String, ? extends Object> map) {
        this.extraInfo = map;
    }
}
