.class public final LX/0zid;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "LX/0SBC;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/bytedance/android/live/gift/GiftGalleryExtra;

.field public final synthetic LLJJJJ:LX/15YY;

.field public final synthetic LLJJJJJIL:Ljava/lang/Long;

.field public final synthetic LLJJJJLIIL:LX/0zif;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/gift/GiftGalleryExtra;LX/15YY;Ljava/lang/Long;LX/0zif;)V
    .locals 1

    iput-object p1, p0, LX/0zid;->LL:Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;

    iput-wide p2, p0, LX/0zid;->LLJJIJI:J

    iput-object p4, p0, LX/0zid;->LLJJIJIIJIL:Ljava/lang/Integer;

    iput-object p5, p0, LX/0zid;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0zid;->LLJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/0zid;->LLJJJIL:Lcom/bytedance/android/live/gift/GiftGalleryExtra;

    iput-object p8, p0, LX/0zid;->LLJJJJ:LX/15YY;

    iput-object p9, p0, LX/0zid;->LLJJJJJIL:Ljava/lang/Long;

    iput-object p10, p0, LX/0zid;->LLJJJJLIIL:LX/0zif;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v13, p3

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    check-cast v13, LX/0SBC;

    move-object/from16 v2, p0

    iget-object v14, v2, LX/0zid;->LL:Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;

    iget-wide v0, v2, LX/0zid;->LLJJIJI:J

    iget-object v11, v2, LX/0zid;->LLJJIJIIJIL:Ljava/lang/Integer;

    iget-object v15, v2, LX/0zid;->LLJJIJIL:Ljava/lang/String;

    iget-object v10, v2, LX/0zid;->LLJJJ:Ljava/lang/String;

    iget-object v7, v2, LX/0zid;->LLJJJIL:Lcom/bytedance/android/live/gift/GiftGalleryExtra;

    iget-object v6, v2, LX/0zid;->LLJJJJ:LX/15YY;

    iget-object v5, v2, LX/0zid;->LLJJJJJIL:Ljava/lang/Long;

    iget-object v2, v2, LX/0zid;->LLJJJJLIIL:LX/0zif;

    if-eqz v2, :cond_13

    iget v2, v2, LX/0zif;->LIZIZ:I

    :goto_0
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v3, "handleProgressSponsor "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "LiveNewSpecialGiftWidget"

    invoke-static {v3, v8}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v16, LX/15ZZ;->LIZ:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v16, v3

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eq v3, v8, :cond_4

    if-eq v3, v9, :cond_4

    const/4 v3, 0x4

    if-gt v4, v12, :cond_3

    iget-object v8, v14, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LLJJIJI:LX/0PJT;

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v9, v16, v8

    const/4 v8, 0x3

    if-eq v9, v8, :cond_2

    if-eq v9, v3, :cond_2

    const/4 v3, 0x5

    if-eq v9, v3, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v9, v14, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LLJJIJI:LX/0PJT;

    if-eqz v9, :cond_1

    new-instance v8, Lkotlin/jvm/internal/AwS45S0001000_22_I1;

    const/4 v3, 0x0

    invoke-direct {v8, v12, v3}, Lkotlin/jvm/internal/AwS45S0001000_22_I1;-><init>(II)V

    move-object/from16 v19, v5

    move/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v18, v13

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    move-object v15, v10

    move v14, v12

    move v13, v4

    move-object v12, v11

    move-wide v10, v0

    invoke-virtual/range {v9 .. v21}, LX/0PJT;->LJI(JLjava/lang/Integer;IILjava/lang/String;Lcom/bytedance/android/live/gift/GiftGalleryExtra;LX/15YY;LX/0SBC;Ljava/lang/Long;ILkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    iget-object v2, v14, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LL:LX/0SB6;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v7, v15}, LX/0SB6;->LIZLLL(Lcom/bytedance/android/live/gift/GiftGalleryExtra;Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v8, :cond_1

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v16, v2

    if-ne v2, v3, :cond_1

    iget-object v4, v14, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LLJJIJI:LX/0PJT;

    if-eqz v4, :cond_1

    new-instance v3, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v2, 0x15

    invoke-direct {v3, v14, v2}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;I)V

    const/16 v25, 0x0

    move-object v14, v4

    move-wide v15, v0

    move-object/from16 v17, v11

    move/from16 v18, v12

    move/from16 v19, v12

    move-object/from16 v20, v10

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v13

    move-object/from16 v24, v5

    move-object/from16 v26, v3

    invoke-virtual/range {v14 .. v26}, LX/0PJT;->LJI(JLjava/lang/Integer;IILjava/lang/String;Lcom/bytedance/android/live/gift/GiftGalleryExtra;LX/15YY;LX/0SBC;Ljava/lang/Long;ILkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    iget-object v2, v14, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LLJJIJI:LX/0PJT;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_5
    iget-object v3, v14, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LLJJIJI:LX/0PJT;

    if-eqz v3, :cond_1

    sget-object v2, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v2}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getComboBarById(J)Lcom/bytedance/android/livesdk/gift/model/ComboBar;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v5, v3, LX/0PJT;->LLJLILLLLZIIL:Ljava/lang/Long;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v5, v0, v6

    if-eqz v5, :cond_7

    :cond_6
    invoke-virtual {v3}, LX/0PJT;->LJIIIIZZ()V

    invoke-virtual {v3, v0, v1}, LX/0PJT;->LIZJ(J)V

    :cond_7
    iget v6, v2, Lcom/bytedance/android/livesdk/gift/model/ComboBar;->comboStyle:I

    if-eq v6, v8, :cond_e

    if-ne v6, v9, :cond_1

    const-string v8, "ttlive_mos_combo_lottie.zip"

    :goto_2
    iget-object v5, v3, LX/0PJT;->LLJLLIL:Ljava/lang/Integer;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v6, :cond_9

    :cond_8
    invoke-virtual {v3}, LX/0PJT;->LJIIIIZZ()V

    iget-object v5, v3, LX/0PJT;->LLJJJJJIL:LX/01de;

    const-string v15, "tiktok_live_revenue_normal_1"

    const/4 v9, 0x0

    const/4 v13, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move v14, v13

    move-object v7, v5

    invoke-static/range {v7 .. v15}, LX/0T4q;->LIZLLL(LX/01de;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v3, LX/0PJT;->LLJLLIL:Ljava/lang/Integer;

    :cond_9
    iget-object v10, v3, LX/0PJT;->LLJJJJJIL:LX/01de;

    if-eqz v10, :cond_1

    iget-object v5, v2, Lcom/bytedance/android/livesdk/gift/model/ComboBar;->leftIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v3, v5}, LX/0PJT;->LIZLLL(Lcom/bytedance/android/live/base/model/ImageModel;)V

    iget-object v5, v3, LX/0PJT;->LLJJIJI:Landroid/view/View;

    invoke-static {v5}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v5, v3, LX/0PJT;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    sget v5, LX/0PJT;->LLLFFI:I

    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v5, v3, LX/0PJT;->LLJJL:Landroidx/cardview/widget/CardView;

    invoke-static {v5}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v5, v3, LX/0PJT;->LLJJLIIIJLLLLLLLZ:LX/030i;

    invoke-static {v5}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0PJT;->LLJLILLLLZIIL:Ljava/lang/Long;

    iget v0, v2, Lcom/bytedance/android/livesdk/gift/model/ComboBar;->comboStyle:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0PJT;->LLJLL:Ljava/lang/Integer;

    int-to-long v8, v4

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/gift/model/ComboBar;->targetComboNum:J

    cmp-long v6, v8, v0

    const v5, 0x7f061ffc

    if-gez v6, :cond_f

    invoke-static {v10}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, v3, LX/0PJT;->LLJJLIIIJLLLLLLLZ:LX/030i;

    const v0, 0x7f12052f

    invoke-virtual {v1, v0}, LX/030i;->LJJJJJ(I)V

    new-instance v7, Landroid/text/SpannableString;

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ttlive_vaultFest_combo_progress"

    invoke-static {v0}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const v0, 0x7f11a4ab

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-direct {v7, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v7, v4, v0, v0, v1}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    if-gez v7, :cond_b

    const/4 v7, 0x0

    :cond_b
    iget-object v4, v3, LX/0PJT;->LLJJLIIIJLLLLLLLZ:LX/030i;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff5

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v5, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v7

    const/16 v8, 0x21

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    const-string v8, "ttlive_eoy_combo_lottie.zip"

    goto/16 :goto_2

    :goto_5
    :try_start_0
    invoke-virtual {v6, v1, v7, v0, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v4, Landroid/text/style/RelativeSizeSpan;

    const v0, 0x3fc4ec4f

    invoke-direct {v4, v0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v7

    const/16 v0, 0x22

    :try_start_1
    invoke-virtual {v6, v4, v7, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v5, LX/10ic;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v3, LX/0PJT;->LLJJLIIIJLLLLLLLZ:LX/030i;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    const/16 v0, 0x2bc

    invoke-static {v1, v0, v4}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-direct {v5, v0}, LX/10ic;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v7

    :try_start_2
    invoke-virtual {v6, v5, v7, v0, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    iget-object v0, v3, LX/0PJT;->LLJJLIIIJLLLLLLLZ:LX/030i;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0PJT;->LLJL:LX/030i;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/ComboBar;->displayTextBeforeReach:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_f
    invoke-static {v10}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-wide v6, v2, Lcom/bytedance/android/livesdk/gift/model/ComboBar;->targetComboNum:J

    cmp-long v0, v8, v6

    if-nez v0, :cond_10

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_12

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v10, v0}, LX/00fM;->xc(LX/01de;F)V

    :goto_6
    invoke-virtual {v10}, LX/01de;->playAnimation()V

    iget-object v0, v3, LX/0PJT;->LLJJLIIIJLLLLLLLZ:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const-wide/16 v0, 0x96

    invoke-virtual {v4, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0xbf

    invoke-direct {v1, v3, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_10
    iget-object v1, v3, LX/0PJT;->LLJJLIIIJLLLLLLLZ:LX/030i;

    const v0, 0x7f12051a

    invoke-virtual {v1, v0}, LX/030i;->LJJJJJ(I)V

    iget-object v1, v3, LX/0PJT;->LLJL:LX/030i;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/ComboBar;->displayTextAfterReach:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0PJT;->LLJJLIIIJLLLLLLLZ:LX/030i;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v5, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v3, LX/0PJT;->LLJJLIIIJLLLLLLLZ:LX/030i;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/ComboBar;->targetReachTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x0

    goto :goto_7

    :cond_12
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v0}, LX/00fM;->xc(LX/01de;F)V

    goto :goto_6

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
