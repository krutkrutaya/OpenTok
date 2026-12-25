.class public final LX/1C5E;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.graph.lifecycle.WorkflowAutoLifecycleFlowExtKt$withWorkflowAutoLifecycle$1"
    f = "WorkflowAutoLifecycleFlowExt.kt"
    l = {
        0x14,
        0x16
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "Ljava/lang/Object;",
        ">;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1C5F;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/1FRf;

.field public final synthetic LLJJJIL:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1C5F;Ljava/lang/String;LX/1FRf;LX/03gM;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1C5F;",
            "Ljava/lang/String;",
            "LX/1FRf;",
            "LX/03gM<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1C5E;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1C5E;->LLJJIJIIJIL:LX/1C5F;

    iput-object p2, p0, LX/1C5E;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1C5E;->LLJJJ:LX/1FRf;

    iput-object p4, p0, LX/1C5E;->LLJJJIL:LX/03gM;

    iput-object p5, p0, LX/1C5E;->LLJJJJ:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1C5E;

    iget-object v1, p0, LX/1C5E;->LLJJIJIIJIL:LX/1C5F;

    iget-object v2, p0, LX/1C5E;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1C5E;->LLJJJ:LX/1FRf;

    iget-object v4, p0, LX/1C5E;->LLJJJIL:LX/03gM;

    iget-object v5, p0, LX/1C5E;->LLJJJJ:Ljava/util/List;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1C5E;-><init>(LX/1C5F;Ljava/lang/String;LX/1FRf;LX/03gM;Ljava/util/List;LX/03z4;)V

    iput-object p1, v0, LX/1C5E;->LLJJIJI:Ljava/lang/Object;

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
    .locals 8

    const-string v7, "WorkflowAutoLifecycleFlowExtKt@789b.withWorkflowAutoLifecycle$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1C5E;->LL:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_0

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v3, p0, LX/1C5E;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1C5E;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    iget-object v2, p0, LX/1C5E;->LLJJIJIIJIL:LX/1C5F;

    iget-object v1, p0, LX/1C5E;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1C5E;->LLJJJ:LX/1FRf;

    invoke-interface {v2, v1, v0}, LX/1C5F;->LIZJ(Ljava/lang/String;LX/1FRf;)LX/09dY;

    move-result-object v0

    iput-object v3, p0, LX/1C5E;->LLJJIJI:Ljava/lang/Object;

    iput v4, p0, LX/1C5E;->LL:I

    invoke-virtual {v0, p0}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    :goto_0
    :try_start_1
    iget-object v1, p0, LX/1C5E;->LLJJJIL:LX/03gM;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1C5E;->LLJJIJI:Ljava/lang/Object;

    iput v5, p0, LX/1C5E;->LL:I

    invoke-static {p0, v1, v3}, LX/07jk;->LJIJ(LX/03z4;LX/03gM;LX/03gY;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    :goto_1
    iget-object v2, p0, LX/1C5E;->LLJJIJIIJIL:LX/1C5F;

    iget-object v1, p0, LX/1C5E;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1C5E;->LLJJJJ:Ljava/util/List;

    invoke-interface {v2, v1, v0}, LX/1C5F;->LIZIZ(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/1C5E;->LLJJIJIIJIL:LX/1C5F;

    iget-object v1, p0, LX/1C5E;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1C5E;->LLJJJJ:Ljava/util/List;

    invoke-interface {v2, v1, v0}, LX/1C5F;->LIZIZ(Ljava/lang/String;Ljava/util/List;)V

    throw v3
.end method
