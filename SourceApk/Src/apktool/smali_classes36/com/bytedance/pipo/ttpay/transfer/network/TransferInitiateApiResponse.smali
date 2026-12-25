.class public final Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateApiResponse;
.super Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
        "Lcom/bytedance/pipo/ttpay/transfer/network/TransferInitiateResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public prompt:Lcom/bytedance/pipo/ttpay/transfer/network/TransferPrompt;
    .annotation runtime LX/03EW;
        value = "prompt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;-><init>()V

    return-void
.end method
