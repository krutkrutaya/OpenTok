.class public final LX/15Qh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.gift.base.platform.business.giftbasic.presentation.viewmodel.GiftPanelCoordinatorViewModel$requestApplyExternalGiftPages$1"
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

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:LX/15Wp;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;Ljava/util/List;IJLX/15Wp;ZLjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/gift/model/GiftPage;",
            ">;IJ",
            "LX/15Wp;",
            "Z",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/15Qh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15Qh;->LLJJIJI:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    iput-object p2, p0, LX/15Qh;->LLJJIJIIJIL:Ljava/util/List;

    iput p3, p0, LX/15Qh;->LLJJIJIL:I

    iput-wide p4, p0, LX/15Qh;->LLJJJ:J

    iput-object p6, p0, LX/15Qh;->LLJJJIL:LX/15Wp;

    iput-boolean p7, p0, LX/15Qh;->LLJJJJ:Z

    iput-object p8, p0, LX/15Qh;->LLJJJJJIL:Ljava/lang/String;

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

    new-instance v0, LX/15Qh;

    iget-object v1, p0, LX/15Qh;->LLJJIJI:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    iget-object v2, p0, LX/15Qh;->LLJJIJIIJIL:Ljava/util/List;

    iget v3, p0, LX/15Qh;->LLJJIJIL:I

    iget-wide v4, p0, LX/15Qh;->LLJJJ:J

    iget-object v6, p0, LX/15Qh;->LLJJJIL:LX/15Wp;

    iget-boolean v7, p0, LX/15Qh;->LLJJJJ:Z

    iget-object v8, p0, LX/15Qh;->LLJJJJJIL:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/15Qh;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;Ljava/util/List;IJLX/15Wp;ZLjava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/15Qh;->LL:Ljava/lang/Object;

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
    .locals 23

    const-string v6, "GiftPanelCoordinatorViewModel@b358.requestApplyExternalGiftPages$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v10, v5, LX/15Qh;->LL:Ljava/lang/Object;

    check-cast v10, LX/15R2;

    iget-object v0, v5, LX/15Qh;->LLJJIJI:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->La3()LX/15Qv;

    move-result-object v7

    iget-object v8, v5, LX/15Qh;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v9, v10, LX/15R2;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v11, 0x0

    const/4 v13, 0x0

    iget v0, v5, LX/15Qh;->LLJJIJIL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v15

    iget-wide v0, v5, LX/15Qh;->LLJJJ:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v16

    :goto_0
    iget-object v2, v5, LX/15Qh;->LLJJJIL:LX/15Wp;

    iget-boolean v1, v5, LX/15Qh;->LLJJJJ:Z

    iget-object v0, v5, LX/15Qh;->LLJJJJJIL:Ljava/lang/String;

    const/16 v22, 0x1270

    move v12, v11

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v2

    move/from16 v19, v1

    move-object/from16 v20, v13

    move-object/from16 v21, v0

    invoke-static/range {v7 .. v22}, LX/15Qv;->LIZ(LX/15Qv;Ljava/util/List;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/15R2;ZZLX/15Pf;LX/0uAA;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;LX/15Wp;ZLX/0u8v;Ljava/lang/String;I)LX/15Qu;

    move-result-object v0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/16 v16, 0x0

    goto :goto_0
.end method
