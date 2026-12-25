.class public final Lcom/ss/android/ugc/aweme/translation/model/AutoDubbingStatusResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final enableDubbingForPost:Z
    .annotation runtime LX/03EW;
        value = "enable_dubbing_for_post"
    .end annotation
.end field

.field public statusCode:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public statusMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v0}, Lcom/ss/android/ugc/aweme/translation/model/AutoDubbingStatusResponse;-><init>(ILjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/translation/model/AutoDubbingStatusResponse;->statusCode:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/translation/model/AutoDubbingStatusResponse;->statusMsg:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/translation/model/AutoDubbingStatusResponse;->enableDubbingForPost:Z

    return-void
.end method


# virtual methods
.method public final setStatusCode(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/translation/model/AutoDubbingStatusResponse;->statusCode:I

    return-void
.end method

.method public final setStatusMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/translation/model/AutoDubbingStatusResponse;->statusMsg:Ljava/lang/String;

    return-void
.end method
