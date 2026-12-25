.class public final LX/0v4G;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.tts.pigeon.paas.components.base.PigeonIDCChangeComponent$startPoling$1"
    f = "PigeonIDCChangeComponent.kt"
    l = {
        0x32,
        0x33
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

.field public final synthetic LLJJIJI:Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIDCChangeComponent;


# direct methods
.method public constructor <init>(Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIDCChangeComponent;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIDCChangeComponent;",
            "LX/03z4<",
            "-",
            "LX/0v4G;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0v4G;->LLJJIJI:Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIDCChangeComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0v4G;

    iget-object v0, p0, LX/0v4G;->LLJJIJI:Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIDCChangeComponent;

    invoke-direct {v1, v0, p2}, LX/0v4G;-><init>(Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIDCChangeComponent;LX/03z4;)V

    return-object v1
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

    const-string v9, "PigeonIDCChangeComponent@bd58.startPoling$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0v4G;->LL:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0Plr;

    if-eqz p1, :cond_1

    iget-object v7, p0, LX/0v4G;->LLJJIJI:Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIDCChangeComponent;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p1, LX/0Plr;->LIZ:Ljava/lang/String;

    iget-object v0, v7, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIDCChangeComponent;->LLJJIJIIJIL:LX/0v4K;

    invoke-virtual {v0}, LX/0v4K;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tts/pigeon/paas/components/api/PigeonIMLoginStateComponentApi;

    invoke-interface {v0}, Lcom/bytedance/tts/pigeon/paas/components/api/PigeonIMLoginStateComponentApi;->LJJIII()LX/03gj;

    move-result-object v0

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0v4J;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0v4J;->LJ:Ljava/lang/String;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/tts/pigeon/GECPigeon;->Companion:LX/0v32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0v32;->LIZ()LX/0PcY;

    move-result-object v0

    invoke-interface {v0}, LX/0PcY;->LIZ()LX/0v43;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS109S1100000_25_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v8, v6, v0}, Lkotlin/jvm/internal/AwS109S1100000_25_I1;-><init>(Ljava/lang/String;LX/0v4J;I)V

    const-string v0, "rd_switch_flow"

    invoke-interface {v2, v0, v1}, LX/0v43;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v7, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIDCChangeComponent;->LLJJIJIIJIL:LX/0v4K;

    invoke-virtual {v0}, LX/0v4K;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tts/pigeon/paas/components/api/PigeonIMLoginStateComponentApi;

    invoke-interface {v0}, Lcom/bytedance/tts/pigeon/paas/components/api/PigeonIMLoginStateComponentApi;->LJIIL()V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0v4G;->LLJJIJI:Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIDCChangeComponent;

    iget-object v0, v0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIDCChangeComponent;->LLJJIJIL:LX/0Plr;

    iget v0, v0, LX/0Plr;->LIZJ:I

    int-to-long v0, v0

    const-wide/16 v6, 0x3e8

    mul-long/2addr v0, v6

    iput v3, p0, LX/0v4G;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, LX/0v4G;->LLJJIJI:Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIDCChangeComponent;

    new-instance v1, LX/0v4H;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/0v4H;-><init>(Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIDCChangeComponent;LX/03z4;)V

    iput v4, p0, LX/0v4G;->LL:I

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIDCChangeComponent;->LJJLIIIJJIZ(LX/03z4;LX/0v4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
