.class public final LX/1O7S;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.detailpage.audit.viewmodel.AuditRequestListViewModel$auditSingleItem$1"
    f = "AuditRequestListViewModel.kt"
    l = {
        0x157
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

.field public final synthetic LLJJIJIIJIL:LX/0v0c;

.field public final synthetic LLJJIJIL:LX/1O7L;

.field public final synthetic LLJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;LX/0v0c;LX/1O7L;Landroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;",
            "LX/0v0c;",
            "LX/1O7L;",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/1O7S;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1O7S;->LLJJIJI:Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

    iput-object p2, p0, LX/1O7S;->LLJJIJIIJIL:LX/0v0c;

    iput-object p3, p0, LX/1O7S;->LLJJIJIL:LX/1O7L;

    iput-object p4, p0, LX/1O7S;->LLJJJ:Landroid/content/Context;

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

    new-instance v0, LX/1O7S;

    iget-object v1, p0, LX/1O7S;->LLJJIJI:Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

    iget-object v2, p0, LX/1O7S;->LLJJIJIIJIL:LX/0v0c;

    iget-object v3, p0, LX/1O7S;->LLJJIJIL:LX/1O7L;

    iget-object v4, p0, LX/1O7S;->LLJJJ:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1O7S;-><init>(Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;LX/0v0c;LX/1O7L;Landroid/content/Context;LX/03z4;)V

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
    .locals 15

    move-object/from16 v9, p1

    const-string v5, "AuditRequestListViewModel@a39e.auditSingleItem$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, p0, LX/1O7S;->LL:I

    const/4 v7, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v4, LX/0Je0;->LIZ:LX/0Je0;

    new-instance v6, Lcom/ss/android/ugc/aweme/network/model/AuditBatchAckReqBody;

    iget-object v1, p0, LX/1O7S;->LLJJIJI:Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;->Na3()J

    move-result-wide v8

    iget-object v1, p0, LX/1O7S;->LLJJIJIIJIL:LX/0v0c;

    invoke-virtual {v1}, LX/0v0c;->getValue()I

    move-result v10

    iget-object v1, p0, LX/1O7S;->LLJJIJIL:LX/1O7L;

    iget-object v1, v1, LX/1O7L;->LL:LX/1O7O;

    iget-wide v1, v1, LX/1O7O;->LIZLLL:J

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x10

    move-object v14, v12

    invoke-direct/range {v6 .. v14}, Lcom/ss/android/ugc/aweme/network/model/AuditBatchAckReqBody;-><init>(ZJILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v0, p0, LX/1O7S;->LL:I

    invoke-virtual {v4, v6, p0}, LX/0Je0;->LIZJ(Lcom/ss/android/ugc/aweme/network/model/AuditBatchAckReqBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_2
    :try_end_0
    .catch LX/0Chs; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lcom/ss/android/ugc/aweme/network/model/AuditBatchAckResponse;
    :try_end_1
    .catch LX/0Chs; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v10, p0, LX/1O7S;->LLJJIJI:Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

    iget-object v11, p0, LX/1O7S;->LLJJJ:Landroid/content/Context;

    iget-object v12, p0, LX/1O7S;->LLJJIJIIJIL:LX/0v0c;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lkotlin/jvm/internal/AwS118S0400000_38_I1;

    const/16 v13, 0x9

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS118S0400000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/network/model/AuditBatchAckResponse;Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;Landroid/content/Context;LX/0v0c;I)V

    invoke-virtual {v10, v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V
    :try_end_2
    .catch LX/0Chs; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, p0, LX/1O7S;->LLJJIJI:Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

    iget-object v1, p0, LX/1O7S;->LLJJIJIIJIL:LX/0v0c;

    invoke-virtual {v2, v1, v7, v0, v9}, Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;->Oa3(LX/0v0c;ZILcom/ss/android/ugc/aweme/network/model/AuditBatchAckResponse;)V

    goto :goto_3

    :catchall_0
    move-exception v3

    goto :goto_4

    :catch_0
    move-exception v4

    goto :goto_1

    :catch_1
    const/4 v9, 0x0

    :catch_2
    :try_start_3
    iget-object v4, p0, LX/1O7S;->LLJJIJI:Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

    new-instance v3, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    iget-object v2, p0, LX/1O7S;->LLJJJ:Landroid/content/Context;

    const/16 v1, 0x15d

    invoke-direct {v3, v2, v1}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_3
    move-exception v4

    const/4 v9, 0x0

    :goto_1
    :try_start_4
    iget-object v3, p0, LX/1O7S;->LLJJIJI:Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

    new-instance v2, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v1, 0x15c

    invoke-direct {v2, v4, v1}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/0Chs;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    iget-object v2, p0, LX/1O7S;->LLJJIJI:Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

    iget-object v1, p0, LX/1O7S;->LLJJIJIIJIL:LX/0v0c;

    invoke-virtual {v2, v1, v7, v0, v9}, Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;->Oa3(LX/0v0c;ZILcom/ss/android/ugc/aweme/network/model/AuditBatchAckResponse;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v3

    goto :goto_4

    :catchall_2
    move-exception v3

    const/4 v9, 0x0

    :goto_4
    iget-object v2, p0, LX/1O7S;->LLJJIJI:Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

    iget-object v1, p0, LX/1O7S;->LLJJIJIIJIL:LX/0v0c;

    invoke-virtual {v2, v1, v7, v0, v9}, Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;->Oa3(LX/0v0c;ZILcom/ss/android/ugc/aweme/network/model/AuditBatchAckResponse;)V

    throw v3
.end method
