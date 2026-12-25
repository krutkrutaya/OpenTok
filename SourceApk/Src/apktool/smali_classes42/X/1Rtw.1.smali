.class public final LX/1Rtw;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLJZIJLIL:I


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public LLJJIJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public final LLJJIJIIJIL:J

.field public LLJJIJIL:J

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:LX/08vy;

.field public LLJL:LX/08vy;

.field public final LLJLIL:LX/035H;

.field public final LLJLILLLLZIIL:LX/035H;

.field public final LLJLL:LX/0iSe;

.field public final LLJLLIL:LX/0iSe;

.field public final LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 19

    move-object/from16 v9, p1

    move-object/from16 v4, p0

    invoke-direct {v4, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    move-object/from16 v3, p2

    iput-object v3, v4, LX/1Rtw;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-wide/16 v0, 0x1f4

    iput-wide v0, v4, LX/1Rtw;->LLJJIJIIJIL:J

    const-string v0, "_ECVideoAITranslateType"

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/publish/aidubbing/p;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/publish/aidubbing/p;->LJIIIIZZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_0
    iput v6, v4, LX/1Rtw;->LLJJL:I

    new-instance v6, LX/035H;

    const/4 v1, 0x6

    invoke-direct {v6, v9, v8, v1}, LX/035H;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v6, v4, LX/1Rtw;->LLJLIL:LX/035H;

    new-instance v10, LX/035H;

    invoke-direct {v10, v9, v8, v1}, LX/035H;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v10, v4, LX/1Rtw;->LLJLILLLLZIIL:LX/035H;

    new-instance v0, LX/0iSe;

    invoke-direct {v0, v9}, LX/0iSe;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, LX/1Rtw;->LLJLL:LX/0iSe;

    new-instance v0, LX/0iSe;

    invoke-direct {v0, v9}, LX/0iSe;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, LX/1Rtw;->LLJLLIL:LX/0iSe;

    new-instance v13, Lcom/bytedance/tux/icon/TuxIconView;

    move/from16 v16, v5

    move/from16 v17, v1

    move-object/from16 v18, v8

    move-object v13, v13

    move-object v14, v9

    move-object v15, v8

    invoke-direct/range {v13 .. v18}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v13, v4, LX/1Rtw;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v12, -0x1

    const/4 v7, -0x2

    invoke-direct {v0, v12, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f060017

    invoke-static {v0, v2}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v12, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v9, v0}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v14, Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v14, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v2, v12, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v14, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v15, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v15, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f112b69

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v11, 0x11

    invoke-virtual {v15, v11}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {v3}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f0603f7

    invoke-static {v2, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v8, v7, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v11, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v15, v8}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v14, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v8, v4, LX/1Rtw;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f010d23

    invoke-virtual {v8, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v16, 0x18

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v15

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v2, v15, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800015

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v15, 0xc

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v8, v2}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x49

    invoke-direct {v2, v4, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v14, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v12, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v12, 0x8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-static {v8, v2}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v0, 0x7f0603a6

    invoke-static {v0, v7}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f113e47

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f113e46

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/035H;->setSubtitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v5}, LX/035H;->setWithSeparator(Z)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, v4, LX/1Rtw;->LLJLIL:LX/035H;

    iget-object v0, v4, LX/1Rtw;->LLJLL:LX/0iSe;

    invoke-virtual {v2, v0}, LX/035H;->setAccessory(LX/153A;)V

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f113e45

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    const v0, 0x7f113e43

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f113e44

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ec_sv_ai_multi_dubbing_learn_more"

    const-string v6, ""

    invoke-static {v0, v6}, Lcom/bytedance/ies/abmock/SettingsManager;->LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    move-object v13, v6

    :cond_1
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v2, v12, v5, v5, v1}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    if-ltz v2, :cond_4

    new-instance v1, LX/0cde;

    invoke-direct {v1, v14, v13}, LX/0cde;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/ecommerce/publish/aidubbing/p;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :catch_0
    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getType()I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/publish/aidubbing/p;->LJIIL(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "enable_ec_video_ai_translate_type"

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-le v0, v6, :cond_3

    move v6, v0

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-virtual {v7, v1, v2, v0, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    new-instance v1, LX/0BD5;

    const/16 v0, 0x3e

    invoke-direct {v1, v0, v5}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    :try_start_2
    invoke-virtual {v7, v1, v2, v0, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_4
    move-object v2, v7

    :cond_5
    invoke-virtual {v10, v2}, LX/035H;->setSubtitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v5}, LX/035H;->setWithSeparator(Z)V

    invoke-virtual {v10, v5}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1Rtw;I)V

    invoke-virtual {v10, v1}, LX/035H;->setOnClickListener(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, LX/1Rtw;->LLJLILLLLZIIL:LX/035H;

    iget-object v0, v4, LX/1Rtw;->LLJLLIL:LX/0iSe;

    invoke-virtual {v1, v0}, LX/035H;->setAccessory(LX/153A;)V

    iget-object v2, v4, LX/1Rtw;->LLJLLIL:LX/0iSe;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0xba

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Rtw;I)V

    invoke-virtual {v2, v1}, LX/153A;->LJI(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/1Rtw;->LLJLILLLLZIIL:LX/035H;

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v0, v4, LX/1Rtw;->LLJJL:I

    invoke-virtual {v4, v0}, LX/1Rtw;->LIZ(I)V

    iput-boolean v3, v4, LX/1Rtw;->LLJJJIL:Z

    invoke-virtual {v4}, LX/1Rtw;->LIZJ()V

    iget-object v7, v4, LX/1Rtw;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/ecommerce/publish/aidubbing/p;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :catch_1
    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getType()I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/publish/aidubbing/p;->LJIIL(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v2, "product_id"

    :try_start_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    :cond_8
    const/4 v0, 0x1

    :goto_2
    const-string v2, "_ECVideoAITranslateProductId"

    if-nez v0, :cond_c

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v7, v2}, Lcom/ss/android/ugc/aweme/ecommerce/publish/aidubbing/p;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/publish/aidubbing/p;->LJIIIIZZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_3
    iput-object v1, v4, LX/1Rtw;->LLJJJJLIIL:Ljava/lang/String;

    sget-object v0, LX/1DAE;->LIZ:LX/1DAD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1DAD;->LIZ()LX/1DAE;

    move-result-object v2

    if-eqz v1, :cond_b

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v2, :cond_b

    iget-object v0, v4, LX/1Rtw;->LLJJLIIIJLLLLLLLZ:LX/08vy;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/08vy;->dispose()V

    :cond_a
    invoke-interface {v2, v1, v3}, LX/1DAE;->LIZ(Ljava/lang/String;I)LX/06pK;

    move-result-object v2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v3

    new-instance v2, LY/AfS50S1100000_40_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v4, v1, v0}, LY/AfS50S1100000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LY/AfS149S0100000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v0}, LY/AfS149S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/08vy;

    iput-object v0, v4, LX/1Rtw;->LLJJLIIIJLLLLLLLZ:LX/08vy;

    :goto_4
    iget-object v2, v4, LX/1Rtw;->LLJLL:LX/0iSe;

    new-instance v1, LX/1TPs;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v0}, LX/1TPs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/153O;->LJIILLIIL(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v2, v4, LX/1Rtw;->LLJLLIL:LX/0iSe;

    new-instance v1, LX/1TPs;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v0}, LX/1TPs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/153O;->LJIILLIIL(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, v4, LX/1Rtw;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "enter_from"

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "function_show"

    const-string v0, "dubbing_auth_multi"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ai_dubbing_auth"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_b
    iput-boolean v5, v4, LX/1Rtw;->LLJJJIL:Z

    invoke-virtual {v4}, LX/1Rtw;->LIZJ()V

    goto :goto_4

    :cond_c
    invoke-static {v7, v2}, Lcom/ss/android/ugc/aweme/ecommerce/publish/aidubbing/p;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/publish/aidubbing/p;->LJIIIIZZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, v6}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    goto/16 :goto_3

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_3
.end method

.method private final setSwitch2DependencyEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Rtw;->LLJZ:Z

    invoke-virtual {p0}, LX/1Rtw;->LIZJ()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 4

    const/4 v3, 0x1

    if-eq p1, v3, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v3, p0, LX/1Rtw;->LLJJJ:Z

    iget-object v0, p0, LX/1Rtw;->LLJLL:LX/0iSe;

    invoke-virtual {v0, v2}, LX/153O;->LJIILJJIL(Z)V

    iget-object v0, p0, LX/1Rtw;->LLJLLIL:LX/0iSe;

    invoke-virtual {v0, v1}, LX/153O;->LJIILJJIL(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Rtw;->LLJJJ:Z

    invoke-direct {p0, v2}, LX/1Rtw;->setSwitch2DependencyEnabled(Z)V

    return-void

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final LIZIZ(IIZZ)V
    .locals 9

    sget-object v0, LX/1DAE;->LIZ:LX/1DAD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1DAD;->LIZ()LX/1DAE;

    move-result-object v3

    move v8, p1

    move-object v4, p0

    if-nez v3, :cond_0

    invoke-virtual {v4, v8}, LX/1Rtw;->LIZ(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1Rtw;->LLJJJJ:Z

    invoke-virtual {v4}, LX/1Rtw;->LIZJ()V

    iget-object v0, v4, LX/1Rtw;->LLJL:LX/08vy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08vy;->dispose()V

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/publish/aidubbing/SetTranslationAgreementRequest;

    move v5, p2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/publish/aidubbing/SetTranslationAgreementRequest;-><init>(Ljava/lang/Integer;I)V

    invoke-interface {v3, v2}, LX/1DAE;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/publish/aidubbing/SetTranslationAgreementRequest;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v2

    new-instance v3, LX/1Rtx;

    move v7, p4

    move v6, p3

    invoke-direct/range {v3 .. v8}, LX/1Rtx;-><init>(LX/1Rtw;IZZI)V

    new-instance v1, LY/AfS68S0101000_40_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v4, v0}, LY/AfS68S0101000_40_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/08vy;

    iput-object v0, v4, LX/1Rtw;->LLJL:LX/08vy;

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-boolean v0, p0, LX/1Rtw;->LLJJJIL:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1Rtw;->LLJJJJ:Z

    if-nez v0, :cond_1

    const/4 v2, 0x0

    iget-object v0, p0, LX/1Rtw;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/publish/aidubbing/p;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1Rtw;->LLJJJJJIL:Z

    iget-object v0, p0, LX/1Rtw;->LLJLL:LX/0iSe;

    invoke-virtual {v0, v2}, LX/153A;->LJIIJJI(Z)V

    iget-object v1, p0, LX/1Rtw;->LLJLL:LX/0iSe;

    iget-boolean v0, p0, LX/1Rtw;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, LX/153A;->LJIIIZ(Z)V

    iget-object v1, p0, LX/1Rtw;->LLJLIL:LX/035H;

    iget-boolean v0, p0, LX/1Rtw;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, LX/035H;->setCellEnabled(Z)V

    iget-boolean v0, p0, LX/1Rtw;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Rtw;->LLJZ:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v0, p0, LX/1Rtw;->LLJLLIL:LX/0iSe;

    invoke-virtual {v0, v2}, LX/153A;->LJIIJJI(Z)V

    iget-object v0, p0, LX/1Rtw;->LLJLLIL:LX/0iSe;

    invoke-virtual {v0, v3}, LX/153A;->LJIIIZ(Z)V

    iget-object v0, p0, LX/1Rtw;->LLJLILLLLZIIL:LX/035H;

    invoke-virtual {v0, v3}, LX/035H;->setCellEnabled(Z)V

    iget-object v1, p0, LX/1Rtw;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    return-void

    :cond_1
    const/4 v2, 0x1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getSheet()Lcom/bytedance/tux/sheet/sheet/TuxSheet;
    .locals 1

    iget-object v0, p0, LX/1Rtw;->LLJJIJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, LX/1Rtw;->LLJJLIIIJLLLLLLLZ:LX/08vy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08vy;->dispose()V

    :cond_0
    iget-object v0, p0, LX/1Rtw;->LLJL:LX/08vy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08vy;->dispose()V

    :cond_1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final setSheet(Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V
    .locals 0

    iput-object p1, p0, LX/1Rtw;->LLJJIJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return-void
.end method
