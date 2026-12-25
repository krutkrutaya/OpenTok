.class public final LX/1IKL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.PhotoPreviewSession$acquire$entry$1$2"
    f = "PhotoPreviewSession.kt"
    l = {
        0x148,
        0xbf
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
        "LX/1IKQ;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03uj;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/0Eoa;

.field public LLJJJIL:I

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

.field public final synthetic LLJJJJJIL:Ljava/lang/Long;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:LX/0Eoa;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;Ljava/lang/Long;Ljava/lang/String;LX/0Eoa;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "LX/0Eoa;",
            "LX/03z4<",
            "-",
            "LX/1IKL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IKL;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    iput-object p2, p0, LX/1IKL;->LLJJJJJIL:Ljava/lang/Long;

    iput-object p3, p0, LX/1IKL;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p4, p0, LX/1IKL;->LLJJL:LX/0Eoa;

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

    new-instance v0, LX/1IKL;

    iget-object v1, p0, LX/1IKL;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    iget-object v2, p0, LX/1IKL;->LLJJJJJIL:Ljava/lang/Long;

    iget-object v3, p0, LX/1IKL;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v4, p0, LX/1IKL;->LLJJL:LX/0Eoa;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1IKL;-><init>(Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;Ljava/lang/Long;Ljava/lang/String;LX/0Eoa;LX/03z4;)V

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
    .locals 11

    const-string v5, "PhotoPreviewSession@f27.acquire$entry$1$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, p0, LX/1IKL;->LLJJJIL:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, LX/1IKL;->LL:LX/03uj;

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v9, p0, LX/1IKL;->LLJJJ:LX/0Eoa;

    iget-object v10, p0, LX/1IKL;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v2, p0, LX/1IKL;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v6, p0, LX/1IKL;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    iget-object v1, p0, LX/1IKL;->LL:LX/03uj;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/1IKL;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->LLJJJJ:LX/03uq;

    iget-object v2, p0, LX/1IKL;->LLJJJJJIL:Ljava/lang/Long;

    iget-object v10, p0, LX/1IKL;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v9, p0, LX/1IKL;->LLJJL:LX/0Eoa;

    iput-object v1, p0, LX/1IKL;->LL:LX/03uj;

    iput-object v6, p0, LX/1IKL;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    iput-object v2, p0, LX/1IKL;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, p0, LX/1IKL;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, p0, LX/1IKL;->LLJJJ:LX/0Eoa;

    iput v0, p0, LX/1IKL;->LLJJJIL:I

    invoke-virtual {v1, p0}, LX/03uq;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    :goto_0
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iput-object v1, p0, LX/1IKL;->LL:LX/03uj;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1IKL;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    iput-object v0, p0, LX/1IKL;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, p0, LX/1IKL;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, p0, LX/1IKL;->LLJJJ:LX/0Eoa;

    iput v3, p0, LX/1IKL;->LLJJJIL:I

    invoke-virtual/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->Na3(JLX/0Eoa;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_1
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/1IKQ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1}, LX/03uj;->release()V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    invoke-interface {v1}, LX/03uj;->release()V

    throw v0
.end method
