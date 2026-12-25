.class public final LX/1FPm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.plugin.AIGCWorkflowEventHub$attachPlugin$1"
    f = "AIGCWorkflowEventHub.kt"
    l = {
        0x212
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "LX/1FPJ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/plugin/IAIGCWorkflowPlugin;

.field public final synthetic LLJJIJIL:LX/1FPq;


# direct methods
.method public constructor <init>(LX/03gM;Lcom/ss/android/ugc/aweme/aigc/graph/plugin/IAIGCWorkflowPlugin;LX/1FPq;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gM<",
            "LX/1FPJ;",
            ">;",
            "Lcom/ss/android/ugc/aweme/aigc/graph/plugin/IAIGCWorkflowPlugin;",
            "LX/1FPq;",
            "LX/03z4<",
            "-",
            "LX/1FPm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FPm;->LLJJIJI:LX/03gM;

    iput-object p2, p0, LX/1FPm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/plugin/IAIGCWorkflowPlugin;

    iput-object p3, p0, LX/1FPm;->LLJJIJIL:LX/1FPq;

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

    new-instance v3, LX/1FPm;

    iget-object v2, p0, LX/1FPm;->LLJJIJI:LX/03gM;

    iget-object v1, p0, LX/1FPm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/plugin/IAIGCWorkflowPlugin;

    iget-object v0, p0, LX/1FPm;->LLJJIJIL:LX/1FPq;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1FPm;-><init>(LX/03gM;Lcom/ss/android/ugc/aweme/aigc/graph/plugin/IAIGCWorkflowPlugin;LX/1FPq;LX/03z4;)V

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
    .locals 8

    const-string v7, "AIGCWorkflowEventHub@14b7.attachPlugin$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1FPm;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, p0, LX/1FPm;->LLJJIJI:LX/03gM;

    new-instance v3, LY/AgS194S0200000_34_I1;

    iget-object v2, p0, LX/1FPm;->LLJJIJIL:LX/1FPq;

    iget-object v1, p0, LX/1FPm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/plugin/IAIGCWorkflowPlugin;

    const/16 v0, 0x10

    invoke-direct {v3, v1, v2, v0}, LY/AgS194S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, p0, LX/1FPm;->LL:I

    invoke-interface {v4, v3, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :catch_0
    move-exception v3

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Plugin "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FPm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/plugin/IAIGCWorkflowPlugin;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " attach loop crashed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIGCWorkflowEventHub"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0U4H;->LIZ:LX/0U4H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0U4H;->LIZ(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
