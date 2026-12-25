.class public interface abstract LX/0EeD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EOQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getCancelFrequencyConfig()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "cancel_frequency_config"
        required = false
    .end annotation
.end method

.method public abstract getDialogAction()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "dialog_action"
        required = true
    .end annotation

    .annotation runtime LX/0BEz;
        option = {
            0x0,
            0x1,
            0x2,
            0x3
        }
    .end annotation
.end method

.method public abstract getDialogId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "dialog_id"
        required = false
    .end annotation

    .annotation runtime LX/0BEw;
        option = {
            "recharge_cancel_retention_dialog",
            "recharge_v3_retention_dialog"
        }
    .end annotation
.end method
