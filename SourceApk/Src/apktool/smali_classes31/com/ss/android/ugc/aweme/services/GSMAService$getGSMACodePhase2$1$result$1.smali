.class public final Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$result$1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.services.GSMAService$getGSMACodePhase2$1$result$1"
    f = "GSMAService.kt"
    l = {
        0x81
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
        "Lcom/ss/android/ugc/aweme/services/GSMAGetCodeResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:LX/02LM;

.field public final synthetic $enterFrom:Ljava/lang/String;

.field public final synthetic $enterMethod:Ljava/lang/String;

.field public final synthetic $loginPanelType:Ljava/lang/String;

.field public final synthetic $phone:Ljava/lang/String;

.field public final synthetic $step:LX/14IH;

.field public label:I


# direct methods
.method public constructor <init>(LX/02LM;Ljava/lang/String;LX/14IH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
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
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$result$1;->$activity:LX/02LM;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$result$1;->$phone:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$result$1;->$step:LX/14IH;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$result$1;->$enterFrom:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$result$1;->$enterMethod:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$result$1;->$loginPanelType:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$result$1;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$result$1;->$activity:LX/02LM;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$result$1;->$phone:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$result$1;->$step:LX/14IH;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$result$1;->$enterFrom:Ljava/lang/String;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$result$1;->$enterMethod:Ljava/lang/String;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$result$1;->$loginPanelType:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$result$1;-><init>(LX/02LM;Ljava/lang/String;LX/14IH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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
            "Lcom/ss/android/ugc/aweme/services/GSMAGetCodeResult;",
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

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$result$1;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v3, "GSMAService@d4af.getGSMACodePhase2$1$result$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$result$1;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$result$1$1;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$result$1;->$activity:LX/02LM;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$result$1;->$phone:Ljava/lang/String;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$result$1;->$step:LX/14IH;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$result$1;->$enterFrom:Ljava/lang/String;

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$result$1;->$enterMethod:Ljava/lang/String;

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$result$1;->$loginPanelType:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$result$1$1;-><init>(LX/02LM;Ljava/lang/String;LX/14IH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput v1, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$getGSMACodePhase2$1$result$1;->label:I

    invoke-static {p0, v0, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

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
