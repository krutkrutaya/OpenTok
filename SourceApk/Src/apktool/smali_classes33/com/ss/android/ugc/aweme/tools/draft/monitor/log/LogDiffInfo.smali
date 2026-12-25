.class public final Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogDiffInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final added:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "added"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFieldChange;",
            ">;"
        }
    .end annotation
.end field

.field public final modified:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "modified"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFieldChange;",
            ">;"
        }
    .end annotation
.end field

.field public final removed:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "removed"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFieldChange;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogDiffInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFieldChange;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFieldChange;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFieldChange;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogDiffInfo;->added:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogDiffInfo;->removed:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogDiffInfo;->modified:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final isEmpty()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogDiffInfo;->added:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogDiffInfo;->removed:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogDiffInfo;->modified:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public final totalChanges()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogDiffInfo;->added:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogDiffInfo;->removed:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogDiffInfo;->modified:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
