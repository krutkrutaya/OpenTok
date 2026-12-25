.class public final LX/16Zt;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public LLJJIJI:LX/030i;

.field public LLJJIJIIJIL:LX/030i;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/16Zt;->LL:Landroid/view/View;

    return-void
.end method

.method public static h6(LX/16Zu;Landroid/content/Context;LX/15XO;)Z
    .locals 16

    sget-object v0, LX/15eW;->LIZ:Lcom/bytedance/keva/Keva;

    sget-object v4, LX/15eW;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/15eW;->LIZJ()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v5}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftBatchSendTTPSetting;->showMoreForTTP()Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_0
    move-object/from16 v9, p1

    invoke-static {v9}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2675

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0a2173

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v0, 0x7f0a215d

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, LX/039z;

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v15, p0

    iget-wide v0, v15, LX/16Zu;->LJ:J

    long-to-int v3, v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    const v0, 0x7f1003bf

    invoke-static {v0, v3, v2}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftBatchSendTTPSetting;->showMoreForTTP()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/15eW;->LJ()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-virtual {v4, v0, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftListResult()Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftsInfo:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->batchGiftInfo:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$BatchGiftInfo;

    if-eqz v0, :cond_1

    iget-wide v5, v0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$BatchGiftInfo;->dismissExpireSeconds:J

    :goto_0
    const v0, 0x15180

    int-to-long v0, v0

    div-long v0, v5, v0

    long-to-int v11, v0

    cmp-long v0, v5, v2

    if-lez v0, :cond_2

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v1

    sub-long/2addr v1, v12

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f1003bd

    invoke-static {v0, v11, v2}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v13, 0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n \n "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f118ee2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, v15, LX/16Zu;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0IuC;->LJJ(Landroid/view/View;)V

    new-instance v3, LX/12Vv;

    invoke-direct {v3, v9}, LX/12Vv;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/12Vi;

    invoke-direct {v0, v2, v9}, LX/12Vi;-><init>(Landroid/view/View;Landroid/content/Context;)V

    iput-object v0, v3, LX/12Vv;->LJIIIZ:LX/12Vh;

    new-instance v12, Lkotlin/jvm/internal/AwS31S0310000_30_I1;

    const/16 p1, 0x1

    move-object/from16 v1, p2

    move-object/from16 p0, v1

    invoke-direct/range {v12 .. v17}, Lkotlin/jvm/internal/AwS31S0310000_30_I1;-><init>(ZLX/039z;LX/16Zu;LX/15XO;I)V

    invoke-static {v3, v12}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v7}, LX/1OFG;->LIZ(LX/12Vv;Landroid/view/View;)V

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/1ZBa;->LJII:Z

    const/4 v0, 0x2

    new-array v5, v0, [Ljava/lang/Object;

    iget-object v0, v15, LX/16Zu;->LIZLLL:Ljava/lang/String;

    aput-object v0, v5, v2

    iget v0, v15, LX/16Zu;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v5, v2

    const v0, 0x7f1189a5

    invoke-static {v0, v5}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    sget-object v5, LX/0SfQ;->LJIIJ:LX/0SfQ;

    iget-wide v8, v15, LX/16Zu;->LIZ:J

    iget-object v7, v1, LX/15XO;->LL:Ljava/lang/String;

    const-string v10, "first_time"

    iget v6, v15, LX/16Zu;->LIZJ:I

    invoke-virtual/range {v5 .. v10}, LX/0SfQ;->LJJII(ILjava/lang/String;JLjava/lang/String;)V

    invoke-static {}, LX/15eW;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return v2

    :cond_1
    const-wide/16 v5, 0x0

    goto/16 :goto_0

    :cond_2
    const/4 v13, 0x0

    invoke-static {}, LX/15eW;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v13}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    return v13

    :cond_3
    const v0, 0x7f1189a6

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v14}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_1
.end method


# virtual methods
.method public final g6(LX/16Zu;LX/15XO;)V
    .locals 4

    iget-object v0, p0, LX/16Zt;->LL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, p0, LX/16Zt;->LL:Landroid/view/View;

    const v0, 0x7f0a0aea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16Zt;->LLJJIJI:LX/030i;

    iget-object v1, p0, LX/16Zt;->LL:Landroid/view/View;

    const v0, 0x7f0a0ae9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16Zt;->LLJJIJIIJIL:LX/030i;

    iget-object v3, p0, LX/16Zt;->LLJJIJI:LX/030i;

    if-eqz v3, :cond_0

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    const/16 v2, 0x78

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p1, LX/16Zu;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v2, p0, LX/16Zt;->LLJJIJIIJIL:LX/030i;

    if-eqz v2, :cond_1

    iget-wide v0, p1, LX/16Zu;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LX/16Zt;->LL:Landroid/view/View;

    invoke-static {v0}, LX/074f;->LJIIIIZZ(Landroid/view/View;)V

    iget-object v2, p0, LX/16Zt;->LL:Landroid/view/View;

    new-instance v1, LY/ACListenerS62S0300000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p2, p0, p1, v0}, LY/ACListenerS62S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_2
    iget v0, p1, LX/16Zu;->LIZJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
