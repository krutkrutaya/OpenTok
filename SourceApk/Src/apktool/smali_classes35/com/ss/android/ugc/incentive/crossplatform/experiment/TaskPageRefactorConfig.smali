.class public final Lcom/ss/android/ugc/incentive/crossplatform/experiment/TaskPageRefactorConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enablePageRedirect:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final pageReplaceInfos:Ljava/util/HashMap;
    .annotation runtime LX/03EW;
        value = "page_replace_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/incentive/crossplatform/experiment/PageConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/incentive/crossplatform/experiment/TaskPageRefactorConfig;-><init>(ZLjava/util/HashMap;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/incentive/crossplatform/experiment/PageConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/TaskPageRefactorConfig;->enablePageRedirect:Z

    iput-object p2, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/TaskPageRefactorConfig;->pageReplaceInfos:Ljava/util/HashMap;

    return-void
.end method
