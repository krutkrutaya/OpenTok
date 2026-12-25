.class public final LX/1Ojf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.hangout.component.interact.viewmodel.MultiTopLiveRandomMatchViewModel$cancelRandomMatch$1"
    f = "MultiTopLiveRandomMatchViewModel.kt"
    l = {
        0xbd,
        0xbe,
        0xc6,
        0xd4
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
.field public LL:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchGuestCancelReq;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

.field public final synthetic LLJJJ:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchGuestCancelReq;

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchGuestCancelReq;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchGuestCancelReq;",
            "J",
            "LX/03z4<",
            "-",
            "LX/1Ojf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ojf;->LLJJIJIL:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    iput-object p2, p0, LX/1Ojf;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchGuestCancelReq;

    iput-wide p3, p0, LX/1Ojf;->LLJJJIL:J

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

    new-instance v0, LX/1Ojf;

    iget-object v1, p0, LX/1Ojf;->LLJJIJIL:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    iget-object v2, p0, LX/1Ojf;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchGuestCancelReq;

    iget-wide v3, p0, LX/1Ojf;->LLJJJIL:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Ojf;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchGuestCancelReq;JLX/03z4;)V

    iput-object p1, v0, LX/1Ojf;->LLJJIJIIJIL:Ljava/lang/Object;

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

    const-string v12, "MultiTopLiveRandomMatchViewModel@ffcf.cancelRandomMatch$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1Ojf;->LLJJIJI:I

    const/4 v9, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v3, 0x2

    const/4 v11, 0x1

    const-string v8, "MultiTopLiveRandomMatchVM"

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v11, :cond_1

    if-eq v0, v3, :cond_4

    if-eq v0, v7, :cond_7

    if-ne v0, v6, :cond_a

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v2, p0, LX/1Ojf;->LL:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchGuestCancelReq;

    iget-object v10, p0, LX/1Ojf;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, p0, LX/1Ojf;->LLJJIJIL:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    iget-object v2, p0, LX/1Ojf;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchGuestCancelReq;

    :try_start_0
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->LL:LX/03gj;

    sget-object v0, LX/1Ojm;->LIZ:LX/1Ojm;

    iput-object v10, p0, LX/1Ojf;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, p0, LX/1Ojf;->LL:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchGuestCancelReq;

    iput v11, p0, LX/1Ojf;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v5, :cond_3

    goto/16 :goto_2

    :goto_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->LLJJL:LX/0AIu;

    invoke-virtual {v0}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v0

    check-cast v0, LX/1Ojh;

    iput-object v4, p0, LX/1Ojf;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/1Ojf;->LL:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchGuestCancelReq;

    iput v3, p0, LX/1Ojf;->LLJJIJI:I

    invoke-interface {v0, v2, p0}, LX/1Ojh;->cancelRandomMatch(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchGuestCancelReq;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    goto/16 :goto_3

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/0ARJ;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p1, LX/030F;

    invoke-direct {p1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    move-object v3, p1

    iget-object v11, p0, LX/1Ojf;->LLJJIJIL:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    iget-wide v0, p0, LX/1Ojf;->LLJJJIL:J

    invoke-static {v3}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v10, v3

    check-cast v10, Lcom/bytedance/android/live/network/response/BaseResponse;

    iput-boolean v9, v11, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->LLJJJIL:Z

    invoke-virtual {v11, v0, v1}, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->Ma3(J)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "cancelRandomMatch success dropped for stale session"

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    const-string v0, "cancelRandomMatch success"

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->LL:LX/03gj;

    new-instance v1, LX/1C5c;

    iget-object v0, v10, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1C5c;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, LX/1Ojf;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/1Ojf;->LL:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchGuestCancelReq;

    iput v7, p0, LX/1Ojf;->LLJJIJI:I

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v5, :cond_8

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_7
    iget-object v3, p0, LX/1Ojf;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    iget-object v7, p0, LX/1Ojf;->LLJJIJIL:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    iget-wide v0, p0, LX/1Ojf;->LLJJJIL:J

    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    iput-boolean v9, v7, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->LLJJJIL:Z

    invoke-virtual {v7, v0, v1}, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->Ma3(J)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "cancelRandomMatch failure dropped for stale session"

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    const-string v0, "cancelRandomMatch failed, throwable="

    invoke-static {v8, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0H9X;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/0gfG;->LIZ(Landroid/content/Context;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->LL:LX/03gj;

    new-instance v0, LX/1C5a;

    invoke-direct {v0, v2}, LX/1C5a;-><init>(Ljava/lang/Throwable;)V

    iput-object v3, p0, LX/1Ojf;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/1Ojf;->LL:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchGuestCancelReq;

    iput v6, p0, LX/1Ojf;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v5, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_3
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5
.end method
