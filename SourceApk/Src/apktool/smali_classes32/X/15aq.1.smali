.class public final LX/15aq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/15au;

.field public final synthetic LLJJIJI:LX/15ap;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/15au;LX/15ap;JZ)V
    .locals 1

    iput-object p1, p0, LX/15aq;->LL:LX/15au;

    iput-object p2, p0, LX/15aq;->LLJJIJI:LX/15ap;

    iput-wide p3, p0, LX/15aq;->LLJJIJIIJIL:J

    iput-boolean p5, p0, LX/15aq;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    iget-object v6, v2, LX/15aq;->LL:LX/15au;

    if-eqz v6, :cond_5

    iget-object v14, v2, LX/15aq;->LLJJIJI:LX/15ap;

    iget-wide v0, v2, LX/15aq;->LLJJIJIIJIL:J

    iget-boolean v4, v2, LX/15aq;->LLJJIJIL:Z

    iget-object v2, v14, LX/15ap;->LLJJJJ:LX/15au;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_0

    if-eqz v4, :cond_1

    :cond_0
    invoke-static {v6}, LX/15at;->LIZ(LX/15au;)LX/15b1;

    move-result-object v2

    if-eqz v2, :cond_e

    iget v8, v2, LX/15b1;->LIZ:I

    :goto_1
    invoke-virtual {v6}, LX/15au;->LIZIZ()I

    move-result v7

    if-eqz v2, :cond_d

    iget-wide v2, v2, LX/15b1;->LIZIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_2
    const-string v2, "livesdk_gift_party_banner_show"

    invoke-static {v2}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-static {v4}, LX/15Tc;->LIZ(LX/0H0z;)V

    const-string v3, "gift_id"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "task_left_progress"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "ongoing_stage"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ongoing_to_unlock_gift_id"

    invoke-virtual {v4, v5, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "show_entrance"

    const-string v2, "top_of_gift_panel"

    invoke-virtual {v4, v2, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    :cond_1
    instance-of v2, v6, LX/15aw;

    if-eqz v2, :cond_7

    move-object v2, v6

    check-cast v2, LX/15aw;

    iget-boolean v2, v2, LX/15aw;->LIZIZ:Z

    if-eqz v2, :cond_6

    const v2, 0x7f110519

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-virtual {v14, v3, v6}, LX/15ap;->K(Ljava/lang/String;LX/15au;)V

    iget-object v2, v14, LX/15ap;->LLJJIJI:LX/030i;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v14, LX/15ap;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-static {v2}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v2, v14, LX/15ap;->LL:LX/034b;

    invoke-static {v2}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_2
    :goto_4
    sget-object v2, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v2}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/Gift;->giftPanelBanner:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->schemaUrl:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14, v1}, LX/15ap;->setBannerClickListener(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/Gift;->giftPanelBanner:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    if-eqz v0, :cond_4

    invoke-virtual {v14, v0}, LX/15ap;->setBackground(Lcom/bytedance/android/livesdk/model/GiftPanelBanner;)V

    :cond_4
    iput-object v6, v14, LX/15ap;->LLJJJJ:LX/15au;

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    const v2, 0x7f110517

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_7
    instance-of v2, v6, LX/15av;

    if-eqz v2, :cond_8

    move-object v4, v6

    check-cast v4, LX/15av;

    iget v3, v4, LX/15av;->LIZIZ:I

    const v2, 0x7f10001f

    invoke-static {v2, v3}, LX/050n;->LJIIJJI(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3, v6}, LX/15ap;->K(Ljava/lang/String;LX/15au;)V

    iget v2, v4, LX/15av;->LIZIZ:I

    invoke-virtual {v14, v2, v3}, LX/15ap;->M(ILjava/lang/String;)V

    iget-object v2, v14, LX/15ap;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-static {v2}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v2, v14, LX/15ap;->LL:LX/034b;

    invoke-static {v2}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_4

    :cond_8
    instance-of v2, v6, LX/15az;

    if-eqz v2, :cond_9

    const v2, 0x7f110518

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3, v6}, LX/15ap;->K(Ljava/lang/String;LX/15au;)V

    iget-object v2, v14, LX/15ap;->LLJJIJI:LX/030i;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v14, LX/15ap;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-static {v2}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v2, v14, LX/15ap;->LL:LX/034b;

    invoke-static {v2}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_4

    :cond_9
    instance-of v2, v6, LX/15ax;

    if-eqz v2, :cond_c

    iget-object v2, v14, LX/15ap;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-static {v2}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v2, v14, LX/15ap;->LL:LX/034b;

    invoke-static {v2}, LX/0H7a;->LLI(Landroid/view/View;)V

    sget-object v5, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v5}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v4

    move-object v10, v6

    check-cast v10, LX/15ax;

    iget-object v2, v10, LX/15ax;->LIZIZ:LX/15ay;

    iget-object v2, v2, LX/15ay;->LIZIZ:LX/15b1;

    iget-wide v2, v2, LX/15b1;->LIZIZ:J

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v5}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v4, v10, LX/15ax;->LIZIZ:LX/15ay;

    iget v2, v4, LX/15ay;->LIZJ:I

    int-to-float v15, v2

    iget v2, v4, LX/15ay;->LIZ:I

    int-to-float v11, v2

    iget v2, v3, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    int-to-long v7, v2

    iget-object v3, v14, LX/15ap;->LLJJJJ:LX/15au;

    instance-of v2, v3, LX/15ax;

    if-eqz v2, :cond_b

    check-cast v3, LX/15ax;

    if-eqz v3, :cond_b

    iget-object v2, v3, LX/15ax;->LIZIZ:LX/15ay;

    if-eqz v2, :cond_b

    iget-object v3, v2, LX/15ay;->LIZIZ:LX/15b1;

    if-eqz v3, :cond_b

    iget-object v2, v4, LX/15ay;->LIZIZ:LX/15b1;

    iget-wide v4, v2, LX/15b1;->LIZIZ:J

    iget-wide v2, v3, LX/15b1;->LIZIZ:J

    cmp-long v12, v4, v2

    if-nez v12, :cond_b

    const/4 v2, 0x1

    :goto_5
    xor-int/lit8 v19, v2, 0x1

    const/16 v20, 0x0

    move/from16 v16, v11

    move-wide/from16 v17, v7

    invoke-virtual/range {v14 .. v20}, LX/15ap;->P(FFJZLkotlin/jvm/functions/Function0;)V

    iget-object v2, v10, LX/15ax;->LIZIZ:LX/15ay;

    iget-object v2, v2, LX/15ay;->LIZIZ:LX/15b1;

    iget v3, v2, LX/15b1;->LIZ:I

    const v2, 0x7f10001e

    invoke-static {v2, v3}, LX/050n;->LJIIJJI(II)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    const-string v3, ""

    :cond_a
    invoke-virtual {v14, v3, v6}, LX/15ap;->K(Ljava/lang/String;LX/15au;)V

    iget-object v2, v10, LX/15ax;->LIZIZ:LX/15ay;

    iget-object v2, v2, LX/15ay;->LIZIZ:LX/15b1;

    iget v2, v2, LX/15b1;->LIZ:I

    invoke-virtual {v14, v2, v3}, LX/15ap;->M(ILjava/lang/String;)V

    iget-object v8, v9, Lcom/bytedance/android/livesdk/model/Gift;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v7, v14, LX/15ap;->LLJJIJIIJIL:Landroid/widget/ImageView;

    const/4 v9, 0x0

    const/16 v13, 0x3c

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v7 .. v13}, LX/15dW;->LIZLLL(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;IIZII)LX/06cH;

    move-result-object v3

    sget-object v2, LX/15YF;->LL:LX/15YF;

    invoke-virtual {v3, v2}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v3

    iget-object v2, v14, LX/15ap;->LLJJJIL:LX/03zJ;

    invoke-virtual {v2, v3}, LX/03zJ;->LIZ(LX/03Bu;)Z

    goto/16 :goto_4

    :cond_b
    const/4 v2, 0x0

    goto :goto_5

    :cond_c
    const-string v2, "GiftChallenge: wrong state"

    invoke-static {v2}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
