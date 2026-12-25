.class public final LX/089W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/088L;


# direct methods
.method public constructor <init>(LX/088L;)V
    .locals 0

    iput-object p1, p0, LX/089W;->LL:LX/088L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/089W;->LL:LX/088L;

    iget-boolean v0, v0, LX/088L;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/08EA;->LIZ()I

    move-result v0

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-lt v0, v5, :cond_3

    const/4 v6, 0x0

    :goto_0
    iget-object v2, p0, LX/089W;->LL:LX/088L;

    iget-object v0, v2, LX/088L;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {}, LX/08EA;->LIZ()I

    move-result v0

    if-lt v0, v5, :cond_1

    sget-object v0, LX/088F;->LIZ:Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;->maxConcurrentPrefetch:I

    if-ge v0, v4, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    if-ge v1, v0, :cond_6

    iget-object v0, v2, LX/088L;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-gtz v0, :cond_6

    iget-object v0, p0, LX/089W;->LL:LX/088L;

    invoke-virtual {v0}, LX/088L;->LJIILIIL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/089W;->LL:LX/088L;

    invoke-virtual {v0, v1}, LX/088L;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/089W;->LL:LX/088L;

    iget-object v0, v2, LX/088L;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {}, LX/08EA;->LIZ()I

    move-result v0

    if-lt v0, v5, :cond_4

    sget-object v0, LX/088F;->LIZ:Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;->maxConcurrentPrefetch:I

    if-ge v0, v4, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    if-ge v1, v0, :cond_8

    iget-object v0, v2, LX/088L;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-gtz v0, :cond_8

    iget-object v0, p0, LX/089W;->LL:LX/088L;

    invoke-virtual {v0}, LX/088L;->LJIILIIL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/089W;->LL:LX/088L;

    invoke-virtual {v0, v1}, LX/088L;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_6
    if-nez v6, :cond_7

    iget-object v0, p0, LX/089W;->LL:LX/088L;

    iget-object v0, v0, LX/088L;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, p0, LX/089W;->LL:LX/088L;

    invoke-virtual {v0, v3}, LX/088L;->LJIIZILJ(Z)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, LX/089W;->LL:LX/088L;

    invoke-virtual {v0, v3}, LX/088L;->LJIIZILJ(Z)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TranslationPrefetchTaskManagerImpl@2e5a.tryPrefetchRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/089W;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
