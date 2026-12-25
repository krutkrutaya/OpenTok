.class public final LX/0d6Q;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.repo.CelebrationMaterialRepo$downloadAwemeParallel$2$downloadJobs$1$1"
    f = "CelebrationMaterialRepo.kt"
    l = {
        0x2aa,
        0xf4
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/0d6X;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03uj;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Z

.field public LLJJJ:I

.field public final synthetic LLJJJIL:LX/03uj;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(LX/03uj;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;IZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03uj;",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            "IZ",
            "LX/03z4<",
            "-",
            "LX/0d6Q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0d6Q;->LLJJJIL:LX/03uj;

    iput-object p2, p0, LX/0d6Q;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iput p3, p0, LX/0d6Q;->LLJJJJJIL:I

    iput-boolean p4, p0, LX/0d6Q;->LLJJJJLIIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0d6Q;

    iget-object v1, p0, LX/0d6Q;->LLJJJIL:LX/03uj;

    iget-object v2, p0, LX/0d6Q;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget v3, p0, LX/0d6Q;->LLJJJJJIL:I

    iget-boolean v4, p0, LX/0d6Q;->LLJJJJLIIL:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0d6Q;-><init>(LX/03uj;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;IZLX/03z4;)V

    return-object v0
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

    const-string v9, "CelebrationMaterialRepo@27f7.downloadAwemeParallel$2$downloadJobs$1$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0d6Q;->LLJJJ:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v2, p0, LX/0d6Q;->LL:LX/03uj;

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-boolean v5, p0, LX/0d6Q;->LLJJIJIL:Z

    iget v4, p0, LX/0d6Q;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0d6Q;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v2, p0, LX/0d6Q;->LL:LX/03uj;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0d6Q;->LLJJJIL:LX/03uj;

    iget-object v3, p0, LX/0d6Q;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget v4, p0, LX/0d6Q;->LLJJJJJIL:I

    iget-boolean v5, p0, LX/0d6Q;->LLJJJJLIIL:Z

    iput-object v2, p0, LX/0d6Q;->LL:LX/03uj;

    iput-object v3, p0, LX/0d6Q;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iput v4, p0, LX/0d6Q;->LLJJIJIIJIL:I

    iput-boolean v5, p0, LX/0d6Q;->LLJJIJIL:Z

    iput v6, p0, LX/0d6Q;->LLJJJ:I

    invoke-interface {v2, p0}, LX/03uj;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_3
    :goto_0
    :try_start_0
    sget-object v1, LX/0d6K;->LIZ:LX/0d6K;

    if-nez v5, :cond_4

    const/4 v6, 0x0

    :cond_4
    iput-object v2, p0, LX/0d6Q;->LL:LX/03uj;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0d6Q;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iput v7, p0, LX/0d6Q;->LLJJJ:I

    invoke-virtual {v1, v3, v4, v6, p0}, LX/0d6K;->LJIIL(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;IZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :goto_1
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/0d6X;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2}, LX/03uj;->release()V

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    invoke-interface {v2}, LX/03uj;->release()V

    throw v0
.end method
