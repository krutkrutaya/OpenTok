.class public final Lcom/ss/android/ugc/aweme/changeregion/sdk/data/network/NewUserEntranceInfoAPIResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final data:Lcom/ss/android/ugc/aweme/changeregion/sdk/data/network/NewUserEntranceMetaData;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/changeregion/sdk/data/network/NewUserEntranceInfoAPIResponse;-><init>(Lcom/ss/android/ugc/aweme/changeregion/sdk/data/network/NewUserEntranceMetaData;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/changeregion/sdk/data/network/NewUserEntranceMetaData;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/changeregion/sdk/data/network/NewUserEntranceInfoAPIResponse;->data:Lcom/ss/android/ugc/aweme/changeregion/sdk/data/network/NewUserEntranceMetaData;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/changeregion/sdk/data/network/NewUserEntranceInfoAPIResponse;->message:Ljava/lang/String;

    return-void
.end method
