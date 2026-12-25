.class public final LX/1K2R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1K1F;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;

.field public final synthetic LLJJJJLIIL:Lcom/bytedance/android/live/network/response/BaseResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/android/live/network/response/BaseResponse<",
            "**>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:LX/1K2Z;


# direct methods
.method public constructor <init>(JLjava/lang/String;LX/1K1F;IIJLjava/lang/String;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;Lcom/bytedance/android/live/network/response/BaseResponse;LX/1K2Z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "LX/1K1F;",
            "IIJ",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;",
            "Lcom/bytedance/android/live/network/response/BaseResponse<",
            "**>;",
            "LX/1K2Z;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, LX/1K2R;->LL:J

    iput-object p3, p0, LX/1K2R;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/1K2R;->LLJJIJIIJIL:LX/1K1F;

    iput p5, p0, LX/1K2R;->LLJJIJIL:I

    iput p6, p0, LX/1K2R;->LLJJJ:I

    iput-wide p7, p0, LX/1K2R;->LLJJJIL:J

    iput-object p9, p0, LX/1K2R;->LLJJJJ:Ljava/lang/String;

    iput-object p10, p0, LX/1K2R;->LLJJJJJIL:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;

    iput-object p11, p0, LX/1K2R;->LLJJJJLIIL:Lcom/bytedance/android/live/network/response/BaseResponse;

    iput-object p12, p0, LX/1K2R;->LLJJL:LX/1K2Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v2, p1

    const-string v13, "CoHostCacheRefreshScheduler@dc2b.refreshSectionFromCache$2"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v2, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    move-object/from16 v3, p0

    iget-wide v0, v3, LX/1K2R;->LL:J

    sub-long v19, v19, v0

    if-eqz v2, :cond_5

    iget-object v10, v2, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v10, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$ResponseData;

    :goto_0
    const-string v5, "CoHostCacheRefreshScheduler"

    if-nez v10, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refresh response empty, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1K2R;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, LX/1K4v;

    invoke-direct {v14}, LX/1K4v;-><init>()V

    iget-object v15, v3, LX/1K2R;->LLJJIJIIJIL:LX/1K1F;

    iget v1, v3, LX/1K2R;->LLJJIJIL:I

    iget v0, v3, LX/1K2R;->LLJJJ:I

    const/16 v18, 0x0

    move/from16 v17, v0

    move/from16 v16, v1

    invoke-virtual/range {v14 .. v20}, LX/1K4v;->LLII(LX/1K1F;IIZJ)V

    :goto_1
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-wide v1, v3, LX/1K2R;->LLJJJIL:J

    sget-wide v6, LX/1K2S;->LIZLLL:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refresh response dropped due to cancel, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1K2R;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/1K2S;->LIZ:LX/1K2S;

    iget-object v6, v3, LX/1K2R;->LLJJIJIIJIL:LX/1K1F;

    iget-object v7, v3, LX/1K2R;->LLJJJJ:Ljava/lang/String;

    iget-object v9, v3, LX/1K2R;->LLJJJJJIL:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;

    iget-object v8, v3, LX/1K2R;->LLJJJJLIIL:Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v4, v3, LX/1K2R;->LLJJL:LX/1K2Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$ResponseData;->linkmicStatusMap:Ljava/util/Map;

    if-eqz v0, :cond_3

    iget-object v2, v9, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;->rivalExtraInfos:Ljava/util/Map;

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v1, :cond_2

    iget v0, v11, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;->playType:I

    iput v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    iget v0, v11, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;->blockReason:I

    iput v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->inviteBlockReason:I

    iget v0, v11, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;->detailBlockReason:I

    iput v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->detailBlockReason:I

    iget-object v0, v11, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;->linkerInfo:Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkerInfo;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->linkerInfo:Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkerInfo;

    iget-object v0, v11, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;->optPairInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->optPairInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;

    iget v0, v11, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;->cohostLayoutMode:I

    iput v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->cohostLayoutMode:I

    goto :goto_2

    :cond_3
    sget-object v0, LX/1K2S;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K2u;

    :try_start_0
    invoke-interface {v0, v6, v9, v10}, LX/1K2u;->LIZ(LX/1K1F;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$ResponseData;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refresh hook threw, section="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    invoke-static {v4, v8}, LX/1K2Z;->LIZ(LX/1K2Z;Lcom/bytedance/android/live/network/response/BaseResponse;)LX/1K2Z;

    move-result-object v4

    invoke-static {}, LX/1K2v;->LIZ()LX/1K2Y;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "biz_invite_list"

    invoke-static {v0, v7}, LX/1K2Y;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1K2Y;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refresh applied, section="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, LX/1K4v;

    invoke-direct {v14}, LX/1K4v;-><init>()V

    iget-object v15, v3, LX/1K2R;->LLJJIJIIJIL:LX/1K1F;

    iget v1, v3, LX/1K2R;->LLJJIJIL:I

    iget v0, v3, LX/1K2R;->LLJJJ:I

    const/16 v18, 0x1

    move/from16 v17, v0

    move/from16 v16, v1

    invoke-virtual/range {v14 .. v20}, LX/1K4v;->LLII(LX/1K1F;IIZJ)V

    goto/16 :goto_1

    :cond_5
    const/4 v10, 0x0

    goto/16 :goto_0
.end method
