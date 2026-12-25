.class public final LX/1Xoy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Xpa;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/1Xpa;Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Xpa;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;",
            ">;",
            "Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Xoy;->LL:LX/1Xpa;

    iput-object p2, p0, LX/1Xoy;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/1Xoy;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    iput-boolean p4, p0, LX/1Xoy;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    const-string v0, "ImageGroupWaveCompileTask@9fd4.generateImageSaveLocal$3"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/1Xoy;->LL:LX/1Xpa;

    iget-object v1, v2, LX/1Xpa;->LLJJL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/1Xpa;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1Xpa;->LLJJL:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    iget-object v0, p0, LX/1Xoy;->LL:LX/1Xpa;

    iget-boolean v0, v0, LX/1Xpa;->LLJLLIL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1Xoy;->LL:LX/1Xpa;

    iget-object v0, v0, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-static {v0}, LX/0ovV;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/io/File;

    move-result-object v0

    iget-object v3, p0, LX/1Xoy;->LL:LX/1Xpa;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/1Xoy;->LLJJIJI:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/1Xpa;->LJIILL(Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, p0, LX/1Xoy;->LL:LX/1Xpa;

    iget-object v0, v0, LX/1Xpa;->LLJLIL:LX/1Xp1;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    new-instance v1, LX/1UI8;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v0}, LX/1UI8;-><init>(F)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-interface {v4, v1, v0}, LX/1Xp1;->LIZ(Ljava/lang/Object;LX/1XuH;)V

    iget-object v1, p0, LX/1Xoy;->LL:LX/1Xpa;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Xpa;->LLJJJJLIIL:Z

    iget-object v2, p0, LX/1Xoy;->LL:LX/1Xpa;

    iget-object v1, p0, LX/1Xoy;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    iget-boolean v0, p0, LX/1Xoy;->LLJJIJIL:Z

    invoke-virtual {v2, v1, v0}, LX/1Xpa;->LJIL(Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;Z)V

    :cond_3
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "ImageGroupWaveCompileTask@9fd4.generateImageSaveLocal$3"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
