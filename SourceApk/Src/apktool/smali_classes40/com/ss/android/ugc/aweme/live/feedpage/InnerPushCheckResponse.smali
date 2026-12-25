.class public final Lcom/ss/android/ugc/aweme/live/feedpage/InnerPushCheckResponse;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# instance fields
.field public final data:Lcom/ss/android/ugc/aweme/live/feedpage/InnerPushCheckData;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/aweme/live/feedpage/InnerPushCheckData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/live/feedpage/InnerPushCheckData;-><init>(Z)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/feedpage/InnerPushCheckResponse;->data:Lcom/ss/android/ugc/aweme/live/feedpage/InnerPushCheckData;

    return-void
.end method
