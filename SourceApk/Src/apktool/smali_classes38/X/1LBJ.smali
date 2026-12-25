.class public final synthetic LX/1LBJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;ILandroid/view/View;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LBJ;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iput p2, p0, LX/1LBJ;->LLJJIJI:I

    iput-object p3, p0, LX/1LBJ;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/1LBJ;->LLJJIJIL:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v12, p1

    iget-object v6, p0, LX/1LBJ;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget v9, p0, LX/1LBJ;->LLJJIJI:I

    iget-object v10, p0, LX/1LBJ;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v11, p0, LX/1LBJ;->LLJJIJIL:Landroid/content/Context;

    check-cast v12, Lwebcast/api/room/EncourageGoLiveCard;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v12, Lwebcast/api/room/EncourageGoLiveCard;->isLynxCard:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v4, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v3, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->g:Ljava/lang/String;

    iget v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->N1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "ensurePreload   room_id : "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LivePromoteLynxPreloadHelper"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    iget-object v0, v12, Lwebcast/api/room/EncourageGoLiveCard;->templateBizId:Ljava/lang/String;

    invoke-static {v0}, LX/0BtP;->LJIIJJI(Ljava/lang/String;)LX/0F85;

    move-result-object v0

    const/4 v13, 0x1

    if-nez v0, :cond_1

    iget-object v0, v12, Lwebcast/api/room/EncourageGoLiveCard;->templateSchema:Ljava/lang/String;

    sput-object v0, LX/1LBM;->LIZIZ:Ljava/lang/String;

    iget-object v0, v12, Lwebcast/api/room/EncourageGoLiveCard;->templateBizId:Ljava/lang/String;

    sput-object v0, LX/1LBM;->LIZJ:Ljava/lang/String;

    new-instance v1, LX/0Fw9;

    invoke-direct {v1}, LX/0Fw9;-><init>()V

    iput-boolean v13, v1, LX/0Fw9;->LJIJJ:Z

    iget-object v0, v12, Lwebcast/api/room/EncourageGoLiveCard;->templateBizId:Ljava/lang/String;

    iput-object v0, v1, LX/0F85;->LIZ:Ljava/lang/String;

    sget-object v0, LX/1LBM;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0Fw9;->LJJI:Ljava/util/List;

    iput-boolean v13, v1, LX/0Fw9;->LJJII:Z

    new-instance v0, LX/1LCr;

    invoke-direct {v0, v4, v2, v3, v12}, LX/1LCr;-><init>(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/lang/Integer;Ljava/lang/String;Lwebcast/api/room/EncourageGoLiveCard;)V

    iput-object v0, v1, LX/0Fw9;->LJJ:LX/038Y;

    const/16 v0, 0x26

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS265S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS265S0000000_33_I1;

    move-result-object v0

    iput-object v0, v1, LX/0F85;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0BtP;->LJIIZILJ(LX/0F85;Ljava/lang/Boolean;)V

    :cond_1
    new-instance v5, LX/1LBK;

    invoke-direct/range {v5 .. v12}, LX/1LBK;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;JILandroid/view/View;Landroid/content/Context;Lwebcast/api/room/EncourageGoLiveCard;)V

    sget-boolean v0, LX/1LBM;->LIZ:Z

    if-nez v0, :cond_2

    sget-object v1, LX/1LBM;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/1LBM;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0BtP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, LX/1LBK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_3
    sput-boolean v13, LX/1LBM;->LIZ:Z

    sget-object v9, LX/1LBM;->LIZIZ:Ljava/lang/String;

    sget-object v10, LX/1LBM;->LIZJ:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v12, LX/1LBL;

    invoke-direct {v12, v5}, LX/1LBL;-><init>(LX/1LBK;)V

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {v9 .. v14}, LX/0BtP;->LJIILL(Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/1DPH;ZLjava/lang/Boolean;)V

    goto :goto_0

    :cond_4
    check-cast v10, LX/0NZS;

    invoke-virtual {v6, v10, v11, v12}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->o10(LX/0NZS;Landroid/content/Context;Lwebcast/api/room/EncourageGoLiveCard;)V

    return-object v1
.end method
