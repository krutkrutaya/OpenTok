.class public final LX/15Qf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.gift.base.platform.business.giftbasic.presentation.viewmodel.GiftPanelCoordinatorViewModel$requestRetry$1"
    f = "GiftPanelCoordinatorViewModel.kt"
    l = {
        0x104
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;",
            "J",
            "LX/03z4<",
            "-",
            "LX/15Qf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15Qf;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    iput-wide p2, p0, LX/15Qf;->LLJJIJIL:J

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

    new-instance v3, LX/15Qf;

    iget-object v2, p0, LX/15Qf;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    iget-wide v0, p0, LX/15Qf;->LLJJIJIL:J

    invoke-direct {v3, v2, v0, v1, p2}, LX/15Qf;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;JLX/03z4;)V

    iput-object p1, v3, LX/15Qf;->LLJJIJI:Ljava/lang/Object;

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
    .locals 22

    move-object/from16 v5, p1

    const-string v8, "GiftPanelCoordinatorViewModel@b358.requestRetry$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, p0

    iget v2, v1, LX/15Qf;->LL:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    iget-object v2, v1, LX/15Qf;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v1, LX/15Qf;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    :try_start_0
    iget-object v0, v1, LX/15Qf;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJJJ:LX/15Pv;

    invoke-virtual {v0}, LX/15Pv;->LIZ()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-gtz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, v1, LX/15Qf;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->Pa3()LX/15R2;

    move-result-object v0

    iget-wide v10, v0, LX/15R2;->LIZ:J

    iget-wide v12, v0, LX/15R2;->LIZIZ:J

    iget-object v14, v0, LX/15R2;->LIZJ:Ljava/lang/String;

    iget-boolean v15, v0, LX/15R2;->LIZLLL:Z

    iget-object v7, v0, LX/15R2;->LJ:Ljava/lang/Long;

    iget-object v6, v0, LX/15R2;->LJFF:Ljava/lang/Integer;

    const/4 v4, 0x1

    iget-object v5, v0, LX/15R2;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/16 v20, 0x0

    iget-object v0, v0, LX/15R2;->LJIIIZ:LX/15R7;

    new-instance v9, LX/15R2;

    move-object/from16 v17, v6

    move/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v21, v0

    move-object/from16 v16, v7

    invoke-direct/range {v9 .. v21}, LX/15R2;-><init>(JJLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/15R4;LX/15R7;)V

    iget-object v5, v1, LX/15Qf;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJJJ:LX/15Pv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/15Pv;

    invoke-direct {v0, v9}, LX/15Pv;-><init>(LX/15R2;)V

    iput-object v0, v5, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJJJ:LX/15Pv;

    iget-object v5, v1, LX/15Qf;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    const/16 v0, 0x24

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->K7(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/15Qf;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->La3()LX/15Qv;

    move-result-object v16

    sget-object v18, LX/0ofQ;->NETWORK_ONLY:LX/0ofQ;

    iput-object v2, v1, LX/15Qf;->LLJJIJI:Ljava/lang/Object;

    iput v4, v1, LX/15Qf;->LL:I

    move-object/from16 v17, v9

    move-object/from16 v19, v20

    move-object/from16 v21, v1

    invoke-virtual/range {v16 .. v21}, LX/15Qv;->LIZIZ(LX/15R2;LX/0ofQ;Ljava/lang/Integer;Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/15Qu;

    invoke-interface {v2}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v4, v1, LX/15Qf;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    iget-wide v2, v1, LX/15Qf;->LLJJIJIL:J

    const-string v0, "retry"

    invoke-virtual {v4, v2, v3, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->Na3(JLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    instance-of v0, v5, LX/15QQ;

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/15Qf;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    check-cast v5, LX/15QQ;

    sget-object v0, LX/15Ws;->RETRY:LX/15Ws;

    invoke-virtual {v2, v5, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->Ka3(LX/15QQ;LX/15Ws;)V

    goto :goto_1

    :cond_5
    instance-of v0, v5, LX/15Qq;

    if-eqz v0, :cond_6

    iget-object v4, v1, LX/15Qf;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    check-cast v5, LX/15Qq;

    sget-object v3, LX/15Ws;->RETRY:LX/15Ws;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x65

    invoke-direct {v2, v5, v3, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(LX/15Qq;LX/15Ws;I)V

    invoke-virtual {v4, v2}, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->K7(Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    :try_start_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[Coordinator] requestRetry cancelled - roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/15Qf;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJJJ:LX/15Pv;

    invoke-virtual {v0}, LX/15Pv;->LIZ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftPanel.Coord"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
