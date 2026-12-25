.class public final LX/1Fr1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ugc.ProfileDraftTaskProgress$restoreDraftProgressWithNewArchAsyncTask$1"
    f = "ProfileDraftTaskProgress.kt"
    l = {
        0xe7,
        0xec,
        0xf0,
        0xff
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
.field public LL:Lcom/ss/android/ugc/aweme/tools/draft/IAIGCArchNewFrameworkDraftService;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public final synthetic LLJJIJIL:LX/0Osy;

.field public final synthetic LLJJJ:LX/0M08;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0M08;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/0Osy;LX/0M08;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "LX/0Osy;",
            "LX/0M08;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0M08;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1Fr1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fr1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object p2, p0, LX/1Fr1;->LLJJIJIL:LX/0Osy;

    iput-object p3, p0, LX/1Fr1;->LLJJJ:LX/0M08;

    iput-object p4, p0, LX/1Fr1;->LLJJJIL:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, LX/1Fr1;

    iget-object v1, p0, LX/1Fr1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v2, p0, LX/1Fr1;->LLJJIJIL:LX/0Osy;

    iget-object v3, p0, LX/1Fr1;->LLJJJ:LX/0M08;

    iget-object v4, p0, LX/1Fr1;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Fr1;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/0Osy;LX/0M08;Lkotlin/jvm/functions/Function1;LX/03z4;)V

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
    .locals 19

    move-object/from16 v7, p1

    const-string v12, "ProfileDraftTaskProgress@1fb5.restoreDraftProgressWithNewArchAsyncTask$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/1Fr1;->LLJJIJI:I

    const/4 v2, 0x4

    const/4 v8, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_3

    if-eq v0, v5, :cond_7

    if-eq v0, v8, :cond_a

    if-ne v0, v2, :cond_c

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v13, Lcom/ss/android/ugc/aweme/tools/draft/IAIGCArchNewFrameworkDraftService;

    const/4 v14, 0x0

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/tools/draft/IAIGCArchNewFrameworkDraftService;

    if-nez v11, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, v4, LX/1Fr1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v11, v4, LX/1Fr1;->LL:Lcom/ss/android/ugc/aweme/tools/draft/IAIGCArchNewFrameworkDraftService;

    iput v6, v4, LX/1Fr1;->LLJJIJI:I

    invoke-interface {v11, v0, v4}, Lcom/ss/android/ugc/aweme/tools/draft/IAIGCArchNewFrameworkDraftService;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_4

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget-object v11, v4, LX/1Fr1;->LL:Lcom/ss/android/ugc/aweme/tools/draft/IAIGCArchNewFrameworkDraftService;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LX/1FRD;

    if-nez v7, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v0, v7, LX/1FRD;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;->archConfig:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;->source:Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-object v0, v4, LX/1Fr1;->LLJJIJIL:LX/0Osy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Osy;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iput-object v11, v4, LX/1Fr1;->LL:Lcom/ss/android/ugc/aweme/tools/draft/IAIGCArchNewFrameworkDraftService;

    iput v5, v4, LX/1Fr1;->LLJJIJI:I

    invoke-interface {v11, v7, v4}, Lcom/ss/android/ugc/aweme/tools/draft/IAIGCArchNewFrameworkDraftService;->LIZ(LX/1FRD;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_7
    iget-object v11, v4, LX/1Fr1;->LL:Lcom/ss/android/ugc/aweme/tools/draft/IAIGCArchNewFrameworkDraftService;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v4, LX/1Fr1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v10

    new-instance v9, LX/0PCZ;

    iget-object v0, v4, LX/1Fr1;->LLJJIJIL:LX/0Osy;

    iget-object v0, v0, LX/0Osy;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    :goto_0
    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-direct {v9, v5, v6, v1, v0}, LX/0PCZ;-><init>(Landroidx/lifecycle/Lifecycle;ZZI)V

    new-instance v6, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    iget-object v5, v4, LX/1Fr1;->LLJJIJIL:LX/0Osy;

    iget-object v1, v4, LX/1Fr1;->LLJJJ:LX/0M08;

    const/16 v0, 0x4c

    invoke-direct {v6, v5, v1, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(LX/0Osy;LX/0M08;I)V

    iput-object v7, v4, LX/1Fr1;->LL:Lcom/ss/android/ugc/aweme/tools/draft/IAIGCArchNewFrameworkDraftService;

    iput v8, v4, LX/1Fr1;->LLJJIJI:I

    invoke-interface {v11, v10, v9, v6, v4}, Lcom/ss/android/ugc/aweme/tools/draft/IAIGCArchNewFrameworkDraftService;->LJ(Ljava/lang/String;LX/0PCZ;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_b

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_9
    move-object v5, v7

    goto :goto_0

    :cond_a
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, LX/03gM;

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/07jk;->LJIIZILJ(LX/03gM;)LX/03gM;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v5, LY/AgS70S0400000_34_I1;

    iget-object v6, v4, LX/1Fr1;->LLJJIJIL:LX/0Osy;

    iget-object v7, v4, LX/1Fr1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v8, v4, LX/1Fr1;->LLJJJ:LX/0M08;

    iget-object v9, v4, LX/1Fr1;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x2

    invoke-direct/range {v5 .. v10}, LY/AgS70S0400000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, v4, LX/1Fr1;->LLJJIJI:I

    invoke-interface {v0, v5, v4}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
