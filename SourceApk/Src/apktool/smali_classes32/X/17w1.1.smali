.class public final LX/17w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Pgv;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0Pgv;Z)V
    .locals 0

    iput-object p1, p0, LX/17w1;->LL:LX/0Pgv;

    iput-boolean p2, p0, LX/17w1;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 28

    new-instance v6, Lcom/bytedance/android/live/rank/impl/sticker/base/RankStickerExtra;

    invoke-direct {v6}, Lcom/bytedance/android/live/rank/impl/sticker/base/RankStickerExtra;-><init>()V

    move-object/from16 v3, p0

    iget-boolean v1, v3, LX/17w1;->LLJJIJI:Z

    sget-object v7, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIJJLI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v7, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iput v0, v6, Lcom/bytedance/android/live/rank/impl/sticker/base/RankStickerExtra;->rankType:I

    if-eqz v1, :cond_1

    const-string v0, "auto_show"

    :goto_0
    iput-object v0, v6, Lcom/bytedance/android/live/rank/impl/sticker/base/RankStickerExtra;->showType:Ljava/lang/String;

    iget-object v0, v3, LX/17w1;->LL:LX/0Pgv;

    iget-object v5, v0, LX/0Pgv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v4, Lcom/bytedance/android/livesdk/dataChannel/InsertStickerChannel;

    new-instance v8, Lcom/bytedance/android/livesdk/model/RoomSticker;

    const/4 v10, 0x0

    move-object v2, v8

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

    const/16 v0, 0x9

    iput v0, v2, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    const/16 v8, 0xc

    invoke-static {v8}, LX/0RuM;->LIZ(I)I

    move-result v1

    const/16 v0, 0x50

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Lcom/bytedance/android/livesdk/model/Sticker;->xPosition:I

    invoke-static {v8}, LX/0RuM;->LIZ(I)I

    move-result v1

    const/16 v0, 0x28

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Lcom/bytedance/android/livesdk/model/Sticker;->yPosition:I

    sget-object v0, LX/17vd;->LIZ:LX/17vd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x3eb

    invoke-static {v0, v1, v7}, LX/17vd;->LIZ(JLcom/bytedance/android/livesdk/rank/api/RankTypeV2;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/Sticker;->id:J

    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/RoomSticker;->extra:Ljava/lang/String;

    invoke-virtual {v5, v4, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v1, LX/0HDf;->gf:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/17w1;->LLJJIJI:Z

    if-nez v0, :cond_0

    const v0, 0x7f119e09

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "active_set"

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "TeamRankStickerCenter@ad4a.addSticker$addRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/17w1;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
