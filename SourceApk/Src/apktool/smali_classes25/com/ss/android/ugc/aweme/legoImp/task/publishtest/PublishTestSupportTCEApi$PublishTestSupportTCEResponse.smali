.class public final Lcom/ss/android/ugc/aweme/legoImp/task/publishtest/PublishTestSupportTCEApi$PublishTestSupportTCEResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/legoImp/task/publishtest/PublishTestSupportTCEApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PublishTestSupportTCEResponse"
.end annotation


# instance fields
.field public final data:Lcom/ss/android/ugc/aweme/experiment/publishtest/PublishTestSupportSetting$PublishTestSupportConfig;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final errCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "err_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/publishtest/PublishTestSupportTCEApi$PublishTestSupportTCEResponse;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/experiment/publishtest/PublishTestSupportSetting$PublishTestSupportConfig;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/experiment/publishtest/PublishTestSupportSetting$PublishTestSupportConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/publishtest/PublishTestSupportTCEApi$PublishTestSupportTCEResponse;->errCode:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/legoImp/task/publishtest/PublishTestSupportTCEApi$PublishTestSupportTCEResponse;->data:Lcom/ss/android/ugc/aweme/experiment/publishtest/PublishTestSupportSetting$PublishTestSupportConfig;

    return-void
.end method
