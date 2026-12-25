package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;
import java.util.Map;

@0BE2
/* renamed from: X.0qPD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface C0qPD extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "actionType", required = true)
    String getActionType();

    @0BEd(isGetter = true, keyPath = "autoMatchEntrance", required = true)
    Number getAutoMatchEntrance();

    @0BEd(isGetter = true, keyPath = "autoMatchScene", required = false)
    Number getAutoMatchScene();

    @0BEd(isGetter = true, keyPath = "extra", required = true)
    Map<String, Object> getExtra();

    @0BEd(isGetter = true, keyPath = "poolID", required = false)
    String getPoolID();

    @0BEd(isGetter = true, keyPath = "preferenceTag", required = false)
    Number getPreferenceTag();

    @0BEd(isGetter = true, keyPath = "regionPreferences", primitiveClassType = Number.class, required = false)
    List<Number> getRegionPreferences();

    @0BEd(isGetter = true, keyPath = "scene", required = true)
    Number getScene();
}
