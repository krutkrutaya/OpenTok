.class public final LX/0mQ8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.vibefeed.feed.repository.VibeFeedDetailOperator$batchPreloadRedDot$2$jobs$1$1"
    f = "VibeFeedDetailOperator.kt"
    l = {
        0x115,
        0x57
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03uj;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:LX/0mO0;

.field public LLJJJJ:I

.field public final synthetic LLJJJJJIL:LX/03uj;

.field public final synthetic LLJJJJLIIL:LX/0mNI;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:LX/0mO0;


# direct methods
.method public constructor <init>(LX/03uj;LX/0mNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0mO0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03uj;",
            "LX/0mNI;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0mO0;",
            "LX/03z4<",
            "-",
            "LX/0mQ8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mQ8;->LLJJJJJIL:LX/03uj;

    iput-object p2, p0, LX/0mQ8;->LLJJJJLIIL:LX/0mNI;

    iput-object p3, p0, LX/0mQ8;->LLJJL:Ljava/lang/String;

    iput-object p4, p0, LX/0mQ8;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p5, p0, LX/0mQ8;->LLJL:Ljava/lang/String;

    iput-object p6, p0, LX/0mQ8;->LLJLIL:LX/0mO0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0mQ8;

    iget-object v1, p0, LX/0mQ8;->LLJJJJJIL:LX/03uj;

    iget-object v2, p0, LX/0mQ8;->LLJJJJLIIL:LX/0mNI;

    iget-object v3, p0, LX/0mQ8;->LLJJL:Ljava/lang/String;

    iget-object v4, p0, LX/0mQ8;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v5, p0, LX/0mQ8;->LLJL:Ljava/lang/String;

    iget-object v6, p0, LX/0mQ8;->LLJLIL:LX/0mO0;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0mQ8;-><init>(LX/03uj;LX/0mNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0mO0;LX/03z4;)V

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
    .locals 12

    const-string v5, "VibeFeedDetailOperator@bd0.batchPreloadRedDot$2$jobs$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0mQ8;->LLJJJJ:I

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v9, p0, LX/0mQ8;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v3, p0, LX/0mQ8;->LL:LX/03uj;

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v11, p0, LX/0mQ8;->LLJJJIL:LX/0mO0;

    iget-object v9, p0, LX/0mQ8;->LLJJJ:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, p0, LX/0mQ8;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, p0, LX/0mQ8;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, p0, LX/0mQ8;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/0mNI;

    iget-object v3, p0, LX/0mQ8;->LL:LX/03uj;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0mQ8;->LLJJJJJIL:LX/03uj;

    iget-object v6, p0, LX/0mQ8;->LLJJJJLIIL:LX/0mNI;

    iget-object v7, p0, LX/0mQ8;->LLJJL:Ljava/lang/String;

    iget-object v8, p0, LX/0mQ8;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v9, p0, LX/0mQ8;->LLJL:Ljava/lang/String;

    iget-object v11, p0, LX/0mQ8;->LLJLIL:LX/0mO0;

    iput-object v3, p0, LX/0mQ8;->LL:LX/03uj;

    iput-object v6, p0, LX/0mQ8;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, p0, LX/0mQ8;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, p0, LX/0mQ8;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, p0, LX/0mQ8;->LLJJJ:Ljava/lang/Object;

    iput-object v11, p0, LX/0mQ8;->LLJJJIL:LX/0mO0;

    iput v4, p0, LX/0mQ8;->LLJJJJ:I

    invoke-interface {v3, p0}, LX/03uj;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    :goto_0
    :try_start_0
    sget-object v10, LX/0mNC;->SCENE_PRELOAD:LX/0mNC;

    iput-object v3, p0, LX/0mQ8;->LL:LX/03uj;

    iput-object v9, p0, LX/0mQ8;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mQ8;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, p0, LX/0mQ8;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, p0, LX/0mQ8;->LLJJJ:Ljava/lang/Object;

    iput-object v0, p0, LX/0mQ8;->LLJJJIL:LX/0mO0;

    iput v1, p0, LX/0mQ8;->LLJJJJ:I

    invoke-virtual/range {v6 .. v12}, LX/0mNI;->LLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0mNC;LX/0mO0;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_1
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v1, LX/0mQE;->LIZIZ:LX/0mQE;

    sget-object v0, LX/0mQA;->INBOX_PRELOAD:LX/0mQA;

    if-eq v2, v4, :cond_5

    const/4 v4, 0x0

    :cond_5
    invoke-virtual {v1, v0, v9, v4}, LX/0mQE;->LIZLLL(LX/0mQA;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3}, LX/03uj;->release()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    invoke-interface {v3}, LX/03uj;->release()V

    throw v0
.end method
