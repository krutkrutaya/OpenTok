.class public final Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.services.GSMAService$getGSMACodePhase2$1"
    f = "GSMAService.kt"
    l = {
        0x80,
        0x85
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
.field public final synthetic $activity:LX/02LM;

.field public final synthetic $enterFrom:Ljava/lang/String;

.field public final synthetic $enterMethod:Ljava/lang/String;

.field public final synthetic $gsmaCallback:LX/143p;

.field public final synthetic $loginPanelType:Ljava/lang/String;

.field public final synthetic $phone:Ljava/lang/String;

.field public final synthetic $step:LX/14IH;

.field public final synthetic $tuxSheet:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public label:I


# direct methods
.method public constructor <init>(LX/02LM;Ljava/lang/String;LX/14IH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/143p;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Ljava/lang/String;",
            "LX/14IH;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            "LX/143p;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1;->$activity:LX/02LM;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1;->$phone:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1;->$step:LX/14IH;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1;->$enterFrom:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1;->$enterMethod:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1;->$loginPanelType:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1;->$tuxSheet:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1;->$gsmaCallback:LX/143p;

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

    new-instance v0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1;->$activity:LX/02LM;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1;->$phone:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1;->$step:LX/14IH;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1;->$enterFrom:Ljava/lang/String;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1;->$enterMethod:Ljava/lang/String;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1;->$loginPanelType:Ljava/lang/String;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1;->$tuxSheet:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1;->$gsmaCallback:LX/143p;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1;-><init>(LX/02LM;Ljava/lang/String;LX/14IH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/143p;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v9, p1

    const-string v8, "GSMAService@d4af.getGSMACodePhase2$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1;->label:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment;->LIZ()Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment$AccountGSMAExperimentPhase2Model;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment$AccountGSMAExperimentPhase2Model;->timeoutMillis:J

    new-instance v9, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$result$1;

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1;->$activity:LX/02LM;

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1;->$phone:Ljava/lang/String;

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1;->$step:LX/14IH;

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1;->$enterFrom:Ljava/lang/String;

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1;->$enterMethod:Ljava/lang/String;

    iget-object v15, v5, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1;->$loginPanelType:Ljava/lang/String;

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$result$1;-><init>(LX/02LM;Ljava/lang/String;LX/14IH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput v2, v5, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1;->label:I

    invoke-static {v0, v1, v9, v5}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_3

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lcom/ss/android/ugc/aweme/services/GSMAGetCodeResult;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v7, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v6, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$1;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1;->$tuxSheet:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1;->$gsmaCallback:LX/143p;

    const/4 v0, 0x0

    invoke-direct {v6, v2, v9, v1, v0}, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$1;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;Lcom/ss/android/ugc/aweme/services/GSMAGetCodeResult;LX/143p;LX/03z4;)V

    iput v3, v5, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1;->label:I

    invoke-static {v5, v7, v6}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
