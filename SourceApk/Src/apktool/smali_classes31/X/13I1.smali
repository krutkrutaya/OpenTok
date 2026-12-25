.class public interface abstract LX/13I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/13Hz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getEventName()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "eventName"
        required = false
    .end annotation

    .annotation runtime LX/0BEw;
        option = {
            "tm_user_report_button_click",
            "tm_user_report_button_show",
            "tm_user_report_page_show",
            "tm_user_report_refund_page_click",
            "tm_user_report_refund_page_show"
        }
    .end annotation
.end method

.method public abstract getOperation()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "operation"
        required = true
    .end annotation

    .annotation runtime LX/0BEw;
        option = {
            "openSubscriptionManagement",
            "reportEvent"
        }
    .end annotation
.end method

.method public abstract getParamsJson()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "paramsJson"
        required = false
    .end annotation
.end method

.method public abstract getReportFlowId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "reportFlowId"
        required = true
    .end annotation
.end method

.method public abstract getSubmissionSucceededAtMs()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "submissionSucceededAtMs"
        required = false
    .end annotation
.end method
