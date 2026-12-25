.class public final LX/1FmD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.genaifoundation.bridge.impl.AIGCArchWorkFlowBridge$operateGenAITask$1"
    f = "AIGCArchWorkFlowBridge.kt"
    l = {
        0x291,
        0x293,
        0x2a7,
        0x2a9,
        0x2a9,
        0x2ac,
        0x2ae,
        0x2ae,
        0x2b7,
        0x2bc,
        0x2bd,
        0x2c4,
        0x2c5,
        0x2c6,
        0x2d3,
        0x2d5,
        0x2d8,
        0x2da,
        0x2dc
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
.field public LL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/1FRD;

.field public LLJJJIL:I

.field public final synthetic LLJJJJ:LX/1Fmc;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:LX/1FmG;

.field public final synthetic LLJJL:LX/1FmF;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1FmM;


# direct methods
.method public constructor <init>(LX/1Fmc;Ljava/lang/String;LX/1FmG;LX/1FmF;LX/1FmM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fmc;",
            "Ljava/lang/String;",
            "LX/1FmG;",
            "LX/1FmF;",
            "LX/1FmM;",
            "LX/03z4<",
            "-",
            "LX/1FmD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FmD;->LLJJJJ:LX/1Fmc;

    iput-object p2, p0, LX/1FmD;->LLJJJJJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1FmD;->LLJJJJLIIL:LX/1FmG;

    iput-object p4, p0, LX/1FmD;->LLJJL:LX/1FmF;

    iput-object p5, p0, LX/1FmD;->LLJJLIIIJLLLLLLLZ:LX/1FmM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/1FRD;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FmE;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/1FmE;

    iget v2, v4, LX/1FmE;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/1FmE;->LLJJIJI:I

    :goto_0
    iget-object v3, v4, LX/1FmE;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/1FmE;->LLJJIJI:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_6

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1FRD;

    sget-object v0, LX/1Fm1;->LIZ:LX/1Fm1;

    iget-object v0, v1, LX/1FRD;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;->archConfig:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;->source:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, LX/1Fm1;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v4, LX/1FmE;->LLJJIJI:I

    invoke-interface {p0, p1, v4}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LJJIIJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, LX/1FmE;

    invoke-direct {v4, p2}, LX/1FmE;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_5
    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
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

    new-instance v0, LX/1FmD;

    iget-object v1, p0, LX/1FmD;->LLJJJJ:LX/1Fmc;

    iget-object v2, p0, LX/1FmD;->LLJJJJJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1FmD;->LLJJJJLIIL:LX/1FmG;

    iget-object v4, p0, LX/1FmD;->LLJJL:LX/1FmF;

    iget-object v5, p0, LX/1FmD;->LLJJLIIIJLLLLLLLZ:LX/1FmM;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1FmD;-><init>(LX/1Fmc;Ljava/lang/String;LX/1FmG;LX/1FmF;LX/1FmM;LX/03z4;)V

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

    const-string v10, "AIGCArchWorkFlowBridge@8ba5.operateGenAITask$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, LX/1FmD;->LLJJJIL:I

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x2

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1
    iget-object v5, p0, LX/1FmD;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, p0, LX/1FmD;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/1FmG;

    iget-object v3, p0, LX/1FmD;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/1FmF;

    iget-object v6, p0, LX/1FmD;->LL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v3, p0, LX/1FmD;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v6, p0, LX/1FmD;->LL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v2, p0, LX/1FmD;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v6, p0, LX/1FmD;->LL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v2, p0, LX/1FmD;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v6, p0, LX/1FmD;->LL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1FmD;->LLJJJJ:LX/1Fmc;

    sget-object v1, LX/1FmY;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v7, :cond_2

    if-ne v0, v2, :cond_1

    sget-object v1, LX/1Fm1;->LIZ:LX/1Fm1;

    iget-object v0, p0, LX/1FmD;->LLJJJJJIL:Ljava/lang/String;

    iput v2, p0, LX/1FmD;->LLJJJIL:I

    invoke-virtual {v1, v0, p0}, LX/1Fm1;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :pswitch_9
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/1Fm5;->NEW_FRAMEWORK:LX/1Fm5;

    if-ne p1, v0, :cond_1b

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    sget-object v1, LX/1Fm1;->LIZ:LX/1Fm1;

    iget-object v0, p0, LX/1FmD;->LLJJJJJIL:Ljava/lang/String;

    iput v7, p0, LX/1FmD;->LLJJJIL:I

    invoke-virtual {v1, v0, p0}, LX/1Fm1;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_3

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :pswitch_a
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/1Fm5;->NEW_FRAMEWORK:LX/1Fm5;

    if-ne p1, v0, :cond_1b

    :goto_0
    invoke-static {}, LX/0U4G;->LIZ()Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    move-result-object v6

    if-nez v6, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v0, p0, LX/1FmD;->LLJJLIIIJLLLLLLLZ:LX/1FmM;

    sget-object v1, LX/1FmY;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_1

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/1FmD;->LLJJJJ:LX/1Fmc;

    sget-object v1, LX/1FmY;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v7, :cond_9

    if-ne v0, v2, :cond_17

    iget-object v1, p0, LX/1FmD;->LLJJJJJIL:Ljava/lang/String;

    iput-object v6, p0, LX/1FmD;->LL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    const/16 v0, 0x11

    iput v0, p0, LX/1FmD;->LLJJJIL:I

    invoke-static {v6, v1, p0}, LX/1FmD;->LIZIZ(Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_6

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :pswitch_c
    iget-object v6, p0, LX/1FmD;->LL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/lang/Iterable;

    iget-object v3, p0, LX/1FmD;->LLJJL:LX/1FmF;

    iget-object v4, p0, LX/1FmD;->LLJJJJLIIL:LX/1FmG;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1FRD;

    iget-object v1, v3, LX/1FmF;->LJ:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;->USER:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;

    if-ne v1, v0, :cond_8

    iget-object v1, v2, LX/1FRD;->LIZ:Ljava/lang/String;

    iput-object v6, p0, LX/1FmD;->LL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iput-object v3, p0, LX/1FmD;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, p0, LX/1FmD;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, p0, LX/1FmD;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, p0, LX/1FmD;->LLJJJ:LX/1FRD;

    const/16 v0, 0x12

    iput v0, p0, LX/1FmD;->LLJJJIL:I

    invoke-virtual {v4, v1, v7, p0}, LX/1FmG;->LJIIL(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :pswitch_d
    iget-object v2, p0, LX/1FmD;->LLJJJ:LX/1FRD;

    iget-object v5, p0, LX/1FmD;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, p0, LX/1FmD;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/1FmG;

    iget-object v3, p0, LX/1FmD;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/1FmF;

    iget-object v6, p0, LX/1FmD;->LL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    iget-object v2, v2, LX/1FRD;->LIZ:Ljava/lang/String;

    iget-object v1, v3, LX/1FmF;->LJ:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;

    iput-object v6, p0, LX/1FmD;->LL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iput-object v3, p0, LX/1FmD;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, p0, LX/1FmD;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, p0, LX/1FmD;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, p0, LX/1FmD;->LLJJJ:LX/1FRD;

    const/16 v0, 0x13

    iput v0, p0, LX/1FmD;->LLJJJIL:I

    invoke-interface {v6, v2, v1, p0}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LJIJJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_9
    iget-object v0, p0, LX/1FmD;->LLJJL:LX/1FmF;

    iget-object v1, v0, LX/1FmF;->LJ:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;->USER:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;

    if-ne v1, v0, :cond_a

    iget-object v2, p0, LX/1FmD;->LLJJJJLIIL:LX/1FmG;

    iget-object v1, p0, LX/1FmD;->LLJJJJJIL:Ljava/lang/String;

    iput-object v6, p0, LX/1FmD;->LL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    const/16 v0, 0xf

    iput v0, p0, LX/1FmD;->LLJJJIL:I

    invoke-virtual {v2, v1, v7, p0}, LX/1FmG;->LJIIL(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :pswitch_e
    iget-object v6, p0, LX/1FmD;->LL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    iget-object v2, p0, LX/1FmD;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1FmD;->LLJJL:LX/1FmF;

    iget-object v1, v0, LX/1FmF;->LJ:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;

    iput-object v8, p0, LX/1FmD;->LL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    const/16 v0, 0x10

    iput v0, p0, LX/1FmD;->LLJJJIL:I

    invoke-interface {v6, v2, v1, p0}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LJIJJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :pswitch_f
    iget-object v0, p0, LX/1FmD;->LLJJJJ:LX/1Fmc;

    sget-object v1, LX/1FmY;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v7, :cond_e

    if-ne v0, v2, :cond_18

    iget-object v1, p0, LX/1FmD;->LLJJJJJIL:Ljava/lang/String;

    iput-object v6, p0, LX/1FmD;->LL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    const/16 v0, 0xc

    iput v0, p0, LX/1FmD;->LLJJJIL:I

    invoke-static {v6, v1, p0}, LX/1FmD;->LIZIZ(Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_b

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :pswitch_10
    iget-object v6, p0, LX/1FmD;->LL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1FRD;

    iget-object v1, v2, LX/1FRD;->LIZ:Ljava/lang/String;

    iput-object v6, p0, LX/1FmD;->LL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iput-object v3, p0, LX/1FmD;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, p0, LX/1FmD;->LLJJIJIIJIL:Ljava/lang/Object;

    const/16 v0, 0xd

    iput v0, p0, LX/1FmD;->LLJJJIL:I

    invoke-interface {v6, v1, p0}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_d

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :pswitch_11
    iget-object v2, p0, LX/1FmD;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, LX/1FRD;

    iget-object v3, p0, LX/1FmD;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v6, p0, LX/1FmD;->LL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, LX/0eGz;

    invoke-static {p1}, LX/1FMh;->LIZJ(LX/0eGz;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v2, LX/1FRD;->LIZ:Ljava/lang/String;

    iput-object v6, p0, LX/1FmD;->LL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iput-object v3, p0, LX/1FmD;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, p0, LX/1FmD;->LLJJIJIIJIL:Ljava/lang/Object;

    const/16 v0, 0xe

    iput v0, p0, LX/1FmD;->LLJJJIL:I

    invoke-interface {v6, v8, v1, p0}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LJI(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_e
    iget-object v0, p0, LX/1FmD;->LLJJL:LX/1FmF;

    iget-object v1, v0, LX/1FmF;->LJFF:LX/0pjv;

    sget-object v0, LX/0pjv;->USER:LX/0pjv;

    if-ne v1, v0, :cond_f

    iget-object v2, p0, LX/1FmD;->LLJJJJLIIL:LX/1FmG;

    iget-object v1, p0, LX/1FmD;->LLJJJJJIL:Ljava/lang/String;

    iput-object v6, p0, LX/1FmD;->LL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    const/16 v0, 0x9

    iput v0, p0, LX/1FmD;->LLJJJIL:I

    invoke-virtual {v2, v1, v3, p0}, LX/1FmG;->LJIIL(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_f

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :pswitch_12
    iget-object v6, p0, LX/1FmD;->LL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    iget-object v1, p0, LX/1FmD;->LLJJJJJIL:Ljava/lang/String;

    iput-object v6, p0, LX/1FmD;->LL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    const/16 v0, 0xa

    iput v0, p0, LX/1FmD;->LLJJJIL:I

    invoke-interface {v6, v1, p0}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LJIIIIZZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_10

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :pswitch_13
    iget-object v6, p0, LX/1FmD;->LL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    iget-object v1, p0, LX/1FmD;->LLJJJJJIL:Ljava/lang/String;

    iput-object v8, p0, LX/1FmD;->LL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    const/16 v0, 0xb

    iput v0, p0, LX/1FmD;->LLJJJIL:I

    invoke-interface {v6, v8, v1, p0}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LJI(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :pswitch_14
    iget-object v0, p0, LX/1FmD;->LLJJJJ:LX/1Fmc;

    sget-object v1, LX/1FmY;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v7, :cond_13

    if-ne v0, v2, :cond_19

    iget-object v1, p0, LX/1FmD;->LLJJJJJIL:Ljava/lang/String;

    iput-object v6, p0, LX/1FmD;->LL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    const/4 v0, 0x7

    iput v0, p0, LX/1FmD;->LLJJJIL:I

    invoke-static {v6, v1, p0}, LX/1FmD;->LIZIZ(Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_11

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :pswitch_15
    iget-object v6, p0, LX/1FmD;->LL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FRD;

    iget-object v1, v0, LX/1FRD;->LIZ:Ljava/lang/String;

    iput-object v6, p0, LX/1FmD;->LL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iput-object v2, p0, LX/1FmD;->LLJJIJI:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, p0, LX/1FmD;->LLJJJIL:I

    sget-object v0, LX/0VRP;->LIZ:LX/0VRP;

    invoke-interface {v6, v1, v0, p0}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LIZIZ(Ljava/lang/String;LX/0VHc;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_12

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_13
    iget-object v1, p0, LX/1FmD;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x6

    iput v0, p0, LX/1FmD;->LLJJJIL:I

    sget-object v0, LX/0VRP;->LIZ:LX/0VRP;

    invoke-interface {v6, v1, v0, p0}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LIZIZ(Ljava/lang/String;LX/0VHc;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :pswitch_16
    iget-object v0, p0, LX/1FmD;->LLJJJJ:LX/1Fmc;

    sget-object v1, LX/1FmY;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v7, :cond_16

    if-ne v0, v2, :cond_1a

    iget-object v1, p0, LX/1FmD;->LLJJJJJIL:Ljava/lang/String;

    iput-object v6, p0, LX/1FmD;->LL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    const/4 v0, 0x4

    iput v0, p0, LX/1FmD;->LLJJJIL:I

    invoke-static {v6, v1, p0}, LX/1FmD;->LIZIZ(Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_14

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :pswitch_17
    iget-object v6, p0, LX/1FmD;->LL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FRD;

    iget-object v1, v0, LX/1FRD;->LIZ:Ljava/lang/String;

    iput-object v6, p0, LX/1FmD;->LL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iput-object v2, p0, LX/1FmD;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, p0, LX/1FmD;->LLJJJIL:I

    invoke-interface {v6, v1, p0}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LJIJJLI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_15

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_16
    iget-object v1, p0, LX/1FmD;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, LX/1FmD;->LLJJJIL:I

    invoke-interface {v6, v1, p0}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LJIJJLI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_17
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_18
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_19
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1b
    iget-object v0, p0, LX/1FmD;->LLJJJJLIIL:LX/1FmG;

    iget-object v1, v0, LX/1FmG;->LIZ:LX/1FmH;

    iget-object v0, p0, LX/1FmD;->LLJJL:LX/1FmF;

    invoke-virtual {v1, v0}, LX/1FmH;->LIZLLL(LX/1FmF;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_a
        :pswitch_9
        :pswitch_7
        :pswitch_17
        :pswitch_4
        :pswitch_0
        :pswitch_15
        :pswitch_3
        :pswitch_12
        :pswitch_13
        :pswitch_6
        :pswitch_10
        :pswitch_11
        :pswitch_2
        :pswitch_e
        :pswitch_5
        :pswitch_c
        :pswitch_d
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_16
        :pswitch_16
        :pswitch_14
        :pswitch_f
        :pswitch_f
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method
