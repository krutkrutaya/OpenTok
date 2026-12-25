.class public final LX/0ufZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.thread.detail.ThreadRootPresentationAssem$onAssemPostCreate$1$1"
    f = "ThreadRootPresentationAssem.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;

.field public final synthetic LLJJIJI:LX/0HOX;

.field public final synthetic LLJJIJIIJIL:LX/0urO;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;LX/0HOX;LX/0urO;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;",
            "LX/0HOX;",
            "LX/0urO;",
            "LX/03z4<",
            "-",
            "LX/0ufZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ufZ;->LL:Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;

    iput-object p2, p0, LX/0ufZ;->LLJJIJI:LX/0HOX;

    iput-object p3, p0, LX/0ufZ;->LLJJIJIIJIL:LX/0urO;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0ufZ;

    iget-object v2, p0, LX/0ufZ;->LL:Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;

    iget-object v1, p0, LX/0ufZ;->LLJJIJI:LX/0HOX;

    iget-object v0, p0, LX/0ufZ;->LLJJIJIIJIL:LX/0urO;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0ufZ;-><init>(Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;LX/0HOX;LX/0urO;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v9, "ThreadRootPresentationAssem@3ec3.onAssemPostCreate$1$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ufZ;->LL:Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;->LLJJJ:Z

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0ufZ;->LLJJIJI:LX/0HOX;

    instance-of v0, v2, LX/0HOh;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0ufZ;->LL:Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;

    check-cast v2, LX/0HOh;

    iget-object v0, v2, LX/0HOh;->LJIILIIL:LX/0Eoa;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;->Xs(LX/0Eoa;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    instance-of v0, v2, LX/0HOe;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0ufZ;->LL:Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;

    check-cast v2, LX/0HOe;

    iget-object v0, v2, LX/0HOe;->LJIILIIL:LX/0Eoa;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;->Xs(LX/0Eoa;)V

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/0HOn;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0ufZ;->LL:Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;

    check-cast v2, LX/0HOn;

    iget-object v0, v2, LX/0HOn;->LJIIL:LX/0Eoa;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;->Xs(LX/0Eoa;)V

    goto :goto_0

    :cond_4
    instance-of v0, v2, LX/0HOb;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    check-cast v2, LX/0HOb;

    iget-object v0, v2, LX/0HOb;->LJIIL:Ljava/util/List;

    iget-object v8, p0, LX/0ufZ;->LLJJIJIIJIL:LX/0urO;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v3

    iget-wide v1, v8, LX/0urO;->rootMessageId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    move-object v5, v6

    :cond_6
    check-cast v5, LX/0Eoa;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0ufZ;->LL:Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;->Xs(LX/0Eoa;)V

    goto :goto_0

    :cond_7
    instance-of v0, v2, LX/0HOi;

    if-eqz v0, :cond_8

    check-cast v2, LX/0HOi;

    iget-object v0, v2, LX/0HOi;->LJIIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v3

    iget-object v0, p0, LX/0ufZ;->LLJJIJIIJIL:LX/0urO;

    iget-wide v1, v0, LX/0urO;->rootMessageId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ufZ;->LL:Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;->Ts()V

    goto :goto_0

    :cond_8
    instance-of v0, v2, LX/0HOk;

    if-eqz v0, :cond_9

    check-cast v2, LX/0HOk;

    iget-object v0, v2, LX/0HOk;->LJIIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v3

    iget-object v0, p0, LX/0ufZ;->LLJJIJIIJIL:LX/0urO;

    iget-wide v1, v0, LX/0urO;->rootMessageId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ufZ;->LL:Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;

    iput-boolean v6, v0, Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;->LLJJIJIL:Z

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;->LLJJJIL:LX/0Eoa;

    iget-object v0, p0, LX/0ufZ;->LL:Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;->Us()V

    goto/16 :goto_0

    :cond_9
    instance-of v0, v2, LX/0HOp;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;->Ts()V

    goto/16 :goto_0
.end method
