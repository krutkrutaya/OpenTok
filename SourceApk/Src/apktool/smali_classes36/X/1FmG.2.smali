.class public final LX/1FmG;
.super LX/196b;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/03SV;

.field public static final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/18Wm;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/18Wm;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:LX/0U71;

.field public static final LJIIIIZZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/1Fin;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/1FmH;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/1Fm5;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v1, LX/0wOl;

    const/16 v0, 0x11

    invoke-direct {v1, v2, v0}, LX/0wOl;-><init>(LX/03vl;I)V

    invoke-interface {v3, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/1FmG;->LIZLLL:LX/03SV;

    const/4 v0, 0x5

    new-array v2, v0, [LX/18Wm;

    sget-object v0, LX/18Wm;->EDITOR_PRO_AI_CREATE:LX/18Wm;

    const/4 v5, 0x0

    aput-object v0, v2, v5

    sget-object v1, LX/18Wm;->EDITOR_PRO_AI_EXTEND:LX/18Wm;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    sget-object v0, LX/18Wm;->EDITOR_PRO_AI_TRANSITION:LX/18Wm;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/18Wm;->MAGIC:LX/18Wm;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, LX/18Wm;->AI_VIDEO_TOOL:LX/18Wm;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, LX/1FmG;->LJ:Ljava/util/Set;

    sget-object v0, LX/18Wm;->TEMPLATE:LX/18Wm;

    invoke-static {v0, v1}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1FmG;->LJFF:Ljava/util/Set;

    const-string v4, "EPCreationServerNode"

    const-string v3, "MagicI2VRefreshFrameNode"

    const-string v2, "AIGCWorkflowUploadNode"

    const-string v1, "MagicI2VServerNode"

    const-string v0, "TemplateCreationServerNode"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1FmG;->LJI:Ljava/util/Set;

    new-instance v0, LX/0U71;

    invoke-direct {v0, v5}, LX/0U71;-><init>(I)V

    sput-object v0, LX/1FmG;->LJII:LX/0U71;

    const/16 v0, 0x495

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1FmG;->LJIIIIZZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/196b;-><init>()V

    new-instance v0, LX/1FmH;

    invoke-direct {v0}, LX/1FmH;-><init>()V

    iput-object v0, p0, LX/1FmG;->LIZ:LX/1FmH;

    const/16 v0, 0x496

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1FmG;->LIZIZ:LX/02zH;

    sget-object v0, LX/1Fm5;->NEW_FRAMEWORK:LX/1Fm5;

    iput-object v0, p0, LX/1FmG;->LIZJ:LX/1Fm5;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/05vr;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->getDraftHelper()LX/0Kmd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0Kmd;->LIZ(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "LX/18Wn;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1FmP;

    if-eqz v0, :cond_5

    move-object v5, p4

    check-cast v5, LX/1FmP;

    iget v2, v5, LX/1FmP;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/1FmP;->LLJJJIL:I

    :goto_0
    iget-object v7, v5, LX/1FmP;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1FmP;->LLJJJIL:I

    const/4 v6, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_8

    if-ne v0, v6, :cond_6

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1Fm1;->LIZ:LX/1Fm1;

    iput-object p1, v5, LX/1FmP;->LL:Ljava/lang/Object;

    iput-object p2, v5, LX/1FmP;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, v5, LX/1FmP;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v2, v5, LX/1FmP;->LLJJJIL:I

    invoke-virtual {v0, p1, v5}, LX/1Fm1;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p3, v5, LX/1FmP;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p3, Ljava/util/Set;

    iget-object p2, v5, LX/1FmP;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v5, LX/1FmP;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/1Fm5;

    sget-object v1, LX/1Fm4;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    if-eq v0, v2, :cond_4

    if-eq v0, v3, :cond_7

    if-eq v0, v6, :cond_a

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    invoke-static {}, LX/0U4G;->LIZ()Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v1, v5, LX/1FmP;->LL:Ljava/lang/Object;

    iput-object v1, v5, LX/1FmP;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v5, LX/1FmP;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v6, v5, LX/1FmP;->LLJJJIL:I

    invoke-interface {v0, p1, p2, v5}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LJIIJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, LX/1FmP;

    invoke-direct {v5, p0, p4}, LX/1FmP;-><init>(LX/1FmG;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-object v0, p0, LX/1FmG;->LIZ:LX/1FmH;

    iput-object v1, v5, LX/1FmP;->LL:Ljava/lang/Object;

    iput-object v1, v5, LX/1FmP;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v5, LX/1FmP;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v3, v5, LX/1FmP;->LLJJJIL:I

    invoke-virtual {v0, p1, p2, p3, v5}, LX/1FmH;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_8
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1FmG;->LIZ:LX/1FmH;

    invoke-virtual {v0, p1}, LX/1FmH;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(LX/1FmF;)V
    .locals 9

    move-object v6, p1

    iget-object v7, v6, LX/1FmF;->LIZ:LX/1FmM;

    iget-object v3, v6, LX/1FmF;->LIZIZ:LX/1Fmc;

    iget-object v4, v6, LX/1FmF;->LIZJ:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/1FmG;->LIZLLL:LX/03SV;

    new-instance v2, LX/1FmD;

    const/4 v8, 0x0

    move-object v5, p0

    invoke-direct/range {v2 .. v8}, LX/1FmD;-><init>(LX/1Fmc;Ljava/lang/String;LX/1FmG;LX/1FmF;LX/1FmM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJFF(Landroidx/lifecycle/Lifecycle;Ljava/lang/String;)LX/03gM;
    .locals 2

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Uvu;->LL:LX/0Uvu;

    return-object v0

    :cond_0
    new-instance v1, LX/1FmI;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p1, p0, v0}, LX/1FmI;-><init>(Ljava/lang/String;Landroidx/lifecycle/Lifecycle;LX/1FmG;LX/03z4;)V

    new-instance v0, LX/09z5;

    invoke-direct {v0, v1}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/19jZ;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    instance-of v0, v4, LX/1FmU;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    move-object v13, v4

    check-cast v13, LX/1FmU;

    iget v2, v13, LX/1FmU;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/1FmU;->LLJJJIL:I

    :goto_0
    iget-object v2, v13, LX/1FmU;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    iget v0, v13, LX/1FmU;->LLJJJIL:I

    const/4 v6, 0x0

    const/4 v5, 0x3

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v13, LX/1FmU;

    invoke-direct {v13, v14, v4}, LX/1FmU;-><init>(LX/1FmG;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_1
    sget-object v0, LX/1Fm1;->LIZ:LX/1Fm1;

    iput-object v3, v13, LX/1FmU;->LL:Ljava/lang/Object;

    iput v4, v13, LX/1FmU;->LLJJJIL:I

    invoke-virtual {v0, v3, v13}, LX/1Fm1;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_2

    return-object v12

    :pswitch_1
    iget-object v3, v13, LX/1FmU;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/1Fm5;

    sget-object v1, LX/1Fm4;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x2

    if-eq v0, v4, :cond_4

    if-eq v0, v1, :cond_f

    if-ne v0, v5, :cond_e

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    return-object v10

    :cond_4
    invoke-static {}, LX/0U4G;->LIZ()Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_5
    iput-object v6, v13, LX/1FmU;->LL:Ljava/lang/Object;

    iput v1, v13, LX/1FmU;->LLJJJIL:I

    invoke-interface {v0, v3, v13}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LJJIIJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_6

    return-object v12

    :pswitch_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1FRD;

    sget-object v0, LX/1Fm1;->LIZ:LX/1Fm1;

    iget-object v0, v1, LX/1FRD;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;->archConfig:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;->source:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, LX/1Fm1;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    move-object v0, v6

    goto :goto_2

    :cond_9
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    goto :goto_4

    :pswitch_3
    iget-object v0, v13, LX/1FmU;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, LX/19jZ;

    iget-object v11, v13, LX/1FmU;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v10, v13, LX/1FmU;->LL:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v32

    iget-object v1, v0, LX/19jZ;->LIZ:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v0, LX/19jZ;->LIZIZ:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v1, v0, LX/19jZ;->LIZJ:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/19jZ;->LIZLLL:LX/18Wn;

    move-object/from16 v19, v1

    iget-wide v4, v0, LX/19jZ;->LJ:J

    iget v1, v0, LX/19jZ;->LJFF:I

    move/from16 v22, v1

    iget-object v1, v0, LX/19jZ;->LJI:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/19jZ;->LJII:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/19jZ;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/19jZ;->LJIIIZ:Ljava/lang/String;

    iget v9, v0, LX/19jZ;->LJIIJ:I

    iget-object v8, v0, LX/19jZ;->LJIIJJI:Ljava/lang/String;

    iget v7, v0, LX/19jZ;->LJIIL:I

    iget v6, v0, LX/19jZ;->LJIILIIL:I

    iget-boolean v3, v0, LX/19jZ;->LJIILJJIL:Z

    iget-object v2, v0, LX/19jZ;->LJIILLIIL:LX/0NAU;

    iget-object v1, v0, LX/19jZ;->LJIIZILJ:LX/19jd;

    new-instance v0, LX/19jZ;

    move-object/from16 v26, v15

    move/from16 v27, v9

    move-object/from16 v28, v8

    move/from16 v29, v7

    move/from16 v30, v6

    move/from16 v31, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-wide/from16 v20, v4

    move/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v17

    move-object/from16 v25, v16

    move-object v15, v0

    move-object/from16 v16, v36

    move-object/from16 v17, v35

    invoke-direct/range {v15 .. v34}, LX/19jZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/18Wn;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIZZLX/0NAU;LX/19jd;)V

    invoke-interface {v10, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_a
    const/4 v5, 0x3

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FRD;

    iput-object v10, v13, LX/1FmU;->LL:Ljava/lang/Object;

    iput-object v11, v13, LX/1FmU;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v13, LX/1FmU;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v5, v13, LX/1FmU;->LLJJJIL:I

    sget-object v0, LX/1FmG;->LJII:LX/0U71;

    invoke-virtual {v14, v1, v0, v13}, LX/1FmG;->LJIILJJIL(LX/1FRD;LX/0Ptp;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_b

    return-object v12

    :pswitch_4
    iget-object v1, v13, LX/1FmU;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, LX/1FRD;

    iget-object v11, v13, LX/1FmU;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v10, v13, LX/1FmU;->LL:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, LX/1FmK;

    if-eqz v2, :cond_a

    iput-object v10, v13, LX/1FmU;->LL:Ljava/lang/Object;

    iput-object v11, v13, LX/1FmU;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v13, LX/1FmU;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v13, LX/1FmU;->LLJJJIL:I

    invoke-virtual {v14, v2, v13}, LX/1FmG;->LJIILIIL(LX/1FmK;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_c

    return-object v12

    :pswitch_5
    iget-object v1, v13, LX/1FmU;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, LX/1FRD;

    iget-object v11, v13, LX/1FmU;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v10, v13, LX/1FmU;->LL:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, LX/19jZ;

    if-eqz v2, :cond_a

    iget-object v1, v1, LX/1FRD;->LIZ:Ljava/lang/String;

    iput-object v10, v13, LX/1FmU;->LL:Ljava/lang/Object;

    iput-object v11, v13, LX/1FmU;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v13, LX/1FmU;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v13, LX/1FmU;->LLJJJIL:I

    invoke-virtual {v14, v1, v13}, LX/1FmG;->LJIIJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_d

    return-object v12

    :cond_d
    move-object v0, v2

    move-object v2, v1

    goto/16 :goto_3

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_f
    iget-object v1, v14, LX/1FmG;->LIZ:LX/1FmH;

    iput-object v6, v13, LX/1FmU;->LL:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v13, LX/1FmU;->LLJJJIL:I

    invoke-virtual {v1, v3, v13}, LX/1FmH;->LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_10

    return-object v12

    :pswitch_6
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_6
    .end packed-switch
.end method

.method public final LJII()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/18Wm;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/07gV;

    invoke-direct {v1}, LX/07gV;-><init>()V

    sget-object v0, LX/1Fmo;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1FmG;->LJ:Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/07gV;->addAll(Ljava/util/Collection;)Z

    :cond_0
    sget-object v0, LX/1Fmp;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/18Wm;->TEMPLATE:LX/18Wm;

    invoke-virtual {v1, v0}, LX/07gV;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1}, LX/07gV;->build()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()LX/1Fm5;
    .locals 1

    iget-object v0, p0, LX/1FmG;->LIZJ:LX/1Fm5;

    return-object v0
.end method

.method public final LJIIIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/19jZ;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1FmQ;

    if-eqz v0, :cond_14

    move-object v11, v3

    check-cast v11, LX/1FmQ;

    iget v2, v11, LX/1FmQ;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v11, LX/1FmQ;->LLJJJJ:I

    :goto_0
    iget-object v14, v11, LX/1FmQ;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, v11, LX/1FmQ;->LLJJJJ:I

    const/4 v9, 0x0

    const/4 v8, 0x4

    const/4 v7, 0x5

    const/4 v12, 0x1

    const/4 v6, 0x2

    const/4 v5, 0x3

    if-eqz v0, :cond_7

    if-eq v0, v12, :cond_c

    if-eq v0, v6, :cond_11

    if-eq v0, v5, :cond_2

    if-eq v0, v8, :cond_4

    if-ne v0, v7, :cond_16

    iget-object v4, v11, LX/1FmQ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, v11, LX/1FmQ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v2, v11, LX/1FmQ;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iget-object v1, v11, LX/1FmQ;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    if-eqz v14, :cond_1

    invoke-interface {v3, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v1, v11, LX/1FmQ;->LL:Ljava/lang/Object;

    iput-object v2, v11, LX/1FmQ;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v11, LX/1FmQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v11, LX/1FmQ;->LLJJIJIL:Ljava/lang/Object;

    iput v5, v11, LX/1FmQ;->LLJJJJ:I

    invoke-interface {v2, v0, v11}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->getTaskInfoByTaskId(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_3

    return-object v10

    :cond_2
    iget-object v4, v11, LX/1FmQ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, v11, LX/1FmQ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v2, v11, LX/1FmQ;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iget-object v1, v11, LX/1FmQ;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v14, LX/1FRD;

    if-eqz v14, :cond_6

    iput-object v1, v11, LX/1FmQ;->LL:Ljava/lang/Object;

    iput-object v2, v11, LX/1FmQ;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v11, LX/1FmQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v11, LX/1FmQ;->LLJJIJIL:Ljava/lang/Object;

    iput v8, v11, LX/1FmQ;->LLJJJJ:I

    sget-object v0, LX/1FmG;->LJII:LX/0U71;

    invoke-virtual {p0, v14, v0, v11}, LX/1FmG;->LJIILJJIL(LX/1FRD;LX/0Ptp;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_5

    return-object v10

    :cond_4
    iget-object v4, v11, LX/1FmQ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, v11, LX/1FmQ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v2, v11, LX/1FmQ;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iget-object v1, v11, LX/1FmQ;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, LX/1FmK;

    if-eqz v14, :cond_6

    iput-object v1, v11, LX/1FmQ;->LL:Ljava/lang/Object;

    iput-object v2, v11, LX/1FmQ;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v11, LX/1FmQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v11, LX/1FmQ;->LLJJIJIL:Ljava/lang/Object;

    iput v7, v11, LX/1FmQ;->LLJJJJ:I

    invoke-virtual {p0, v14, v11}, LX/1FmG;->LJIILIIL(LX/1FmK;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_0

    return-object v10

    :cond_6
    move-object v14, v9

    goto :goto_1

    :cond_7
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, LX/1Fm1;->LIZ:LX/1Fm1;

    iput-object v4, v11, LX/1FmQ;->LL:Ljava/lang/Object;

    iput-object v3, v11, LX/1FmQ;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, v11, LX/1FmQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v11, LX/1FmQ;->LLJJIJIL:Ljava/lang/Object;

    iput v12, v11, LX/1FmQ;->LLJJJJ:I

    invoke-virtual {v0, v2, v11}, LX/1Fm1;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_d

    return-object v10

    :cond_c
    iget-object v2, v11, LX/1FmQ;->LLJJIJIL:Ljava/lang/Object;

    iget-object v13, v11, LX/1FmQ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v3, v11, LX/1FmQ;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v11, LX/1FmQ;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast v14, LX/1Fm5;

    sget-object v1, LX/1Fm4;->LIZ:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v12, :cond_f

    if-eq v0, v6, :cond_e

    if-eq v0, v5, :cond_b

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_e
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v12, v0

    if-eqz v12, :cond_13

    iget-object v0, p0, LX/1FmG;->LIZ:LX/1FmH;

    iput-object v4, v11, LX/1FmQ;->LL:Ljava/lang/Object;

    iput-object v9, v11, LX/1FmQ;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v11, LX/1FmQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v11, LX/1FmQ;->LLJJIJIL:Ljava/lang/Object;

    iput v6, v11, LX/1FmQ;->LLJJJJ:I

    invoke-virtual {v0, v3, v11}, LX/1FmH;->LJIIIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_12

    return-object v10

    :cond_11
    iget-object v4, v11, LX/1FmQ;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    check-cast v14, Ljava/util/List;

    goto :goto_5

    :cond_13
    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    :goto_5
    invoke-static {}, LX/0U4G;->LIZ()Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    move-result-object v2

    if-eqz v2, :cond_17

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v1, v14

    goto/16 :goto_2

    :cond_14
    new-instance v11, LX/1FmQ;

    invoke-direct {v11, p0, v3}, LX/1FmQ;-><init>(LX/1FmG;LX/03z4;)V

    goto/16 :goto_0

    :cond_15
    check-cast v3, Ljava/util/List;

    move-object v14, v1

    goto :goto_6

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :goto_6
    invoke-static {v14, v3}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Fmb;

    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, LX/1Fmb;

    iget v2, v6, LX/1Fmb;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Fmb;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/1Fmb;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/1Fmb;->LLJJIJIIJIL:I

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3

    if-ne v0, v4, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v5, v1

    :cond_1
    const-string v0, "true"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1FmG;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    if-eqz v1, :cond_1

    sget-object v0, LX/1Fcl;->INSTANCE:LX/1Fcl;

    iput v2, v6, LX/1Fmb;->LLJJIJIIJIL:I

    invoke-interface {v1, p1, v0, v6}, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;->LIZLLL(Ljava/lang/String;LX/1Fbd;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0VEc;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/1FWM;->LIZIZ(LX/0VEc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0W76;

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1Fmn;

    invoke-direct {v0}, LX/1Fmn;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput v4, v6, LX/1Fmb;->LLJJIJIIJIL:I

    invoke-interface {v1, v3, v0, v6}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_5
    new-instance v6, LX/1Fmb;

    invoke-direct {v6, p0, p2}, LX/1Fmb;-><init>(LX/1FmG;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;",
            "LX/03z4<",
            "-",
            "LX/1Fj2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1FmO;

    if-eqz v0, :cond_11

    move-object v5, p3

    check-cast v5, LX/1FmO;

    iget v2, v5, LX/1FmO;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v5, LX/1FmO;->LLJJJ:I

    :goto_0
    iget-object v8, v5, LX/1FmO;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/1FmO;->LLJJJ:I

    const/4 v4, 0x2

    const/4 v7, 0x0

    const/4 v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    if-eq v0, v1, :cond_9

    if-ne v0, v4, :cond_12

    iget-object v3, v5, LX/1FmO;->LLJJIJI:LX/1FMY;

    iget-object p2, v5, LX/1FmO;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v8, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;

    if-nez v0, :cond_1

    move-object v8, v9

    :cond_1
    check-cast v8, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;

    if-eqz v8, :cond_10

    iget v4, v8, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;->legacyCode:I

    :goto_1
    iget v1, v3, LX/1FMY;->LIZ:I

    sget-object v0, LX/1FYp;->POLLING_TASK_FAILED:LX/1FYp;

    invoke-virtual {v0}, LX/1FYp;->getUnifiedCode()I

    move-result v0

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EDITOR_PRO:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    if-eq p2, v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->TEMPLATE:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    if-eq p2, v0, :cond_2

    add-int/lit16 v4, v4, 0x7530

    :cond_2
    new-instance v2, LX/1Fj2;

    if-eqz v8, :cond_3

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;->serverMessage:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    iget-object v1, v3, LX/1FMY;->LIZIZ:Ljava/lang/String;

    if-eqz v8, :cond_5

    :cond_4
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/BuiltinNodeErrorCustomContext;->failReasonMsg:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    invoke-direct {v2, v4, v1, v0}, LX/1Fj2;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_7
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0U4G;->LIZ()Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    move-result-object v0

    if-nez v0, :cond_8

    return-object v9

    :cond_8
    iput-object p2, v5, LX/1FmO;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    iput v1, v5, LX/1FmO;->LLJJJ:I

    invoke-interface {v0, p1, v5}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_a

    return-object v6

    :cond_9
    iget-object p2, v5, LX/1FmO;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, LX/0eGz;

    if-nez v8, :cond_b

    return-object v9

    :cond_b
    iget-object v0, v8, LX/0eGz;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1FMY;

    if-eqz v0, :cond_c

    :goto_2
    check-cast v1, Ljava/util/Map$Entry;

    if-nez v1, :cond_e

    return-object v9

    :cond_d
    move-object v1, v9

    goto :goto_2

    :cond_e
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1FMY;

    iget-object v2, v3, LX/1FMY;->LIZJ:LX/0W76;

    if-eqz v2, :cond_f

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v7, v7}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1Fmm;

    invoke-direct {v0}, LX/1Fmm;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object p2, v5, LX/1FmO;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    iput-object v3, v5, LX/1FmO;->LLJJIJI:LX/1FMY;

    iput v4, v5, LX/1FmO;->LLJJJ:I

    invoke-interface {v1, v2, v0, v5}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_0

    return-object v6

    :cond_f
    move-object v8, v9

    :cond_10
    iget v4, v3, LX/1FMY;->LIZ:I

    goto/16 :goto_1

    :cond_11
    new-instance v5, LX/1FmO;

    invoke-direct {v5, p0, p3}, LX/1FmO;-><init>(LX/1FmG;LX/03z4;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIL(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/1FmG;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    if-eqz v5, :cond_1

    sget-object v4, LX/1Fcl;->INSTANCE:LX/1Fcl;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZ(Ljava/lang/Object;)LX/1FRq;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0Uc0;

    invoke-direct {v0, v2}, LX/0Uc0;-><init>(I)V

    invoke-interface {v5, p1, v1, v0, p3}, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;->LJIIIIZZ(Ljava/lang/String;Ljava/util/Map;LX/0Uc0;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIILIIL(LX/1FmK;LX/03z4;)Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FmK;",
            "LX/03z4<",
            "-",
            "LX/19jZ;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v0, p1

    instance-of v1, v4, LX/1FmW;

    move-object/from16 v7, p0

    if-eqz v1, :cond_d

    move-object v6, v4

    check-cast v6, LX/1FmW;

    iget v3, v6, LX/1FmW;->LLJJIJIL:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_d

    sub-int/2addr v3, v2

    iput v3, v6, LX/1FmW;->LLJJIJIL:I

    :goto_0
    iget-object v4, v6, LX/1FmW;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, LX/1FmW;->LLJJIJIL:I

    const/4 v3, 0x1

    const/16 v20, 0x0

    if-eqz v1, :cond_b

    if-ne v1, v3, :cond_e

    iget-object v0, v6, LX/1FmW;->LL:LX/1FmK;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/1Fj2;

    :goto_1
    new-instance v16, LX/19jZ;

    iget-object v1, v0, LX/1FmK;->LIZ:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/1FmK;->LIZIZ:Ljava/lang/String;

    iget-object v14, v0, LX/1FmK;->LIZJ:Ljava/lang/String;

    iget-object v1, v0, LX/1FmK;->LIZLLL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    if-eqz v1, :cond_1

    sget-object v2, LX/1Fm4;->LIZIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    if-eq v2, v3, :cond_a

    const/4 v1, 0x2

    if-eq v2, v1, :cond_9

    const/4 v1, 0x3

    if-eq v2, v1, :cond_8

    const/4 v1, 0x4

    if-eq v2, v1, :cond_7

    const/4 v1, 0x5

    if-ne v2, v1, :cond_1

    sget-object v20, LX/18Wn;->TEMPLATE:LX/18Wn;

    :cond_1
    :goto_2
    iget-wide v2, v0, LX/1FmK;->LJ:J

    if-eqz v4, :cond_6

    iget v12, v4, LX/1Fj2;->LIZ:I

    :goto_3
    if-eqz v4, :cond_2

    iget-object v11, v4, LX/1Fj2;->LIZIZ:Ljava/lang/String;

    if-nez v11, :cond_3

    :cond_2
    iget-object v11, v0, LX/1FmK;->LJI:Ljava/lang/String;

    :cond_3
    iget-object v13, v0, LX/1FmK;->LJII:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v10, v4, LX/1Fj2;->LIZJ:Ljava/lang/String;

    if-nez v10, :cond_5

    :cond_4
    const-string v10, ""

    :cond_5
    iget-object v9, v0, LX/1FmK;->LJIIIZ:Ljava/lang/String;

    iget v8, v0, LX/1FmK;->LJIIJ:I

    iget-object v7, v0, LX/1FmK;->LJIIJJI:Ljava/lang/String;

    iget v6, v0, LX/1FmK;->LJIIL:I

    iget v5, v0, LX/1FmK;->LJIILIIL:I

    iget-boolean v4, v0, LX/1FmK;->LJIILJJIL:Z

    iget-object v1, v0, LX/1FmK;->LJIILLIIL:LX/0NAU;

    iget-object v0, v0, LX/1FmK;->LJIIZILJ:LX/19jd;

    const v35, 0x8000

    move/from16 v28, v8

    move-object/from16 v29, v7

    move/from16 v30, v6

    move/from16 v31, v5

    move/from16 v32, v4

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 v25, v13

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move/from16 v23, v12

    move-object/from16 v24, v11

    move-wide/from16 v21, v2

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v17, v17

    invoke-direct/range {v16 .. v35}, LX/19jZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/18Wn;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIZLX/0NAU;LX/19jd;I)V

    return-object v16

    :cond_6
    iget v12, v0, LX/1FmK;->LJFF:I

    goto :goto_3

    :cond_7
    sget-object v20, LX/18Wn;->EDIT_AI_PLAYGROUND:LX/18Wn;

    goto :goto_2

    :cond_8
    sget-object v20, LX/18Wn;->EDITOR_PRO_AIGC_T2V:LX/18Wn;

    goto :goto_2

    :cond_9
    sget-object v20, LX/18Wn;->EDITOR_PRO_AIGC_T2I:LX/18Wn;

    goto :goto_2

    :cond_a
    sget-object v20, LX/18Wn;->EDITOR_PRO:LX/18Wn;

    goto :goto_2

    :cond_b
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1FmK;->LJIIIZ:Ljava/lang/String;

    const-string v1, "FAILED"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v2, v0, LX/1FmK;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1FmK;->LIZLLL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    iput-object v0, v6, LX/1FmW;->LL:LX/1FmK;

    iput v3, v6, LX/1FmW;->LLJJIJIL:I

    invoke-virtual {v7, v2, v1, v6}, LX/1FmG;->LJIIJJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_0

    return-object v5

    :cond_c
    move-object/from16 v4, v20

    goto/16 :goto_1

    :cond_d
    new-instance v6, LX/1FmW;

    invoke-direct {v6, v7, v4}, LX/1FmW;-><init>(LX/1FmG;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILJJIL(LX/1FRD;LX/0Ptp;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FRD;",
            "LX/0Ptp<",
            "LX/1FmK;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1FmK;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1FmN;

    if-eqz v0, :cond_a

    move-object v7, p3

    check-cast v7, LX/1FmN;

    iget v2, v7, LX/1FmN;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v7, LX/1FmN;->LLJJJIL:I

    :goto_0
    iget-object v1, v7, LX/1FmN;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1FmN;->LLJJJIL:I

    const/4 v4, 0x0

    const/4 v8, 0x3

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_4

    if-eq v0, v5, :cond_7

    if-ne v0, v8, :cond_b

    iget-object v3, v7, LX/1FmN;->LL:Ljava/lang/Object;

    check-cast v3, LX/1FmK;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/4 v2, 0x0

    const v0, 0x3fffd

    invoke-static {v3, v1, v4, v2, v0}, LX/1FmK;->LIZ(LX/1FmK;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;II)LX/1FmK;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0U4G;->LIZ()Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    move-result-object v2

    if-nez v2, :cond_3

    return-object v4

    :cond_3
    iget-object v0, p1, LX/1FRD;->LIZ:Ljava/lang/String;

    iput-object p1, v7, LX/1FmN;->LL:Ljava/lang/Object;

    iput-object p2, v7, LX/1FmN;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v7, LX/1FmN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iput v3, v7, LX/1FmN;->LLJJJIL:I

    invoke-interface {v2, v0, v7}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v2, v7, LX/1FmN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iget-object p2, v7, LX/1FmN;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, LX/0Ptp;

    iget-object p1, v7, LX/1FmN;->LL:Ljava/lang/Object;

    check-cast p1, LX/1FRD;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0eGz;

    if-nez v1, :cond_6

    return-object v4

    :cond_6
    invoke-static {p1, v1, v4}, LX/1FR9;->LIZ(LX/1FRD;LX/0eGz;Ljava/util/Map;)LX/1FRC;

    move-result-object v0

    iput-object p1, v7, LX/1FmN;->LL:Ljava/lang/Object;

    iput-object v2, v7, LX/1FmN;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v7, LX/1FmN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iput v5, v7, LX/1FmN;->LLJJJIL:I

    invoke-interface {p2, v0, v7}, LX/0Ptp;->transform(LX/1FRC;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    return-object v6

    :cond_7
    iget-object v2, v7, LX/1FmN;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iget-object p1, v7, LX/1FmN;->LL:Ljava/lang/Object;

    check-cast p1, LX/1FRD;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/1FmK;

    iget-object v0, v1, LX/1FmK;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1FRD;->LIZ:Ljava/lang/String;

    iput-object v1, v7, LX/1FmN;->LL:Ljava/lang/Object;

    iput-object v4, v7, LX/1FmN;->LLJJIJI:Ljava/lang/Object;

    iput v8, v7, LX/1FmN;->LLJJJIL:I

    invoke-interface {v2, v0, v7}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LJJIII(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :cond_9
    move-object v3, v1

    move-object v1, v0

    goto :goto_1

    :cond_a
    new-instance v7, LX/1FmN;

    invoke-direct {v7, p0, p3}, LX/1FmN;-><init>(LX/1FmG;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
