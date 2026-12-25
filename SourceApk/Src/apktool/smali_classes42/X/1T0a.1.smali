.class public final LX/1T0a;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    iput-wide p1, p0, LX/1T0a;->LL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v8, p1

    check-cast v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;

    move-object/from16 v0, p0

    iget-wide v11, v0, LX/1T0a;->LL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->baseStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->title:Ljava/lang/String;

    iget-wide v15, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->subscribeNum:J

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->subscribe:Ljava/lang/Boolean;

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->textAlreadyExpired:Ljava/lang/String;

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->textTobeSubscribed:Ljava/lang/String;

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->textAlreadySubscribed:Ljava/lang/String;

    iget v3, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->maxLine:I

    iget-boolean v2, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->clickable:Z

    iget-boolean v1, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->editable:Z

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->visible:Z

    move/from16 v24, v0

    move/from16 v23, v1

    move/from16 v22, v2

    move/from16 v21, v3

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-virtual/range {v8 .. v24}, Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;JJJLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)Lcom/ss/android/ugc/aweme/tools/sticker/core/live/LiveCountDownStickerModel;

    move-result-object v0

    return-object v0
.end method
