package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BE2
/* renamed from: X.13I1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface C13I1 extends XBaseParamModel {
    @0BEw(option = {"tm_user_report_button_click", "tm_user_report_button_show", "tm_user_report_page_show", "tm_user_report_refund_page_click", "tm_user_report_refund_page_show"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "eventName", required = BuildConfig.DEBUG)
    String getEventName();

    @0BEw(option = {"openSubscriptionManagement", "reportEvent"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "operation", required = true)
    String getOperation();

    @0BEd(isGetter = true, keyPath = "paramsJson", required = BuildConfig.DEBUG)
    String getParamsJson();

    @0BEd(isGetter = true, keyPath = "reportFlowId", required = true)
    String getReportFlowId();

    @0BEd(isGetter = true, keyPath = "submissionSucceededAtMs", required = BuildConfig.DEBUG)
    Number getSubmissionSucceededAtMs();
}
