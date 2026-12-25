.class public final Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/TTEPVideoSaveViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

.field public final LLJJIJI:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "LX/1Hg3;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/025S;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/TTEPVideoSaveViewModel;->LL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/TTEPVideoSaveViewModel;->LLJJIJI:LX/025S;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/TTEPVideoSaveViewModel;->LLJJIJIIJIL:LX/025S;

    return-void
.end method

.method public static La3(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;LX/03z4;)Ljava/lang/Object;
    .locals 8

    new-instance v4, LX/0IUC;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0IUC;-><init>(LX/03z4;)V

    sget-object v7, LX/06WW;->LIZ:LX/06WW;

    new-instance v6, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x4c

    invoke-direct {v6, v4, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/0IUC;I)V

    sget-object v1, LX/0yb4;->LIZ:LX/0yb4;

    const-string v0, "publish"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/0yb4;->LJI(Ljava/lang/String;Z)V

    monitor-enter v7

    :try_start_0
    sget-object v3, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PublishScheduler | startPublish creationId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " publishId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->isTTEPSave:Z

    if-eqz v0, :cond_0

    invoke-static {p0, v6, v2}, LX/06WW;->LJJI(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    if-eqz v5, :cond_2

    invoke-static {p0, v2, v2}, LX/06WW;->LJJI(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    goto :goto_1

    :cond_2
    :try_start_1
    sget-object v1, LX/06WW;->LIZLLL:LX/06XH;

    const-string v0, ""

    invoke-static {v1, v0, p0}, LX/06XH;->LIZJ(LX/06XH;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)LX/0IpQ;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/0IpQ;->LIZLLL:LX/1HmW;

    instance-of v0, v1, LX/1HmY;

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ReStartNewPublish "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06WW;->LJIL(Ljava/lang/String;)V

    invoke-static {p0, v2, v2}, LX/06WW;->LJJI(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    goto :goto_1

    :cond_3
    :try_start_2
    instance-of v0, v1, LX/1HmX;

    if-eqz v0, :cond_4

    check-cast v1, LX/1HmX;

    invoke-static {p0, v2, v2}, LX/06WW;->LJJI(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v7

    goto :goto_1

    :cond_4
    :try_start_3
    instance-of v0, v1, LX/19a3;

    if-eqz v0, :cond_5

    const-string v0, "ReStartRunningPublishWhenPublishIdIsNull"

    invoke-static {v0}, LX/06WW;->LJIL(Ljava/lang/String;)V

    sget-object v2, LX/06WW;->LJI:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LY/ARunnableS20S1200000_35_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, p0, v0}, LY/ARunnableS20S1200000_35_I1;-><init>(LX/0IpQ;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v7

    goto :goto_1

    :cond_5
    :try_start_4
    invoke-static {p0, v2, v2}, LX/06WW;->LJJI(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v7

    goto :goto_1

    :goto_0
    monitor-exit v7

    :goto_1
    invoke-virtual {v4}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_6
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method


# virtual methods
.method public final Ka3(Z)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/1Hg1;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1Hg1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/TTEPVideoSaveViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/TTEPVideoSaveViewModel;->LLJJIJI:LX/025S;

    sget-object v0, LX/1Hg5;->LIZ:LX/1Hg5;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method
