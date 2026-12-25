package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0EQR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EQR extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "awemeInfo", required = false)
    Object getAwemeInfo();

    @0BEd(isGetter = true, keyPath = "extra_log_params", required = false)
    String getExtraLogParams();

    @0BEd(isGetter = true, keyPath = "extra_params", required = false)
    Object getExtraParams();

    @0BEd(isGetter = true, keyPath = "feedback_type", required = true)
    String getFeedbackType();

    @0BEd(isGetter = true, keyPath = "img_cover", required = false)
    String getImgCover();

    @0BEd(isGetter = true, keyPath = "multiple_choices", required = false)
    Object getMultipleChoices();

    @0BEd(isGetter = true, keyPath = "needMarkdownParse", required = false)
    Boolean getNeedMarkdownParse();

    @0BEd(isGetter = true, keyPath = "title", required = true)
    String getTitle();
}
