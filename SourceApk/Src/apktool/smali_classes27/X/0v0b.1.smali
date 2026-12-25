.class public final LX/0v0b;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.manage.approval.JoinApprovalTurnOffUseCase$approveAllPending$2"
    f = "JoinApprovalTurnOffUseCase.kt"
    l = {
        0x3f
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
        "Lcom/ss/android/ugc/aweme/network/model/AuditBatchAckResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput-wide p2, p0, LX/0v0b;->LLJJIJI:J

    iput-object p4, p0, LX/0v0b;->LLJJIJIIJIL:Ljava/lang/String;

    iput p1, p0, LX/0v0b;->LLJJIJIL:I

    iput-object p5, p0, LX/0v0b;->LLJJJ:Ljava/lang/String;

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

    new-instance v0, LX/0v0b;

    iget-wide v2, p0, LX/0v0b;->LLJJIJI:J

    iget-object v4, p0, LX/0v0b;->LLJJIJIIJIL:Ljava/lang/String;

    iget v1, p0, LX/0v0b;->LLJJIJIL:I

    iget-object v5, p0, LX/0v0b;->LLJJJ:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0v0b;-><init>(IJLjava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 13

    move-object v10, p1

    const-string v3, "JoinApprovalTurnOffUseCase@c150.approveAllPending$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0v0b;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, LX/0Je0;->LIZ:LX/0Je0;

    new-instance v4, Lcom/ss/android/ugc/aweme/network/model/AuditBatchAckReqBody;

    iget-wide v6, p0, LX/0v0b;->LLJJIJI:J

    sget-object v0, LX/0v0c;->APPROVE:LX/0v0c;

    invoke-virtual {v0}, LX/0v0c;->getValue()I

    move-result v8

    const/4 v9, 0x0

    const/16 v11, 0x18

    move-object v10, v9

    move-object v12, v9

    invoke-direct/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/network/model/AuditBatchAckReqBody;-><init>(ZJILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v5, p0, LX/0v0b;->LL:I

    invoke-virtual {v1, v4, p0}, LX/0Je0;->LIZJ(Lcom/ss/android/ugc/aweme/network/model/AuditBatchAckReqBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_0
    :try_start_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lcom/ss/android/ugc/aweme/network/model/AuditBatchAckResponse;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "approve all pending requests failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v10, 0x0

    :goto_1
    sget-object v4, LX/0Eww;->LIZJ:LX/0Eww;

    iget-wide v0, p0, LX/0v0b;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/0v0b;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v7, LX/0v0c;->APPROVE:LX/0v0c;

    const/4 v8, 0x1

    iget v9, p0, LX/0v0b;->LLJJIJIL:I

    iget-object v11, p0, LX/0v0b;->LLJJJ:Ljava/lang/String;

    invoke-virtual/range {v4 .. v11}, LX/0Eww;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/0v0c;ZILcom/ss/android/ugc/aweme/network/model/AuditBatchAckResponse;Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10
.end method
