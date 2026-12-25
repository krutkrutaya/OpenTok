package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.Map;

@0BE2
/* renamed from: X.0EQA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EQA extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "buttons", required = false)
    Map<String, Object> getButtons();

    @0BEd(isGetter = true, keyPath = "cancelable", required = false)
    Boolean getCancelable();

    @0BEd(isGetter = true, keyPath = "content", required = false)
    String getContent();

    @0BEd(isGetter = true, keyPath = FollowStatusChangeMethod.PARAM_UID, required = false)
    String getId();

    @0BEd(isGetter = true, keyPath = "title", required = false)
    String getTitle();
}
