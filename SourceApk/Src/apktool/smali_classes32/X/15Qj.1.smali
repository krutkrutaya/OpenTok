.class public final LX/15Qj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.gift.base.platform.business.giftbasic.presentation.viewmodel.GiftPanelCoordinatorViewModel$requestApplyLocalCachePages$1"
    f = "GiftPanelCoordinatorViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/15R2;",
        "LX/03z4<",
        "-",
        "LX/15Qu;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftPage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/gift/model/GiftPage;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/15Qj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15Qj;->LLJJIJI:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    iput-object p2, p0, LX/15Qj;->LLJJIJIIJIL:Ljava/util/List;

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

    new-instance v2, LX/15Qj;

    iget-object v1, p0, LX/15Qj;->LLJJIJI:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    iget-object v0, p0, LX/15Qj;->LLJJIJIIJIL:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, LX/15Qj;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;Ljava/util/List;LX/03z4;)V

    iput-object p1, v2, LX/15Qj;->LL:Ljava/lang/Object;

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
    .locals 19

    const-string v1, "GiftPanelCoordinatorViewModel@b358.requestApplyLocalCachePages$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v6, v2, LX/15Qj;->LL:Ljava/lang/Object;

    check-cast v6, LX/15R2;

    iget-object v0, v2, LX/15Qj;->LLJJIJI:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->La3()LX/15Qv;

    move-result-object v3

    iget-object v4, v2, LX/15Qj;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v5, v6, LX/15R2;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v18, 0x3e70

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    invoke-static/range {v3 .. v18}, LX/15Qv;->LIZ(LX/15Qv;Ljava/util/List;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/15R2;ZZLX/15Pf;LX/0uAA;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;LX/15Wp;ZLX/0u8v;Ljava/lang/String;I)LX/15Qu;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
