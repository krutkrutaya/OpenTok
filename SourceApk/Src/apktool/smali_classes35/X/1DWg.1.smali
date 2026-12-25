.class public final LX/1DWg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DWb;


# instance fields
.field public LIZ:Z

.field public LIZIZ:Landroid/view/View;

.field public LIZJ:Landroid/view/View;

.field public LIZLLL:Landroid/view/View;

.field public LJ:Landroid/view/View;

.field public LJFF:Landroid/view/View;

.field public LJI:Landroid/widget/LinearLayout;

.field public LJII:LX/030b;

.field public LJIIIIZZ:Landroid/widget/ImageView;

.field public LJIIIZ:Landroid/widget/LinearLayout;

.field public LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIIL:LX/01de;

.field public LJIILIIL:LX/031L;

.field public LJIILJJIL:LX/031L;

.field public LJIILL:LX/030b;

.field public LJIILLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIIZILJ:LX/0nXE;

.field public LJIJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIJJ:LX/1DWu;

.field public LJIJJLI:Landroid/widget/FrameLayout;

.field public LJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LJJI:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LJJIFFI:Lcom/bytedance/tux/input/TuxTextView;

.field public LJJII:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

.field public LJJIII:Landroid/content/Context;

.field public LJJIIJ:I

.field public LJJIIJZLJL:Ljava/lang/String;

.field public final LJJIIZ:I

.field public LJJIIZI:Z

.field public final LJJIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJJIJIIJI:LY/ARunnableS26S0400000_33_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/1DWg;->LJJIIJ:I

    const-string v0, ""

    iput-object v0, p0, LX/1DWg;->LJJIIJZLJL:Ljava/lang/String;

    const/16 v0, 0x31

    iput v0, p0, LX/1DWg;->LJJIIZ:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1DWg;->LJJIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public static LJI(ILjava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 2

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v0, -0x1

    invoke-static {v0, p1}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v1
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;Landroid/content/Context;)V
    .locals 22

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x324

    move-object/from16 v15, p0

    invoke-direct {v1, v15, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DWg;I)V

    move-object/from16 v4, p1

    iget-object v1, v4, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->feedBannerSpecialCardPicture:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget v0, v15, LX/1DWg;->LJJIIJ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;

    :goto_0
    const/4 v6, 0x1

    const/16 v5, 0xa

    if-nez v2, :cond_1

    const/16 v1, 0x12e

    const-string v0, "special specialCardPicture null"

    invoke-static {v1, v5, v0}, LX/1DWf;->LIZIZ(IILjava/lang/String;)V

    iput-boolean v6, v15, LX/1DWg;->LIZ:Z

    return-void

    :cond_0
    move-object v2, v3

    goto :goto_0

    :cond_1
    iget-object v12, v2, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->showLogo:Ljava/lang/Boolean;

    iget-object v13, v15, LX/1DWg;->LJIIIIZZ:Landroid/widget/ImageView;

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->title:Lcom/bytedance/touchpoint/api/model/Title;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Title;->color:Ljava/lang/String;

    :goto_1
    new-instance v11, Lkotlin/jvm/internal/AwS38S1400000_33_I1;

    const/16 v17, 0x0

    move-object/from16 v14, p2

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, Lkotlin/jvm/internal/AwS38S1400000_33_I1;-><init>(Ljava/lang/Boolean;Landroid/widget/ImageView;Landroid/content/Context;LX/1DWg;Ljava/lang/String;I)V

    invoke-static {v11}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v7, v2, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->LIZ:Ljava/lang/String;

    iget-object v6, v2, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->backgroundImage:Ljava/lang/String;

    iget-object v5, v15, LX/1DWg;->LJII:LX/030b;

    const/4 v8, 0x3

    if-eqz v5, :cond_2

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/1DWk;

    move-object/from16 v17, v7

    move-object/from16 v18, v15

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/1DWk;-><init>(Ljava/lang/String;LX/1DWg;Ljava/lang/String;LX/030b;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    iget-object v9, v2, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->multipleRewardConfig:Lcom/bytedance/touchpoint/api/model/MultipleRewardConfig;

    iget-object v10, v15, LX/1DWg;->LJIILL:LX/030b;

    iget-object v7, v15, LX/1DWg;->LJIILLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x0

    if-eqz v10, :cond_a

    if-eqz v7, :cond_a

    if-eqz v9, :cond_a

    iget-object v0, v9, Lcom/bytedance/touchpoint/api/model/MultipleRewardConfig;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v9, Lcom/bytedance/touchpoint/api/model/MultipleRewardConfig;->multipleRewardText:Lcom/bytedance/touchpoint/api/model/Content;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Content;->text:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v15, LX/1DWg;->LJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_3
    iget-object v6, v9, Lcom/bytedance/touchpoint/api/model/MultipleRewardConfig;->LIZ:Ljava/lang/String;

    iget-object v5, v9, Lcom/bytedance/touchpoint/api/model/MultipleRewardConfig;->multipleRewardImg:Ljava/lang/String;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/1DWk;

    move-object/from16 v17, v6

    move-object/from16 v18, v15

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/1DWk;-><init>(Ljava/lang/String;LX/1DWg;Ljava/lang/String;LX/030b;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, v9, Lcom/bytedance/touchpoint/api/model/MultipleRewardConfig;->multipleRewardText:Lcom/bytedance/touchpoint/api/model/Content;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Content;->text:Ljava/lang/String;

    :goto_2
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, Lcom/bytedance/touchpoint/api/model/MultipleRewardConfig;->multipleRewardText:Lcom/bytedance/touchpoint/api/model/Content;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Content;->color:Ljava/lang/String;

    :goto_3
    const/4 v8, -0x1

    invoke-static {v8, v0}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v11, 0x8

    :cond_4
    :goto_4
    iget-object v1, v2, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->confirmButton:Lcom/bytedance/touchpoint/api/model/FeedButton;

    iget-object v0, v15, LX/1DWg;->LJIILIIL:LX/031L;

    invoke-virtual {v15, v1, v0, v4, v14}, LX/1DWg;->LJIIJJI(Lcom/bytedance/touchpoint/api/model/FeedButton;LX/031L;Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;Landroid/content/Context;)V

    iget-object v1, v2, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->noInterestButton:Lcom/bytedance/touchpoint/api/model/FeedButton;

    iget-object v0, v15, LX/1DWg;->LJIILJJIL:LX/031L;

    invoke-virtual {v15, v1, v0, v4, v14}, LX/1DWg;->LJIIJJI(Lcom/bytedance/touchpoint/api/model/FeedButton;LX/031L;Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;Landroid/content/Context;)V

    iget-object v4, v2, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->coverBgColor:Ljava/lang/String;

    iget-object v1, v15, LX/1DWg;->LJIIIZ:Landroid/widget/LinearLayout;

    const-string v13, ""

    if-nez v4, :cond_5

    move-object v4, v13

    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_5
    const/16 v12, 0x10

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-static {v12, v4}, LX/1DWg;->LJI(ILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iget-object v4, v2, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->title:Lcom/bytedance/touchpoint/api/model/Title;

    iget-object v14, v2, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->highlightTitle:Lcom/bytedance/touchpoint/api/model/Title;

    iget-object v10, v15, LX/1DWg;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v10, :cond_c

    if-eqz v4, :cond_c

    iget-object v1, v4, Lcom/bytedance/touchpoint/api/model/Title;->text:Ljava/lang/String;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v15, v0, v1}, LX/1DWg;->LIZIZ(ILjava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/bytedance/touchpoint/api/model/Title;->color:Ljava/lang/String;

    invoke-static {v8, v0}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v10}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v14, :cond_c

    iget-object v4, v4, Lcom/bytedance/touchpoint/api/model/Title;->text:Ljava/lang/String;

    iget-object v0, v14, Lcom/bytedance/touchpoint/api/model/Title;->text:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v4, v0, v9}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v4, v14, Lcom/bytedance/touchpoint/api/model/Title;->text:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v1, v4, v9, v9, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    iget-object v0, v14, Lcom/bytedance/touchpoint/api/model/Title;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v7

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    iget-object v0, v14, Lcom/bytedance/touchpoint/api/model/Title;->color:Ljava/lang/String;

    invoke-static {v8, v0}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v0, 0x21

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    move-object v0, v3

    goto/16 :goto_3

    :cond_9
    move-object v0, v3

    goto/16 :goto_2

    :cond_a
    const/4 v8, -0x1

    iget-object v0, v15, LX/1DWg;->LJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v11, 0x8

    if-eqz v0, :cond_4

    invoke-static {v11, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    goto/16 :goto_4

    :cond_b
    move-object v0, v3

    goto/16 :goto_1

    :goto_6
    :try_start_0
    invoke-virtual {v4, v1, v7, v6, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_7

    :cond_c
    const/4 v9, 0x0

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_7
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    :goto_8
    iget-object v6, v2, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->coverBottom:Lcom/bytedance/touchpoint/api/model/CoverBottom;

    iget-object v4, v15, LX/1DWg;->LJIIZILJ:LX/0nXE;

    if-eqz v6, :cond_2d

    iget-object v0, v6, Lcom/bytedance/touchpoint/api/model/CoverBottom;->progressBar:Lcom/bytedance/touchpoint/api/model/ProgressBar;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/ProgressBar;->percent:Ljava/lang/Float;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2d

    if-eqz v4, :cond_2d

    iget-object v7, v6, Lcom/bytedance/touchpoint/api/model/CoverBottom;->progressBar:Lcom/bytedance/touchpoint/api/model/ProgressBar;

    if-eqz v7, :cond_2c

    iget-object v0, v15, LX/1DWg;->LJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_e

    invoke-static {v9, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_e
    iput-object v7, v4, LX/0nXE;->LLJJIJIIJIL:Lcom/bytedance/touchpoint/api/model/ProgressBar;

    invoke-virtual {v4}, LX/0nXE;->getProgressBarFromXml()Landroid/widget/LinearLayout;

    move-result-object v5

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v9}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v10, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v0, v7, Lcom/bytedance/touchpoint/api/model/ProgressBar;->barBgColor:Ljava/lang/String;

    invoke-static {v8, v0}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, LX/0nXE;->getPercentBarFromXml()Landroid/view/View;

    move-result-object v5

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v9}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v10, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v0, v7, Lcom/bytedance/touchpoint/api/model/ProgressBar;->barColor:Ljava/lang/String;

    invoke-static {v8, v0}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, LX/0nXE;->getPercentBarFromXml()Landroid/view/View;

    move-result-object v5

    new-instance v1, LY/ARunnableS51S0200000_22_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, v4, v7, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, v6, Lcom/bytedance/touchpoint/api/model/CoverBottom;->progressBar:Lcom/bytedance/touchpoint/api/model/ProgressBar;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/ProgressBar;->bubbleText:Lcom/bytedance/touchpoint/api/model/Content;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Content;->text:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v13, v0

    :cond_f
    iget-object v0, v15, LX/1DWg;->LJIJJ:LX/1DWu;

    if-eqz v0, :cond_10

    iget-object v7, v0, LX/1DWu;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_10

    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/bytedance/touchpoint/api/model/CoverBottom;->progressBar:Lcom/bytedance/touchpoint/api/model/ProgressBar;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/ProgressBar;->bubbleText:Lcom/bytedance/touchpoint/api/model/Content;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Content;->color:Ljava/lang/String;

    :goto_9
    invoke-static {v8, v0}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v6, Lcom/bytedance/touchpoint/api/model/CoverBottom;->progressBar:Lcom/bytedance/touchpoint/api/model/ProgressBar;

    if-eqz v0, :cond_2a

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/ProgressBar;->bubbleBgColor:Ljava/lang/String;

    :goto_a
    const/16 v0, 0x1a

    invoke-static {v0, v1}, LX/1DWg;->LJI(ILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    new-instance v1, LY/ARunnableS11S0201000_22_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v5, v7, v4, v0}, LY/ARunnableS11S0201000_22_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_10
    iget-object v0, v15, LX/1DWg;->LJIJJ:LX/1DWu;

    if-eqz v0, :cond_2c

    iget-object v5, v0, LX/1DWu;->LIZIZ:Landroid/widget/ImageView;

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04021f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_29

    iget-object v0, v6, Lcom/bytedance/touchpoint/api/model/CoverBottom;->progressBar:Lcom/bytedance/touchpoint/api/model/ProgressBar;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/ProgressBar;->bubbleBgColor:Ljava/lang/String;

    :goto_b
    invoke-static {v8, v0}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_c
    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, LY/ARunnableS11S0201000_22_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v9, v5, v4, v0}, LY/ARunnableS11S0201000_22_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_11
    :goto_d
    iget-object v5, v2, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->rewardBody:Lcom/bytedance/touchpoint/api/model/RewardBody;

    if-nez v5, :cond_21

    iget-object v0, v15, LX/1DWg;->LJJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_12

    invoke-static {v11, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_12
    :goto_e
    iget-object v2, v2, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->description:Lcom/bytedance/touchpoint/api/model/Title;

    iget-object v1, v15, LX/1DWg;->LJJIFFI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_13

    if-eqz v2, :cond_20

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/Title;->text:Ljava/lang/String;

    :goto_f
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    iget-object v1, v15, LX/1DWg;->LJJIFFI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_14

    if-eqz v2, :cond_1f

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/Title;->color:Ljava/lang/String;

    :goto_10
    invoke-static {v8, v0}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_14
    if-eqz v2, :cond_1d

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/Title;->text:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v15, LX/1DWg;->LJIIL:LX/01de;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_15
    iget-object v0, v15, LX/1DWg;->LJIIL:LX/01de;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v9}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_16
    :goto_11
    sget-object v2, LX/0FJU;->LIZ:LX/0FJR;

    if-eqz v2, :cond_17

    iget-object v1, v15, LX/1DWg;->LIZJ:Landroid/view/View;

    sget-object v0, LX/1DWp;->RISK_TOKEN_V_UG_REFER_SPECIAL:LX/1DWp;

    invoke-interface {v2, v1, v0}, LX/0FJR;->LIZ(Landroid/view/View;LX/1DWp;)V

    :cond_17
    sget-object v2, LX/0FJU;->LIZ:LX/0FJR;

    if-eqz v2, :cond_18

    iget-object v1, v15, LX/1DWg;->LIZLLL:Landroid/view/View;

    sget-object v0, LX/1DWp;->RISK_TOKEN_V_UG_REFER_SPECIAL:LX/1DWp;

    invoke-interface {v2, v1, v0}, LX/0FJR;->LIZ(Landroid/view/View;LX/1DWp;)V

    :cond_18
    iget-object v0, v15, LX/1DWg;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_19

    invoke-static {v11, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_19
    iget-object v0, v15, LX/1DWg;->LJ:Landroid/view/View;

    if-eqz v0, :cond_1a

    invoke-static {v11, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1a
    iget-object v0, v15, LX/1DWg;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_1b

    invoke-static {v11, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1b
    iget-object v0, v15, LX/1DWg;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_1c

    invoke-static {v11, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1c
    return-void

    :cond_1d
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-object v1, v15, LX/1DWg;->LJIIL:LX/01de;

    if-eqz v1, :cond_1e

    new-instance v0, LX/0zdA;

    invoke-direct {v0, v2}, LX/0zdA;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_1e
    iget-object v1, v15, LX/1DWg;->LJIIL:LX/01de;

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    goto :goto_11

    :cond_1f
    move-object v0, v3

    goto :goto_10

    :cond_20
    move-object v0, v3

    goto/16 :goto_f

    :cond_21
    iget-object v0, v15, LX/1DWg;->LJJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_22

    invoke-static {v9, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_22
    iget-object v4, v5, Lcom/bytedance/touchpoint/api/model/RewardBody;->title:Lcom/bytedance/touchpoint/api/model/Title;

    if-eqz v4, :cond_25

    iget-object v0, v15, LX/1DWg;->LJIJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_23

    invoke-static {v0, v9}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_23
    iget-object v1, v15, LX/1DWg;->LJIJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_24

    iget-object v0, v4, Lcom/bytedance/touchpoint/api/model/Title;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_24
    iget-object v1, v15, LX/1DWg;->LJIJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_25

    iget-object v0, v4, Lcom/bytedance/touchpoint/api/model/Title;->color:Ljava/lang/String;

    invoke-static {v8, v0}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_25
    iget-object v5, v5, Lcom/bytedance/touchpoint/api/model/RewardBody;->subtitle:Lcom/bytedance/touchpoint/api/model/Title;

    if-eqz v5, :cond_12

    iget-object v0, v15, LX/1DWg;->LJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_26

    invoke-static {v0, v9}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_26
    iget-object v1, v15, LX/1DWg;->LJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_27

    iget-object v0, v5, Lcom/bytedance/touchpoint/api/model/Title;->color:Ljava/lang/String;

    invoke-static {v8, v0}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_27
    iget-object v4, v15, LX/1DWg;->LJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_12

    iget-object v1, v5, Lcom/bytedance/touchpoint/api/model/Title;->text:Ljava/lang/String;

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v15, v0, v1}, LX/1DWg;->LIZIZ(ILjava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    :cond_28
    move-object v0, v3

    goto/16 :goto_b

    :cond_29
    move-object v1, v3

    goto/16 :goto_c

    :cond_2a
    move-object v1, v3

    goto/16 :goto_a

    :cond_2b
    move-object v0, v3

    goto/16 :goto_9

    :cond_2c
    iget-object v0, v15, LX/1DWg;->LJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_11

    invoke-static {v11, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    goto/16 :goto_d

    :cond_2d
    iget-object v0, v15, LX/1DWg;->LJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_11

    invoke-static {v11, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    goto/16 :goto_d
.end method

.method public final LIZIZ(ILjava/lang/String;)Landroid/text/SpannableString;
    .locals 10

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const-string v5, ""

    if-eqz v0, :cond_1

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, "\\{tux_icon:(.+?)\\}"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    :catchall_0
    :cond_2
    :goto_1
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    iget-object v3, p0, LX/1DWg;->LJJIII:Landroid/content/Context;

    if-eqz v3, :cond_2

    if-nez v9, :cond_3

    move-object v9, v5

    :cond_3
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v1, "raw"

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v9, v1, v0}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, LX/05Dm;

    invoke-direct {v0}, LX/05Dm;-><init>()V

    iput v1, v0, LX/05Dm;->LIZ:I

    iput p1, v0, LX/05Dm;->LIZIZ:I

    iput p1, v0, LX/05Dm;->LIZJ:I

    invoke-virtual {v0, v3}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    new-instance v3, LX/0cd4;

    invoke-direct {v3, v0}, LX/0cd4;-><init>(Lcom/bytedance/tux/drawable/TuxIconDrawable;)V

    invoke-virtual {v0, v6, v6, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->start()I

    move-result v2

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_4
    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/1DWg;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1DWg;->LIZJ:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1DWg;->LJ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/1DWg;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/1DWg;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iput-boolean v1, p0, LX/1DWg;->LIZ:Z

    return-void
.end method

.method public final LIZLLL(Landroid/view/ViewStub;Ljava/lang/String;Landroid/content/Context;ILandroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/lang/String;)V
    .locals 8

    new-instance v1, Lkotlin/jvm/internal/AwS18S1001000_33_I1;

    const/4 v0, 0x2

    move-object/from16 v2, p9

    invoke-direct {v1, p4, v2, v0}, Lkotlin/jvm/internal/AwS18S1001000_33_I1;-><init>(ILjava/lang/String;I)V

    invoke-virtual {p0}, LX/1DWg;->LIZJ()V

    if-nez p3, :cond_0

    return-void

    :cond_0
    iput-object p3, p0, LX/1DWg;->LJJIII:Landroid/content/Context;

    const v0, 0x7f0d2221

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iput-object p5, p0, LX/1DWg;->LIZJ:Landroid/view/View;

    iput-object p6, p0, LX/1DWg;->LIZLLL:Landroid/view/View;

    iput-object p7, p0, LX/1DWg;->LJ:Landroid/view/View;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/1DWg;->LJFF:Landroid/view/View;

    iput p4, p0, LX/1DWg;->LJJIIJ:I

    iput-object v2, p0, LX/1DWg;->LJJIIJZLJL:Ljava/lang/String;

    iget-object v1, p0, LX/1DWg;->LIZIZ:Landroid/view/View;

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-nez v1, :cond_13

    invoke-static {p1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/1DWg;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_1

    sget-object v0, LX/1DXE;->LL:LX/1DXE;

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/1DWg;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_2

    sget-object v0, LX/1DXF;->LL:LX/1DXF;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_2
    iget-object v4, p0, LX/1DWg;->LIZIZ:Landroid/view/View;

    if-eqz v4, :cond_3

    const v0, 0x7f0a4bca

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1DWg;->LJI:Landroid/widget/LinearLayout;

    const v0, 0x7f0a78d5

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030b;

    iput-object v0, p0, LX/1DWg;->LJII:LX/030b;

    const v0, 0x7f0a87e7

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1DWg;->LJIIIIZZ:Landroid/widget/ImageView;

    const v0, 0x7f0a4abf

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1DWg;->LJIIIZ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a7c4a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1DWg;->LJIILIIL:LX/031L;

    const v0, 0x7f0a7c49

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1DWg;->LJIILJJIL:LX/031L;

    const v0, 0x7f0a963b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1DWg;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a95ad

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1DWg;->LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a1a73

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, LX/1DWg;->LJIIL:LX/01de;

    const v0, 0x7f0a78d4

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030b;

    iput-object v0, p0, LX/1DWg;->LJIILL:LX/030b;

    const v0, 0x7f0a934f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1DWg;->LJIILLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a672d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0nXE;

    iput-object v0, p0, LX/1DWg;->LJIIZILJ:LX/0nXE;

    const v0, 0x7f0a0e76

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1DWg;->LJIJJLI:Landroid/widget/FrameLayout;

    const v0, 0x7f0a7c48

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a672f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1DWg;->LJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a5281

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1DWg;->LJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a94ed

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1DWg;->LJIJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a94ec    # 1.842067E38f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1DWg;->LJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a168d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1DWg;->LJJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, LX/1DWu;

    const v0, 0x7f0a885b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a884c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-direct {v2, v1, v0}, LX/1DWu;-><init>(Lcom/bytedance/tux/input/TuxTextView;Landroid/widget/ImageView;)V

    iput-object v2, p0, LX/1DWg;->LJIJJ:LX/1DWu;

    const v0, 0x7f0a90f9

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1DWg;->LJJIFFI:Lcom/bytedance/tux/input/TuxTextView;

    :cond_3
    iget-object v1, p0, LX/1DWg;->LJJIII:Landroid/content/Context;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v6, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1}, LX/060E;->LJIIJJI(Landroid/content/Context;)I

    move-result v0

    int-to-float v4, v0

    const/4 v0, 0x0

    add-float/2addr v4, v0

    const/high16 v0, 0x42680000    # 58.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v5

    int-to-float v0, v6

    sub-float/2addr v0, v4

    sub-float/2addr v0, v5

    invoke-static {v0, v1}, LX/060E;->LJIILJJIL(FLandroid/content/Context;)I

    move-result v1

    const/16 v0, 0x168

    if-gt v1, v0, :cond_12

    const/16 v0, 0x10

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget-object v0, p0, LX/1DWg;->LJI:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_10

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    add-float/2addr v4, v5

    float-to-int v0, v4

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_4
    :goto_2
    iget-object v0, p0, LX/1DWg;->LJI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v5, p0, LX/1DWg;->LJIIIZ:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v4, v7, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v5, p0, LX/1DWg;->LJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v5, v4, v1, v0, v7}, Landroid/view/View;->setPadding(IIII)V

    :cond_6
    iget-object v0, p0, LX/1DWg;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_3
    if-lt v0, v6, :cond_8

    iget-object v0, p0, LX/1DWg;->LJIJJLI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_7

    iget v0, p0, LX/1DWg;->LJJIIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_7
    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x3a7

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    iget-object v0, p0, LX/1DWg;->LJIJJLI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    invoke-static {v0, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-boolean v0, p0, LX/1DWg;->LJJIIZI:Z

    if-nez v0, :cond_d

    invoke-static {}, LX/15Kd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/1DWg;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_9

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_9
    iget-object v1, p0, LX/1DWg;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_a

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_a
    iget-object v0, p0, LX/1DWg;->LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_b
    iget-object v1, p0, LX/1DWg;->LJIIIIZZ:Landroid/widget/ImageView;

    if-eqz v1, :cond_c

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_c
    iput-boolean v3, p0, LX/1DWg;->LJJIIZI:Z

    :cond_d
    :goto_5
    iget-object v0, p0, LX/1DWg;->LJJIIJZLJL:Ljava/lang/String;

    invoke-static {v0}, LX/0BQd;->LIZJ(Ljava/lang/String;)LX/0BRB;

    iget-object v0, p0, LX/1DWg;->LJJIIJZLJL:Ljava/lang/String;

    invoke-static {v0}, LX/0BQd;->LIZJ(Ljava/lang/String;)LX/0BRB;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0BRB;->LJII(Ljava/lang/String;)Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    move-result-object v0

    if-nez v0, :cond_14

    const-string v2, "special referralFeedBanner null"

    const/16 v1, 0x12d

    const/16 v0, 0xa

    invoke-static {v1, v0, v2}, LX/1DWf;->LIZIZ(IILjava/lang/String;)V

    iput-boolean v3, p0, LX/1DWg;->LIZ:Z

    return-void

    :cond_e
    move-object v1, v2

    goto :goto_4

    :cond_f
    const/4 v0, 0x0

    goto :goto_3

    :cond_10
    move-object v1, v2

    goto/16 :goto_2

    :cond_11
    move-object v1, v2

    goto/16 :goto_1

    :cond_12
    const/16 v0, 0x20

    goto/16 :goto_0

    :cond_13
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_5

    :cond_14
    iput-object v0, p0, LX/1DWg;->LJJII:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    invoke-virtual {p0, v0, p3}, LX/1DWg;->LIZ(Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;Landroid/content/Context;)V

    return-void
.end method

.method public final LJ()V
    .locals 14

    move-object v10, p0

    iget-boolean v0, v10, LX/1DWg;->LIZ:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1DWf;->LIZ(Ljava/lang/Integer;)V

    return-void

    :cond_0
    iget v1, v10, LX/1DWg;->LJJIIJ:I

    if-gez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, v10, LX/1DWg;->LJJII:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->feedBannerSpecialCardPicture:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;

    if-eqz v2, :cond_3

    iget-object v9, v2, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->animation:Lcom/bytedance/touchpoint/api/model/Animation;

    if-eqz v9, :cond_2

    iget-object v0, v10, LX/1DWg;->LJJII:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    if-eqz v0, :cond_7

    iget v11, v0, LX/09uU;->LIZ:I

    iget-object v0, v0, LX/09uU;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v8, LX/1DWn;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, LX/1DWn;-><init>(Lcom/bytedance/touchpoint/api/model/Animation;LX/1DWg;IILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v13, v13, v8, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    iget-object v1, v2, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->subTitle:Lcom/bytedance/touchpoint/api/model/SubTitle;

    if-eqz v1, :cond_3

    iget-object v0, v10, LX/1DWg;->LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v10, v1, v0}, LX/1DWg;->LJIIL(Lcom/bytedance/touchpoint/api/model/SubTitle;Lcom/bytedance/tux/input/TuxTextView;)V

    :cond_3
    iget-object v0, v10, LX/1DWg;->LJJII:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    if-eqz v0, :cond_5

    iget v3, v0, LX/09uU;->LIZ:I

    iget-object v0, v0, LX/09uU;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    new-instance v1, LY/ACallableS1S0002000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v2, v0}, LY/ACallableS1S0002000_33_I1;-><init>(III)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    iget-object v4, v10, LX/1DWg;->LJJII:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    if-eqz v4, :cond_4

    sget-object v6, LX/0BTW;->LIZ:LX/0BTW;

    iget v8, v4, LX/09uU;->LIZ:I

    const/4 v3, 0x2

    new-array v5, v3, [Lkotlin/Pair;

    invoke-virtual {v10}, LX/1DWg;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "task_key"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v7

    invoke-virtual {v10}, LX/1DWg;->LJII()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "vv_cnt"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    const/4 v10, 0x0

    const-string v13, ""

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v8 .. v13}, LX/0BTW;->LJIL(ILjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS32S0101000_33_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS32S0101000_33_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v1}, LX/0DvT;->LIZ(Ljava/lang/Runnable;)V

    :cond_4
    return-void

    :cond_5
    const/4 v3, 0x0

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    const/4 v11, 0x0

    :cond_8
    const/4 v12, -0x1

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 2

    iget-object v0, p0, LX/1DWg;->LJIIL:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_0
    iget-object v0, p0, LX/1DWg;->LJIIL:LX/01de;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_1
    iget-object v1, p0, LX/1DWg;->LJJIJIIJI:LY/ARunnableS26S0400000_33_I1;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1DWg;->LJJIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/1DWg;->LJJIJIIJI:LY/ARunnableS26S0400000_33_I1;

    return-void
.end method

.method public final LJII()I
    .locals 2

    iget-object v0, p0, LX/1DWg;->LJJII:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->feedBannerSpecialCardPicture:Ljava/util/List;

    if-eqz v1, :cond_0

    iget v0, p0, LX/1DWg;->LJJIIJ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->multiShowCount:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1DWg;->LJJII:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->feedBannerSpecialCardPicture:Ljava/util/List;

    if-eqz v1, :cond_0

    iget v0, p0, LX/1DWg;->LJJIIJ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->taskKey:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LJIIIZ(Lcom/bytedance/touchpoint/api/model/FeedButton;Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;)V
    .locals 18

    move-object/from16 v11, p1

    iget-object v0, v11, Lcom/bytedance/touchpoint/api/model/FeedButton;->buttonAction:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v2, 0x1

    move-object/from16 v9, p2

    move-object/from16 v6, p0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v11, Lcom/bytedance/touchpoint/api/model/FeedButton;->buttonAction:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x3

    const/4 v14, 0x0

    const-string v4, "confirm"

    const-string v5, "vv_cnt"

    const-string v7, "task_key"

    const-string v8, "click_position"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v4, "close"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x13c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/1DWh;

    invoke-direct {v0, v9, v2, v14}, LX/1DWh;-><init>(Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;ILX/03z4;)V

    invoke-static {v1, v14, v14, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v3, LX/0BTW;->LIZ:LX/0BTW;

    iget v2, v9, LX/09uU;->LIZ:I

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/1DWg;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/1DWg;->LJII()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v14, v14, v14}, LX/0BTW;->LJIILLIIL(ILjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :sswitch_1
    const-string v0, "start"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/1DWh;

    invoke-direct {v0, v9, v10, v14}, LX/1DWh;-><init>(Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;ILX/03z4;)V

    invoke-static {v1, v14, v14, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v1, LX/0Ch2;->LL:LX/0Ch2;

    iget-object v0, v11, Lcom/bytedance/touchpoint/api/model/FeedButton;->taskEventKey:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10}, LX/0Ch2;->LJIILIIL(Ljava/lang/String;Z)V

    sget-object v3, LX/0BTW;->LIZ:LX/0BTW;

    iget v2, v9, LX/09uU;->LIZ:I

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/1DWg;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/1DWg;->LJII()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v14, v14, v14}, LX/0BTW;->LJIILLIIL(ILjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :sswitch_2
    const-string v0, "jump_link"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v11, v9}, LX/1DWg;->LJIIJ(Lcom/bytedance/touchpoint/api/model/FeedButton;Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;)V

    return-void

    :sswitch_3
    const-string v0, "request"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v3, v2, [Lkotlin/Pair;

    iget-object v0, v11, Lcom/bytedance/touchpoint/api/model/FeedButton;->request:Lcom/bytedance/touchpoint/api/model/Request;

    const-string v13, ""

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Request;->body:Lcom/bytedance/touchpoint/api/model/Body;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/Body;->taskKey:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v13

    :cond_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v10

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    sget-object v12, LX/0BTW;->LIZ:LX/0BTW;

    iget v3, v9, LX/09uU;->LIZ:I

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/1DWg;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/1DWg;->LJII()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v14, v14, v14}, LX/0BTW;->LJIILLIIL(ILjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS32S0101000_33_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v10, v9, v0}, LY/ARunnableS32S0101000_33_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v1}, LX/0DvT;->LIZ(Ljava/lang/Runnable;)V

    :try_start_0
    iget-object v0, v11, Lcom/bytedance/touchpoint/api/model/FeedButton;->request:Lcom/bytedance/touchpoint/api/model/Request;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Request;->url:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v13

    :cond_4
    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v11, Lcom/bytedance/touchpoint/api/model/FeedButton;->request:Lcom/bytedance/touchpoint/api/model/Request;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Request;->method:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v13, v0

    :cond_5
    if-eqz v15, :cond_8

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/1DWg;->LJIILIIL:LX/031L;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, LX/031L;->setLoading(Z)V

    :cond_6
    sget-object v0, LX/0D3q;->LJII:LX/02zH;

    invoke-static {}, LX/0D3v;->LIZ()LX/0D3q;

    move-result-object v3

    new-instance v2, LX/1DUn;

    invoke-direct {v2, v6}, LX/1DUn;-><init>(LX/1DWg;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/06Uy;->LJ()Lcom/bytedance/touchpoint/api/interfaces/INetworkApi;

    move-result-object v14

    :cond_7
    new-instance v12, LX/1DRa;

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v17}, LX/1DRa;-><init>(Ljava/lang/String;Lcom/bytedance/touchpoint/api/interfaces/INetworkApi;Ljava/lang/String;Ljava/util/Map;LX/0D3q;)V

    invoke-static {v12}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1DRm;

    invoke-direct {v0, v2, v3}, LX/1DRm;-><init>(LX/1DUn;LX/0D3q;)V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    invoke-virtual {v6, v11, v9}, LX/1DWg;->LJIIJ(Lcom/bytedance/touchpoint/api/model/FeedButton;Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x5a5ddf8 -> :sswitch_0
        0x68ac462 -> :sswitch_1
        0x28d2e16b -> :sswitch_2
        0x414ef28f -> :sswitch_3
    .end sparse-switch
.end method

.method public final LJIIJ(Lcom/bytedance/touchpoint/api/model/FeedButton;Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;)V
    .locals 19

    move-object/from16 v9, p1

    iget-object v0, v9, Lcom/bytedance/touchpoint/api/model/FeedButton;->jumpLink:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const-string v4, "vv_cnt"

    const-string v5, "task_key"

    const-string v7, "click_position"

    move-object/from16 v1, p2

    move-object/from16 v6, p0

    if-eqz v0, :cond_1

    const/16 v0, 0x13d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LY/ARunnableS32S0101000_33_I1;

    const/4 v0, 0x6

    invoke-direct {v2, v3, v1, v0}, LY/ARunnableS32S0101000_33_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2}, LX/0DvT;->LIZ(Ljava/lang/Runnable;)V

    sget-object v3, LX/0BTW;->LIZ:LX/0BTW;

    iget v2, v1, LX/09uU;->LIZ:I

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "close"

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/1DWg;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/1DWg;->LJII()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v0, v0}, LX/0BTW;->LJIILLIIL(ILjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v2, LY/ARunnableS32S0101000_33_I1;

    const/4 v0, 0x6

    invoke-direct {v2, v8, v1, v0}, LY/ARunnableS32S0101000_33_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2}, LX/0DvT;->LIZ(Ljava/lang/Runnable;)V

    iget-object v10, v6, LX/1DWg;->LJJIII:Landroid/content/Context;

    if-eqz v10, :cond_2

    iget v0, v1, LX/09uU;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v9, Lcom/bytedance/touchpoint/api/model/FeedButton;->jumpLink:Ljava/lang/String;

    iget-object v13, v1, LX/09uU;->LIZIZ:Ljava/lang/String;

    const/4 v14, 0x0

    iget-object v15, v1, LX/09uU;->LJ:Ljava/util/Map;

    const/16 v16, 0x0

    const/16 v18, 0xc0

    move-object/from16 v17, v16

    invoke-static/range {v10 .. v18}, LX/0Qey;->LJ(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    :cond_2
    sget-object v3, LX/0BTW;->LIZ:LX/0BTW;

    iget v2, v1, LX/09uU;->LIZ:I

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "confirm"

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/1DWg;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/1DWg;->LJII()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v0, v0}, LX/0BTW;->LJIILLIIL(ILjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI(Lcom/bytedance/touchpoint/api/model/FeedButton;LX/031L;Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;Landroid/content/Context;)V
    .locals 8

    if-eqz p2, :cond_2

    move-object v6, p1

    if-eqz v6, :cond_2

    iget-object v0, v6, Lcom/bytedance/touchpoint/api/model/FeedButton;->content:Lcom/bytedance/touchpoint/api/model/Content;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Content;->text:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/bytedance/touchpoint/api/model/FeedButton;->content:Lcom/bytedance/touchpoint/api/model/Content;

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/Content;->color:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-static {v0, v1}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v6, Lcom/bytedance/touchpoint/api/model/FeedButton;->bgColor:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/1DWg;->LJI(ILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/031L;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    new-instance v2, LY/ACListenerS48S0400000_33_I1;

    const/4 v7, 0x1

    move-object v4, p4

    move-object v3, p3

    move-object v5, p0

    invoke-direct/range {v2 .. v7}, LY/ACListenerS48S0400000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v2}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0, v1}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, LX/06Vh;->LJ(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final LJIIL(Lcom/bytedance/touchpoint/api/model/SubTitle;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 12

    move-object v8, p2

    if-eqz v8, :cond_6

    move-object v9, p1

    iget-object v0, v9, Lcom/bytedance/touchpoint/api/model/SubTitle;->content:Lcom/bytedance/touchpoint/api/model/Content;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Content;->text:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v8, v2, v2, v2, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v9, Lcom/bytedance/touchpoint/api/model/SubTitle;->content:Lcom/bytedance/touchpoint/api/model/Content;

    const/4 v5, -0x1

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/touchpoint/api/model/Content;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/bytedance/touchpoint/api/model/Content;->color:Ljava/lang/String;

    invoke-static {v5, v0}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v7, v9, Lcom/bytedance/touchpoint/api/model/SubTitle;->iconName:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v1, 0x0

    move-object v10, p0

    if-eqz v7, :cond_3

    iget-object v3, v10, LX/1DWg;->LJJIII:Landroid/content/Context;

    if-eqz v3, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0, v1}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06Vh;->LJIIJJI()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v1, "raw"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v7, v1, v0}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v0, v1, LX/05Dm;->LIZ:I

    const/16 v4, 0xd

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    iget-object v0, v9, Lcom/bytedance/touchpoint/api/model/SubTitle;->content:Lcom/bytedance/touchpoint/api/model/Content;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Content;->color:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-static {v5, v0}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v1, v3}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v8, v0, v2, v2, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v0, v9, Lcom/bytedance/touchpoint/api/model/SubTitle;->expireTime:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    new-instance v7, LX/07k3;

    invoke-direct {v7}, LX/07k3;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_5
    iput-wide v1, v7, LX/07k3;->element:J

    new-instance v6, LY/ARunnableS26S0400000_33_I1;

    const/4 v11, 0x2

    invoke-direct/range {v6 .. v11}, LY/ARunnableS26S0400000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, v10, LX/1DWg;->LJJIJIIJI:LY/ARunnableS26S0400000_33_I1;

    iget-object v0, v10, LX/1DWg;->LJJIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v6}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_6
    return-void
.end method

.method public final isShowing()Z
    .locals 2

    iget-object v0, p0, LX/1DWg;->LIZIZ:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
