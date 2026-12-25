.class public final LX/1FTn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.graph.nodes.node.EffectWorkflowGenerateNode$run$4"
    f = "EffectWorkflowGenerateNode.kt"
    l = {
        0xa7
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/1FZP;

.field public final synthetic LLJJJ:LX/1FYS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1FYS<",
            "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowServerConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/1FTm;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1FZP;LX/1FYS;LX/1FTm;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1FZP;",
            "LX/1FYS<",
            "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowServerConfig;",
            ">;",
            "LX/1FTm;",
            "LX/03z4<",
            "-",
            "LX/1FTn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FTn;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/1FTn;->LLJJIJIL:LX/1FZP;

    iput-object p3, p0, LX/1FTn;->LLJJJ:LX/1FYS;

    iput-object p4, p0, LX/1FTn;->LLJJJIL:LX/1FTm;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1FTn;

    iget-object v1, p0, LX/1FTn;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1FTn;->LLJJIJIL:LX/1FZP;

    iget-object v3, p0, LX/1FTn;->LLJJJ:LX/1FYS;

    iget-object v4, p0, LX/1FTn;->LLJJJIL:LX/1FTm;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, LX/1FTn;-><init>(Ljava/lang/String;LX/1FZP;LX/1FYS;LX/1FTm;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "EffectWorkflowGenerateNode@2f99.run$4"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1FTn;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_3

    iget-object v4, p0, LX/1FTn;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, LX/1FTn;->LLJJJ:LX/1FYS;

    new-instance v1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/CameraGenerateDiscardEvent;

    iget-object v0, p0, LX/1FTn;->LLJJJIL:LX/1FTm;

    iget-object v0, v0, LX/1FTm;->LIZIZ:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    invoke-direct {v1, v4, v3, v0}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/CameraGenerateDiscardEvent;-><init>(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;)V

    invoke-interface {v2, v1}, LX/1FYS;->LJFF(LX/0yE8;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1FTn;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Discarding server-side AIGC task: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectWorkflowGenerateNode"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1FTn;->LLJJIJIL:LX/1FZP;

    iget-object v0, v0, LX/1FZP;->LIZ:LX/1Fin;

    iput-object v4, p0, LX/1FTn;->LL:Ljava/lang/Object;

    iput v3, p0, LX/1FTn;->LLJJIJI:I

    invoke-virtual {v0, v4, p0}, LX/1Fin;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
