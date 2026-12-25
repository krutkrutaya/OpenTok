.class public final LX/1FTg;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowDownloadNode$downloadOneWithRetry$result$1"
    f = "AIGCWorkflowDownloadNode.kt"
    l = {
        0x161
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
        "LX/1FcG;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1Fc0;

.field public final synthetic LLJJIJIIJIL:LX/1FYS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1FYS<",
            "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/03KK;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Fc0;LX/1FYS;LX/03KK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fc0;",
            "LX/1FYS<",
            "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowDownloadConfig;",
            ">;",
            "LX/03KK;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1FTg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FTg;->LLJJIJI:LX/1Fc0;

    iput-object p2, p0, LX/1FTg;->LLJJIJIIJIL:LX/1FYS;

    iput-object p3, p0, LX/1FTg;->LLJJIJIL:LX/03KK;

    iput-object p4, p0, LX/1FTg;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/1FTg;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/1FTg;->LLJJJJ:Ljava/lang/String;

    iput p7, p0, LX/1FTg;->LLJJJJJIL:I

    iput-object p8, p0, LX/1FTg;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/1FTg;

    iget-object v1, p0, LX/1FTg;->LLJJIJI:LX/1Fc0;

    iget-object v2, p0, LX/1FTg;->LLJJIJIIJIL:LX/1FYS;

    iget-object v3, p0, LX/1FTg;->LLJJIJIL:LX/03KK;

    iget-object v4, p0, LX/1FTg;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/1FTg;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1FTg;->LLJJJJ:Ljava/lang/String;

    iget v7, p0, LX/1FTg;->LLJJJJJIL:I

    iget-object v8, p0, LX/1FTg;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/1FTg;-><init>(LX/1Fc0;LX/1FYS;LX/03KK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;LX/03z4;)V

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

    const-string v3, "AIGCWorkflowDownloadNode@bb4b.downloadOneWithRetry$result$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1FTg;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1FTg;->LLJJIJI:LX/1Fc0;

    iget-object v5, p0, LX/1FTg;->LLJJIJIIJIL:LX/1FYS;

    iget-object v0, p0, LX/1FTg;->LLJJIJIL:LX/03KK;

    iget v6, v0, LX/03KK;->element:I

    iget-object v7, p0, LX/1FTg;->LLJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/1FTg;->LLJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/1FTg;->LLJJJJ:Ljava/lang/String;

    iget v10, p0, LX/1FTg;->LLJJJJJIL:I

    iget-object v11, p0, LX/1FTg;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/1FTg;->LL:I

    invoke-virtual/range {v4 .. v12}, LX/1Fc0;->LJIIIIZZ(LX/1FYS;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
