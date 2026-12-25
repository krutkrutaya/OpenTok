.class public final LX/1O7z;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.detailpage.audit.banner.AuditTurnOffBannerViewModel$onClickTurnOffAndApproveAll$2"
    f = "AuditTurnOffBannerViewModel.kt"
    l = {
        0x4c,
        0x54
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/detailpage/audit/banner/AuditTurnOffBannerViewModel;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/detailpage/audit/banner/AuditTurnOffBannerViewModel;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/detailpage/audit/banner/AuditTurnOffBannerViewModel;",
            "I",
            "LX/03z4<",
            "-",
            "LX/1O7z;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1O7z;->LLJJIJI:Lcom/ss/android/ugc/aweme/detailpage/audit/banner/AuditTurnOffBannerViewModel;

    iput p2, p0, LX/1O7z;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1O7z;

    iget-object v1, p0, LX/1O7z;->LLJJIJI:Lcom/ss/android/ugc/aweme/detailpage/audit/banner/AuditTurnOffBannerViewModel;

    iget v0, p0, LX/1O7z;->LLJJIJIIJIL:I

    invoke-direct {v2, v1, v0, p2}, LX/1O7z;-><init>(Lcom/ss/android/ugc/aweme/detailpage/audit/banner/AuditTurnOffBannerViewModel;ILX/03z4;)V

    return-object v2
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

    move-object/from16 v4, p1

    const-string v7, "AuditTurnOffBannerViewModel@7153.onClickTurnOffAndApproveAll$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1O7z;->LL:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/ss/android/ugc/aweme/network/model/AuditBatchAckResponse;

    iget-object v2, p0, LX/1O7z;->LLJJIJI:Lcom/ss/android/ugc/aweme/detailpage/audit/banner/AuditTurnOffBannerViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x13f

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/network/model/AuditBatchAckResponse;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, LX/0cKb;->LIZ:LX/0cKb;

    iget-object v0, p0, LX/1O7z;->LLJJIJI:Lcom/ss/android/ugc/aweme/detailpage/audit/banner/AuditTurnOffBannerViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detailpage/audit/banner/AuditTurnOffBannerViewModel;->Ka3()LX/1O82;

    move-result-object v0

    iget-wide v0, v0, LX/1O82;->LLJJIJI:J

    iput v6, p0, LX/1O7z;->LL:I

    invoke-virtual {v4, v0, v1, p0}, LX/0cKb;->LIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/1O7z;->LLJJIJI:Lcom/ss/android/ugc/aweme/detailpage/audit/banner/AuditTurnOffBannerViewModel;

    const/16 v0, 0xb0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v0, p0, LX/1O7z;->LLJJIJI:Lcom/ss/android/ugc/aweme/detailpage/audit/banner/AuditTurnOffBannerViewModel;

    iput-boolean v6, v0, Lcom/ss/android/ugc/aweme/detailpage/audit/banner/AuditTurnOffBannerViewModel;->LLJJJ:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detailpage/audit/banner/AuditTurnOffBannerViewModel;->Ka3()LX/1O82;

    move-result-object v0

    iget-wide v4, v0, LX/1O82;->LLJJIJI:J

    sget-object v0, LX/1O81;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    invoke-static {v4, v5}, LX/1O81;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1O7z;->LLJJIJI:Lcom/ss/android/ugc/aweme/detailpage/audit/banner/AuditTurnOffBannerViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detailpage/audit/banner/AuditTurnOffBannerViewModel;->Ka3()LX/1O82;

    move-result-object v0

    iget-wide v10, v0, LX/1O82;->LLJJIJI:J

    iget-object v0, p0, LX/1O7z;->LLJJIJI:Lcom/ss/android/ugc/aweme/detailpage/audit/banner/AuditTurnOffBannerViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detailpage/audit/banner/AuditTurnOffBannerViewModel;->Ka3()LX/1O82;

    move-result-object v0

    iget-object v12, v0, LX/1O82;->LL:Ljava/lang/String;

    iget v9, p0, LX/1O7z;->LLJJIJIIJIL:I

    const-string v13, "turnoff_approval_banner"

    iput v3, p0, LX/1O7z;->LL:I

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v8, LX/0v0b;

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, LX/0v0b;-><init>(IJLjava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {p0, v0, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
