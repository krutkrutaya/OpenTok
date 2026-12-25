.class public final LX/15X4;
.super LX/15XW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15XW<",
        "LX/15XN;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/15Wo;

.field public final LLJJJ:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V
    .locals 3

    const v2, 0x7f0a0aeb

    const-class v1, LX/15XN;

    const v0, 0x7f0a0aec

    invoke-direct {p0, p1, v0, v2, v1}, LX/15XW;-><init>(Landroid/view/View;IILjava/lang/Class;)V

    iput-object p2, p0, LX/15X4;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean p3, p0, LX/15X4;->LLJJIJIIJIL:Z

    sget-object v0, LX/15Wo;->BATCH_PACKAGE:LX/15Wo;

    iput-object v0, p0, LX/15X4;->LLJJIJIL:LX/15Wo;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/15X4;->LLJJJ:Z

    return-void
.end method


# virtual methods
.method public final LIZLLL()Z
    .locals 1

    iget-boolean v0, p0, LX/15X4;->LLJJJ:Z

    return v0
.end method

.method public final LJI(LX/15Tt;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJII(LX/15Tt;LX/15Td;LX/15TI;)Landroid/view/View;
    .locals 18

    move-object/from16 v5, p3

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/15XW;->LIZ()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/15XN;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    move-object/from16 v3, p1

    iget-object v2, v3, LX/15Tt;->LIZIZ:LX/15SV;

    iget-boolean v1, v4, LX/15X4;->LLJJIJIIJIL:Z

    if-eqz v1, :cond_1

    iget-object v1, v3, LX/15Tt;->LJIIL:LX/15Pg;

    if-eqz v1, :cond_1

    iget v1, v1, LX/15Pg;->LIZIZ:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    if-eqz v2, :cond_2

    iget-object v6, v2, LX/15SV;->LIZIZ:LX/0Sfo;

    :cond_2
    instance-of v1, v6, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v1, :cond_d

    iget-object v1, v2, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    iget-object v12, v2, LX/15SV;->LJFF:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v12, :cond_3

    invoke-virtual {v2}, LX/15SV;->LJII()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v12

    :cond_3
    if-eqz v12, :cond_8

    invoke-virtual {v2}, LX/15SV;->LJFF()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget v13, v1, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    iget-object v14, v1, Lcom/bytedance/android/livesdk/model/Gift;->name:Ljava/lang/String;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/Gift;->batchGiftInfo:Lcom/bytedance/android/livesdk/model/Gift$BatchGiftInfo;

    if-eqz v1, :cond_4

    iget-object v15, v1, Lcom/bytedance/android/livesdk/model/Gift$BatchGiftInfo;->availableCounts:Ljava/util/List;

    if-nez v15, :cond_5

    :cond_4
    sget-object v15, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    iget-boolean v1, v0, LX/15XN;->LL:Z

    if-eqz v1, :cond_6

    iget-object v9, v0, LX/15XN;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-eqz v9, :cond_8

    invoke-static {v9}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    invoke-static/range {v10 .. v15}, LX/15X6;->LIZ(JLcom/bytedance/android/live/base/model/ImageModel;ILjava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/16Zu;

    const v6, 0x7f0d284d

    const/4 v1, 0x0

    invoke-static {v6, v8, v9, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    new-instance v6, LX/16Zt;

    invoke-direct {v6, v7}, LX/16Zt;-><init>(Landroid/view/View;)V

    iget-object v1, v0, LX/15XN;->LLJJIJI:LX/15XO;

    invoke-virtual {v6, v10, v1}, LX/16Zt;->g6(LX/16Zu;LX/15XO;)V

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_6
    new-instance v6, LX/15X5;

    iget-object v1, v0, LX/15XN;->LLJJIJI:LX/15XO;

    invoke-direct {v6, v1}, LX/15X5;-><init>(LX/15XO;)V

    iget-object v1, v0, LX/15XN;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_7
    if-nez v7, :cond_e

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v6, v1}, LX/01aj;->LLJLLIL(Ljava/util/List;)V

    :cond_8
    :goto_1
    instance-of v1, v5, LX/15WH;

    if-eqz v1, :cond_9

    check-cast v5, LX/15WH;

    if-eqz v5, :cond_9

    iget-object v11, v5, LX/15WH;->LIZ:Ljava/lang/String;

    if-nez v11, :cond_a

    :cond_9
    const-string v11, ""

    :cond_a
    iget-object v1, v3, LX/15Tt;->LIZLLL:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v4, v4, LX/15X4;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_b

    const-class v3, Lcom/bytedance/android/livesdk/BatchBannerVisibilityChannel;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_b
    invoke-virtual {v0, v11}, LX/15XN;->setTriggerReason(Ljava/lang/String;)V

    sget-object v6, LX/0SfQ;->LJIIJ:LX/0SfQ;

    invoke-virtual {v2}, LX/15SV;->LJFF()J

    move-result-wide v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    sget-object v1, LX/0SEG;->LIZ:LX/0SEG;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v12 .. v17}, LX/0SEG;->LJIILIIL(Lorg/json/JSONObject;Lorg/json/JSONObject;JJ)V

    sget-object v1, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v1}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v1

    invoke-virtual {v1, v8, v9}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v5

    if-eqz v5, :cond_c

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5, v1, v12, v13}, LX/0SEG;->LIZLLL(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/Long;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_c
    invoke-static {v12, v2, v5}, LX/0SEG;->LJJIIZI(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/android/livesdk/model/Gift;)V

    const-string v1, "gift_panel_batch_gifting_bar_show"

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v7

    iget-object v10, v6, LX/0SfQ;->LIZ:Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, LX/0SfQ;->LIZLLL(LX/0H0z;JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/15Rj;->LIZ(LX/0H0z;)V

    invoke-virtual {v7, v12}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v7, v13}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v7, v2}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v7}, LX/0H0z;->LIZ()V

    :cond_d
    return-object v0

    :cond_e
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static/range {v10 .. v15}, LX/15X6;->LIZ(JLcom/bytedance/android/live/base/model/ImageModel;ILjava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/01aj;->LLJLLIL(Ljava/util/List;)V

    goto/16 :goto_1
.end method

.method public final LJIIIIZZ()V
    .locals 3

    iget-object v2, p0, LX/15X4;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/BatchBannerVisibilityChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final getBannerType()LX/15Wo;
    .locals 1

    iget-object v0, p0, LX/15X4;->LLJJIJIL:LX/15Wo;

    return-object v0
.end method
