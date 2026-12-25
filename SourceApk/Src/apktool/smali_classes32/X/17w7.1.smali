.class public final LX/17w7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.revenue.level.impl.fansclub.sticker.FansStickerViewModel$setSticker$1"
    f = "FansStickerViewModel.kt"
    l = {
        0x1f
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

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansStickerViewModel;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansStickerViewModel;Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansStickerViewModel;",
            "Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;",
            "LX/03z4<",
            "-",
            "LX/17w7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17w7;->LLJJIJI:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansStickerViewModel;

    iput-object p2, p0, LX/17w7;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;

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

    new-instance v2, LX/17w7;

    iget-object v1, p0, LX/17w7;->LLJJIJI:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansStickerViewModel;

    iget-object v0, p0, LX/17w7;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;

    invoke-direct {v2, v1, v0, p2}, LX/17w7;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansStickerViewModel;Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;LX/03z4;)V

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
    .locals 28

    const-string v7, "FansStickerViewModel@3034.setSticker$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v5, p0

    iget v0, v5, LX/17w7;->LL:I

    const/16 v4, 0xd

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v5, LX/17w7;->LLJJIJI:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansStickerViewModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/InsertStickerChannel;

    new-instance v8, Lcom/bytedance/android/livesdk/model/RoomSticker;

    const/4 v10, 0x0

    move-object v6, v8

    const-string v16, ""

    const/4 v9, 0x0

    move-object v11, v10

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move-object/from16 v17, v16

    move/from16 v18, v9

    move/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v16

    move/from16 v22, v9

    move-object/from16 v23, v16

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v16

    move/from16 v27, v9

    invoke-direct/range {v8 .. v27}, Lcom/bytedance/android/livesdk/model/RoomSticker;-><init>(ZLcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;IIIILjava/lang/String;Ljava/lang/String;IZLcom/bytedance/android/livesdk/model/RoomStickerAuditInfo;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, v5, LX/17w7;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;

    iput v4, v6, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    const/16 v4, 0xc

    invoke-static {v4}, LX/0RuM;->LIZ(I)I

    move-result v1

    iget v0, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;->maxWidth:I

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iput v1, v6, Lcom/bytedance/android/livesdk/model/Sticker;->xPosition:I

    invoke-static {v4}, LX/0RuM;->LIZ(I)I

    move-result v1

    iget v0, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;->maxHeight:I

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iput v1, v6, Lcom/bytedance/android/livesdk/model/Sticker;->yPosition:I

    iget v0, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;->stickerId:I

    int-to-long v0, v0

    iput-wide v0, v6, Lcom/bytedance/android/livesdk/model/Sticker;->id:J

    sget-object v0, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/livesdk/model/RoomSticker;->extra:Ljava/lang/String;

    invoke-virtual {v3, v2, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v5, LX/17w7;->LLJJIJI:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansStickerViewModel;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansStickerViewModel;->LL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/DeleteStickerChannel;

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    iput v3, v5, LX/17w7;->LL:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v5}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
