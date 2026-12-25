.class public final Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# instance fields
.field public final data:Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse$Data;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final error:Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse$Error;
    .annotation runtime LX/03EW;
        value = "error"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse;-><init>(Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse$Data;Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse$Error;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse$Data;Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse$Error;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse;->data:Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse$Data;

    iput-object p2, p0, Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse;->error:Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse$Error;

    return-void
.end method
