.class public final Lcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final deleteException:Lcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteException;

.field public final deleteFileDuration:J


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    new-instance v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteException;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v4}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteException;-><init>(ILjava/lang/Throwable;)V

    invoke-direct {p0, v2, v3, v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteResult;-><init>(JLcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteException;)V

    return-void
.end method

.method public constructor <init>(JLcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteResult;->deleteFileDuration:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteResult;->deleteException:Lcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteException;

    return-void
.end method


# virtual methods
.method public final isSuc()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteResult;->deleteException:Lcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteException;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteException;->isSuc()Z

    move-result v0

    return v0
.end method
