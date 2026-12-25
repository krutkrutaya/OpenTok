.class public final LX/15Pb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.leaf.NewArchDelegate$insertRealTimeRecommend$1"
    f = "NewArchDelegate.kt"
    l = {
        0x19c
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

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

.field public final synthetic LLJJIJIIJIL:LX/0yr8;

.field public final synthetic LLJJIJIL:LX/15Pu;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0tsP;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;LX/0yr8;LX/15Pu;Lkotlin/jvm/functions/Function1;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;",
            "LX/0yr8;",
            "LX/15Pu;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0tsP;",
            "Lkotlin/Unit;",
            ">;J",
            "LX/03z4<",
            "-",
            "LX/15Pb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15Pb;->LLJJIJI:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    iput-object p2, p0, LX/15Pb;->LLJJIJIIJIL:LX/0yr8;

    iput-object p3, p0, LX/15Pb;->LLJJIJIL:LX/15Pu;

    iput-object p4, p0, LX/15Pb;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-wide p5, p0, LX/15Pb;->LLJJJIL:J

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

    new-instance v0, LX/15Pb;

    iget-object v1, p0, LX/15Pb;->LLJJIJI:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    iget-object v2, p0, LX/15Pb;->LLJJIJIIJIL:LX/0yr8;

    iget-object v3, p0, LX/15Pb;->LLJJIJIL:LX/15Pu;

    iget-object v4, p0, LX/15Pb;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-wide v5, p0, LX/15Pb;->LLJJJIL:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/15Pb;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;LX/0yr8;LX/15Pu;Lkotlin/jvm/functions/Function1;JLX/03z4;)V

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
    .locals 10

    const-string v9, "NewArchDelegate@8bab.insertRealTimeRecommend$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/15Pb;->LL:I

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    iget-object v3, p0, LX/15Pb;->LLJJIJI:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    iget-object v2, p0, LX/15Pb;->LLJJIJIIJIL:LX/0yr8;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x2ac

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lkotlin/coroutines/CoroutineContext;I)V

    iput v7, p0, LX/15Pb;->LL:I

    invoke-virtual {v3, v2, v1, p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->Ma3(LX/0yr8;Lkotlin/jvm/internal/AwS520S0100000_30_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/0tsP;

    iget-object v1, p0, LX/15Pb;->LLJJIJIL:LX/15Pu;

    iget-object v0, p0, LX/15Pb;->LLJJIJIIJIL:LX/0yr8;

    invoke-virtual {v1, v0, p1}, LX/15Pu;->LJIIIIZZ(LX/0yr8;LX/0tsP;)V

    iget-object v0, p0, LX/15Pb;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v7, p0, LX/15Pb;->LLJJIJIL:LX/15Pu;

    iget-wide v3, v7, LX/15Pu;->LJI:J

    iget-wide v1, p0, LX/15Pb;->LLJJJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iput-wide v5, v7, LX/15Pu;->LJI:J

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v8

    iget-object v7, p0, LX/15Pb;->LLJJIJIL:LX/15Pu;

    iget-wide v3, v7, LX/15Pu;->LJI:J

    iget-wide v1, p0, LX/15Pb;->LLJJJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iput-wide v5, v7, LX/15Pu;->LJI:J

    :cond_4
    throw v8
.end method
