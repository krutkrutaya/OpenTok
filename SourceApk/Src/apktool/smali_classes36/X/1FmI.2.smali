.class public final LX/1FmI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.genaifoundation.bridge.impl.AIGCArchWorkFlowBridge$collectGenAITaskFlowByCreationId$1"
    f = "AIGCArchWorkFlowBridge.kt"
    l = {
        0x195,
        0x19e,
        0x1ae
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "Ljava/util/List<",
        "+",
        "LX/19jZ;",
        ">;>;",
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

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Landroidx/lifecycle/Lifecycle;

.field public final synthetic LLJJJ:LX/1FmG;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/lifecycle/Lifecycle;LX/1FmG;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/Lifecycle;",
            "LX/1FmG;",
            "LX/03z4<",
            "-",
            "LX/1FmI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FmI;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/1FmI;->LLJJIJIL:Landroidx/lifecycle/Lifecycle;

    iput-object p3, p0, LX/1FmI;->LLJJJ:LX/1FmG;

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

    new-instance v3, LX/1FmI;

    iget-object v2, p0, LX/1FmI;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1FmI;->LLJJIJIL:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, LX/1FmI;->LLJJJ:LX/1FmG;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1FmI;-><init>(Ljava/lang/String;Landroidx/lifecycle/Lifecycle;LX/1FmG;LX/03z4;)V

    iput-object p1, v3, LX/1FmI;->LLJJIJI:Ljava/lang/Object;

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
    .locals 18

    move-object/from16 v2, p1

    const-string v11, "AIGCArchWorkFlowBridge@8ba5.collectGenAITaskFlowByCreationId$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, LX/1FmI;->LL:I

    const/4 v9, 0x3

    const/4 v5, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v10, :cond_1

    if-eq v0, v5, :cond_8

    if-eq v0, v9, :cond_8

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v7, LX/1FmI;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/03gY;

    sget-object v1, LX/1Fm1;->LIZ:LX/1Fm1;

    iget-object v0, v7, LX/1FmI;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v4, v7, LX/1FmI;->LLJJIJI:Ljava/lang/Object;

    iput v10, v7, LX/1FmI;->LL:I

    invoke-virtual {v1, v0, v7}, LX/1Fm1;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_2

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object v4, v7, LX/1FmI;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/03gY;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/1Fm5;

    sget-object v3, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "collectByCreationId creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1FmI;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", frameworkType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasLifecycle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1FmI;->LLJJIJIL:Landroidx/lifecycle/Lifecycle;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIGCArchWorkFlowBridge"

    invoke-static {v3, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1Fm8;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v3, 0x0

    if-eq v0, v10, :cond_5

    if-eq v0, v5, :cond_5

    if-ne v0, v9, :cond_4

    iget-object v0, v7, LX/1FmI;->LLJJJ:LX/1FmG;

    iget-object v2, v0, LX/1FmG;->LIZ:LX/1FmH;

    iget-object v1, v7, LX/1FmI;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v7, LX/1FmI;->LLJJIJIL:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v2, v0, v1}, LX/1FmH;->LJFF(Landroidx/lifecycle/Lifecycle;Ljava/lang/String;)LX/03gM;

    move-result-object v0

    iput-object v3, v7, LX/1FmI;->LLJJIJI:Ljava/lang/Object;

    iput v9, v7, LX/1FmI;->LL:I

    invoke-static {v7, v0, v4}, LX/07jk;->LJIJ(LX/03z4;LX/03gM;LX/03gY;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    invoke-static {}, LX/0U4G;->LIZ()Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    move-result-object v14

    if-nez v14, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v9, v7, LX/1FmI;->LLJJJ:LX/1FmG;

    iget-object v15, v7, LX/1FmI;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, v7, LX/1FmI;->LLJJIJIL:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_7

    new-instance v2, LX/0PCZ;

    sget-object v0, LX/1FmG;->LJI:Ljava/util/Set;

    invoke-direct {v2, v1, v10, v10, v0}, LX/0PCZ;-><init>(Landroidx/lifecycle/Lifecycle;ZZLjava/util/Set;)V

    :goto_1
    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v14}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LJIILIIL()LX/08Ki;

    move-result-object v8

    new-instance v1, LX/0Z6V;

    invoke-direct {v1, v3}, LX/0Z6V;-><init>(LX/03z4;)V

    new-instance v0, LX/1Tll;

    invoke-direct {v0, v1, v8}, LX/1Tll;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    invoke-static {v0}, LX/07jk;->LJIILIIL(LX/03gM;)LX/03gM;

    move-result-object v13

    new-instance v12, LX/0NS3;

    move-object/from16 v17, v9

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v17}, LX/0NS3;-><init>(LX/03gM;Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;Ljava/lang/String;LX/03KJ;LX/1FmG;)V

    const/16 v0, 0x22

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS244S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS244S0000000_16_I1;

    move-result-object v0

    invoke-static {v0, v12}, LX/07jk;->LJIILLIIL(Lkotlin/jvm/functions/Function2;LX/03gM;)LX/03gM;

    move-result-object v1

    new-instance v0, LX/1Fnp;

    invoke-direct {v0, v1, v14, v2, v3}, LX/1Fnp;-><init>(LX/03gM;Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;LX/0PCZ;LX/03z4;)V

    invoke-static {v0}, LX/07jk;->LJI(Lkotlin/jvm/functions/Function2;)LX/0GLU;

    move-result-object v2

    iget-object v1, v7, LX/1FmI;->LLJJJ:LX/1FmG;

    new-instance v0, LX/1Fmd;

    invoke-direct {v0, v2, v1}, LX/1Fmd;-><init>(LX/0GLU;LX/1FmG;)V

    iput-object v3, v7, LX/1FmI;->LLJJIJI:Ljava/lang/Object;

    iput v5, v7, LX/1FmI;->LL:I

    invoke-static {v7, v0, v4}, LX/07jk;->LJIJ(LX/03z4;LX/03gM;LX/03gY;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_7
    new-instance v2, LX/0PCZ;

    const/16 v0, 0xf

    invoke-direct {v2, v3, v8, v8, v0}, LX/0PCZ;-><init>(Landroidx/lifecycle/Lifecycle;ZZI)V

    goto :goto_1

    :cond_8
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
