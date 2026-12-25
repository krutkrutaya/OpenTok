.class public final LX/0hyP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.SceneryApplyViewModel$doneScenery$1"
    f = "SceneryApplyViewModel.kt"
    l = {
        0xc7,
        0xdb,
        0xea,
        0xf9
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
.field public LL:Lcom/bytedance/android/livesdk/model/BoardItem;

.field public LLJJIJI:Lcom/bytedance/android/live/base/model/ImageModel;

.field public LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/ImageModel;

.field public LLJJIJIL:Lcom/bytedance/android/livesdk/model/ImageContent;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/SceneryApplyViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/SceneryApplyViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/SceneryApplyViewModel;",
            "LX/03z4<",
            "-",
            "LX/0hyP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0hyP;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/SceneryApplyViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0hyP;

    iget-object v0, p0, LX/0hyP;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/SceneryApplyViewModel;

    invoke-direct {v1, v0, p2}, LX/0hyP;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/SceneryApplyViewModel;LX/03z4;)V

    iput-object p1, v1, LX/0hyP;->LLJJJJJIL:Ljava/lang/Object;

    return-object v1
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

    invoke-virtual {p0, p1, p2}, LX/0hyP;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v11, p1

    const-string v14, "SceneryApplyViewModel@7801.doneScenery$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, p0, LX/0hyP;->LLJJJJ:I

    const/4 v0, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x1

    const/4 v9, 0x2

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-eq v1, v9, :cond_1

    if-eq v1, v3, :cond_16

    if-ne v1, v0, :cond_18

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v4, p0, LX/0hyP;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/SceneryApplyViewModel;

    goto/16 :goto_9

    :cond_2
    iget-object v13, p0, LX/0hyP;->LLJJJIL:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    iget-object v12, p0, LX/0hyP;->LLJJJ:Ljava/lang/Object;

    iget-object v10, p0, LX/0hyP;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/ImageContent;

    iget-object v8, p0, LX/0hyP;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v1, p0, LX/0hyP;->LLJJIJI:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v7, p0, LX/0hyP;->LL:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-object v4, p0, LX/0hyP;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/SceneryApplyViewModel;

    goto/16 :goto_1

    :cond_3
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0hyP;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/SceneryApplyViewModel;

    :try_start_0
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/SceneryApplyViewModel;->La3()LX/0hyl;

    move-result-object v0

    iget-object v7, v0, LX/0hyl;->LL:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/SceneryApplyViewModel;->LL:LX/0hyS;

    invoke-interface {v0, v2}, LX/0hyS;->td(Z)V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/SceneryApplyViewModel;->LLJJIJIIJIL:LX/0hyT;

    invoke-interface {v0}, LX/0hyT;->S02()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_12

    if-eqz v7, :cond_f

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/SceneryApplyViewModel;->LLJJIJI:LX/0hyU;

    invoke-interface {v0}, LX/0hyU;->getLayoutType()I

    move-result v1

    iget-object v8, v7, Lcom/bytedance/android/livesdk/model/BoardItem;->sceneryContent:Lcom/bytedance/android/livesdk/model/SceneryContent;

    if-eqz v8, :cond_4

    iput v1, v8, Lcom/bytedance/android/livesdk/model/SceneryContent;->sceneryType:I

    :cond_4
    if-eqz v8, :cond_5

    invoke-static {v1}, LX/0i6O;->LJ(I)I

    move-result v0

    iput v0, v8, Lcom/bytedance/android/livesdk/model/SceneryContent;->imageTransition:I

    :cond_5
    if-nez v1, :cond_6

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/BoardItem;->sceneryContent:Lcom/bytedance/android/livesdk/model/SceneryContent;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/SceneryContent;->imageContent:Lcom/bytedance/android/livesdk/model/ImageContent;

    if-eqz v0, :cond_f

    iput-object v6, v0, Lcom/bytedance/android/livesdk/model/ImageContent;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    goto/16 :goto_8

    :cond_6
    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/BoardItem;->sceneryContent:Lcom/bytedance/android/livesdk/model/SceneryContent;

    if-eqz v0, :cond_f

    iget-object v10, v0, Lcom/bytedance/android/livesdk/model/SceneryContent;->imageContent:Lcom/bytedance/android/livesdk/model/ImageContent;

    if-eqz v10, :cond_f

    new-instance v8, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {v8}, Lcom/bytedance/android/live/base/model/ImageModel;-><init>()V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/SceneryApplyViewModel;->LLJJIJIIJIL:LX/0hyT;

    invoke-interface {v0}, LX/0hyT;->K21()Landroid/graphics/Bitmap;

    move-result-object v12

    if-eqz v12, :cond_7

    sget-object v0, LX/0hyV;->LIZ:LX/0hyV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v12}, LX/0hyV;->LIZ(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v13

    goto :goto_0

    :cond_7
    move-object v13, v6

    :goto_0
    if-eqz v13, :cond_b

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/BoardItem;->sceneryContent:Lcom/bytedance/android/livesdk/model/SceneryContent;

    if-eqz v0, :cond_8

    iget-object v11, v0, Lcom/bytedance/android/livesdk/model/SceneryContent;->imageContent:Lcom/bytedance/android/livesdk/model/ImageContent;

    if-eqz v11, :cond_8

    new-instance v1, Lcom/bytedance/android/livesdk/model/SizeSpec;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/SizeSpec;-><init>()V

    iput v9, v1, Lcom/bytedance/android/livesdk/model/SizeSpec;->mode:I

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Lcom/bytedance/android/livesdk/model/SizeSpec;->value:F

    iput-object v1, v11, Lcom/bytedance/android/livesdk/model/ImageContent;->imageWidth:Lcom/bytedance/android/livesdk/model/SizeSpec;

    :cond_8
    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/BoardItem;->sceneryContent:Lcom/bytedance/android/livesdk/model/SceneryContent;

    if-eqz v0, :cond_9

    iget-object v11, v0, Lcom/bytedance/android/livesdk/model/SceneryContent;->imageContent:Lcom/bytedance/android/livesdk/model/ImageContent;

    if-eqz v11, :cond_9

    new-instance v1, Lcom/bytedance/android/livesdk/model/SizeSpec;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/SizeSpec;-><init>()V

    iput v9, v1, Lcom/bytedance/android/livesdk/model/SizeSpec;->mode:I

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Lcom/bytedance/android/livesdk/model/SizeSpec;->value:F

    iput-object v1, v11, Lcom/bytedance/android/livesdk/model/ImageContent;->imageHeight:Lcom/bytedance/android/livesdk/model/SizeSpec;

    :cond_9
    iput-object v4, p0, LX/0hyP;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v7, p0, LX/0hyP;->LL:Lcom/bytedance/android/livesdk/model/BoardItem;

    iput-object v8, p0, LX/0hyP;->LLJJIJI:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v8, p0, LX/0hyP;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v10, p0, LX/0hyP;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/ImageContent;

    iput-object v12, p0, LX/0hyP;->LLJJJ:Ljava/lang/Object;

    iput-object v13, p0, LX/0hyP;->LLJJJIL:Ljava/lang/Object;

    iput v2, p0, LX/0hyP;->LLJJJJ:I

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/network/LiveBoardApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/network/LiveBoardApi;

    invoke-static {v13}, LX/0qyT;->LIZ(Landroid/graphics/Bitmap;)LX/0HY9;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/network/LiveBoardApi;->uploadImage(LX/0HY9;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_a

    goto/16 :goto_d

    :cond_a
    move-object v1, v8

    goto :goto_2

    :goto_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v11, LX/0ARJ;

    goto :goto_3

    :cond_b
    move-object v11, v6

    move-object v1, v8

    :goto_3
    if-eqz v11, :cond_c

    goto :goto_4

    :cond_c
    move-object v0, v6

    goto :goto_5

    :goto_4
    iget-object v0, v11, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/user/CoverImageModel;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/CoverImageModel;->uri:Ljava/lang/String;

    :goto_5
    invoke-virtual {v8, v0}, Lcom/bytedance/android/live/base/model/ImageModel;->setUri(Ljava/lang/String;)V

    if-eqz v11, :cond_d

    goto :goto_6

    :cond_d
    move-object v0, v6

    goto :goto_7

    :goto_6
    iget-object v0, v11, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/user/CoverImageModel;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/CoverImageModel;->urlList:Ljava/util/List;

    :goto_7
    invoke-virtual {v8, v0}, Lcom/bytedance/android/live/base/model/ImageModel;->setUrls(Ljava/util/List;)V

    if-eqz v13, :cond_e

    if-eq v13, v12, :cond_e

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v13}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_e
    iput-object v1, v10, Lcom/bytedance/android/livesdk/model/ImageContent;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_f
    :goto_8
    if-eqz v7, :cond_10

    invoke-static {v7}, LX/0iDj;->LJIIIIZZ(Lcom/bytedance/android/livesdk/model/BoardItem;)V

    :cond_10
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/network/LiveBoardApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/network/LiveBoardApi;

    new-instance v0, Ltikcast/api/anchor/UpsertBoardItemReq;

    invoke-direct {v0}, Ltikcast/api/anchor/UpsertBoardItemReq;-><init>()V

    iput-object v7, v0, Ltikcast/api/anchor/UpsertBoardItemReq;->boardItem:Lcom/bytedance/android/livesdk/model/BoardItem;

    iput-object v4, p0, LX/0hyP;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v6, p0, LX/0hyP;->LL:Lcom/bytedance/android/livesdk/model/BoardItem;

    iput-object v6, p0, LX/0hyP;->LLJJIJI:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v6, p0, LX/0hyP;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v6, p0, LX/0hyP;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/ImageContent;

    iput-object v6, p0, LX/0hyP;->LLJJJ:Ljava/lang/Object;

    iput-object v6, p0, LX/0hyP;->LLJJJIL:Ljava/lang/Object;

    iput v9, p0, LX/0hyP;->LLJJJJ:I

    invoke-interface {v1, v0, p0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/network/LiveBoardApi;->suspendUpsertBoardItem(Ltikcast/api/anchor/UpsertBoardItemReq;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_11

    goto/16 :goto_e

    :goto_9
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, LX/0ARJ;

    iget-object v0, v11, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/anchor/UpsertBoardItemResponse$ResponseData;

    if-nez v0, :cond_13

    invoke-static {}, LX/0hvi;->LJII()V

    const-string v0, "upsert_item"

    invoke-static {v0}, LX/0hvi;->LJI(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0hta;

    invoke-direct {v1}, LX/0hta;-><init>()V

    const v0, 0x7f1189fe

    iput v0, v1, LX/0hta;->LIZLLL:I

    const-string v0, "ttlive_boards_live_createBoard_generalErrorToast"

    iput-object v0, v1, LX/0hta;->LIZJ:Ljava/lang/String;

    iput-boolean v2, v1, LX/0hta;->LJFF:Z

    invoke-static {v1}, LX/10Sx;->LJIIL(LX/0hta;)V

    :cond_12
    :goto_a
    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_13
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/SceneryApplyViewModel;->La3()LX/0hyl;

    move-result-object v0

    iget-object v2, v0, LX/0hyl;->LL:Lcom/bytedance/android/livesdk/model/BoardItem;

    if-eqz v2, :cond_14

    iget-object v0, v11, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/anchor/UpsertBoardItemResponse$ResponseData;

    if-eqz v0, :cond_15

    iget-wide v0, v0, Ltikcast/api/anchor/UpsertBoardItemResponse$ResponseData;->boardItemId:J

    :goto_b
    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    :cond_14
    invoke-static {}, LX/0hvi;->LJII()V

    goto :goto_a

    :cond_15
    const-wide/16 v0, 0x0

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    iget-object v2, p0, LX/0hyP;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/SceneryApplyViewModel;

    invoke-static {v4}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0hyQ;

    invoke-direct {v0, v2, v6}, LX/0hyQ;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/SceneryApplyViewModel;LX/03z4;)V

    iput-object v4, p0, LX/0hyP;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v6, p0, LX/0hyP;->LL:Lcom/bytedance/android/livesdk/model/BoardItem;

    iput-object v6, p0, LX/0hyP;->LLJJIJI:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v6, p0, LX/0hyP;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v6, p0, LX/0hyP;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/ImageContent;

    iput-object v6, p0, LX/0hyP;->LLJJJ:Ljava/lang/Object;

    iput-object v6, p0, LX/0hyP;->LLJJJIL:Ljava/lang/Object;

    iput v3, p0, LX/0hyP;->LLJJJJ:I

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_17

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_16
    iget-object v4, p0, LX/0hyP;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_17
    iget-object v3, p0, LX/0hyP;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/SceneryApplyViewModel;

    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0hyR;

    invoke-direct {v1, v3, v6}, LX/0hyR;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/SceneryApplyViewModel;LX/03z4;)V

    iput-object v4, p0, LX/0hyP;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v6, p0, LX/0hyP;->LL:Lcom/bytedance/android/livesdk/model/BoardItem;

    iput-object v6, p0, LX/0hyP;->LLJJIJI:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v6, p0, LX/0hyP;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v6, p0, LX/0hyP;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/ImageContent;

    iput-object v6, p0, LX/0hyP;->LLJJJ:Ljava/lang/Object;

    iput-object v6, p0, LX/0hyP;->LLJJJIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, LX/0hyP;->LLJJJJ:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_d
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_e
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5
.end method
