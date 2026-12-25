.class public final LX/035C;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJ:LX/0S2n;

.field public final LLJJJIL:LX/0S2s;

.field public LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/119M;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:I

.field public LLJLLIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/035C;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    and-int/lit8 v0, p3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p2, v2

    :cond_0
    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, LX/0S2n;

    sget-object v0, LX/0S2p;->LEADERBOARD_TAG:LX/0S2p;

    invoke-direct {v1, p0, v0, v2}, LX/0S2n;-><init>(Landroid/view/View;LX/0S2p;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, LX/035C;->LLJJJ:LX/0S2n;

    new-instance v1, LX/0S2s;

    new-instance v0, LX/11An;

    invoke-direct {v0, p0}, LX/11An;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/0S2s;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, LX/035C;->LLJJJIL:LX/0S2s;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1573

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a4d57

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/035C;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a4d56

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/035C;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a4d55

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/035C;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a4d54

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v2, p0, LX/035C;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LsLeaderboardTag:[I

    invoke-virtual {p1, p2, v0, v3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LsLeaderboardTag_lsLeaderboardTagShowArrow:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v3, 0x8

    :cond_1
    invoke-static {v3, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static LIZIZ(LX/035C;Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;LX/11bf;ZLX/119M;Ljava/lang/String;ZILjava/util/Map;I)V
    .locals 12

    move-object/from16 v7, p4

    move/from16 v5, p9

    move-object/from16 v4, p8

    move/from16 v1, p7

    move-object/from16 v6, p5

    and-int/lit8 v0, v5, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, v5, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v7, v2

    :cond_1
    and-int/lit8 v0, v5, 0x10

    if-eqz v0, :cond_2

    move-object v6, v2

    :cond_2
    and-int/lit8 v0, v5, 0x20

    if-eqz v0, :cond_3

    const/16 p6, 0x0

    :cond_3
    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_5
    iput v1, p0, LX/035C;->LLJLLIL:I

    iget-object v1, p2, LX/11bf;->LJ:LX/11bh;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PdK;->LIZ(LX/11bh;Landroid/content/Context;)Z

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v1

    invoke-static {p1, p2, v5, v1}, LX/11be;->LIZ(Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;LX/11bf;ZZ)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/035C;->LIZ()V

    return-void

    :cond_6
    invoke-static {v3, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-boolean v3, p0, LX/035C;->LLJL:Z

    iput-object v7, p0, LX/035C;->LLJJJJLIIL:LX/119M;

    iput-object v6, p0, LX/035C;->LLJLILLLLZIIL:Ljava/lang/String;

    const/4 v11, 0x1

    if-eqz p3, :cond_11

    iget-object v6, p2, LX/11bf;->LJFF:LX/0dcb;

    sget-object v0, LX/0dcb;->LOGO_ONLY:LX/0dcb;

    if-eq v6, v0, :cond_11

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/035C;->LLJLIL:Z

    if-eqz v7, :cond_10

    iget-object v0, p0, LX/035C;->LLJJJ:LX/0S2n;

    invoke-virtual {v0, v7}, LX/0S2n;->LIZIZ(LX/119M;)V

    :goto_1
    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;->logoUrl(Z)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    const-string v9, ""

    :cond_7
    iget v0, p2, LX/11bf;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;->logoWidth(Z)I

    move-result v7

    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;->logoHeight(Z)I

    move-result v0

    if-lez v7, :cond_f

    if-lez v0, :cond_f

    mul-int/2addr v7, v8

    div-int/2addr v7, v0

    :goto_2
    iget-object v0, p0, LX/035C;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v6, p0, LX/035C;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1c

    if-lez v7, :cond_e

    move v0, v7

    :goto_3
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v8, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v6, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p0, LX/035C;->LLJLL:I

    add-int/lit8 v6, v0, 0x1

    iput v6, p0, LX/035C;->LLJLL:I

    if-nez p6, :cond_b

    iget-object v10, p0, LX/035C;->LLJJL:Ljava/lang/String;

    if-nez v10, :cond_8

    iget-object v0, p0, LX/035C;->LLJJJJLIIL:LX/119M;

    if-eqz v0, :cond_d

    iget-object v10, v0, LX/119M;->LIZ:Ljava/lang/String;

    if-eqz v10, :cond_d

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v11, v0

    if-eqz v11, :cond_d

    :cond_8
    :goto_4
    new-instance v1, LX/0Qjp;

    iget-object v0, p0, LX/035C;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, "leaderboard_tag_icon"

    :cond_9
    invoke-direct {v1, v10, v0, v2}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    invoke-virtual {v1, v9}, LX/0Qjp;->LIZIZ(Ljava/lang/String;)LX/0Qju;

    move-result-object v1

    if-lez v7, :cond_a

    invoke-virtual {v1, v7, v8}, LX/0Qju;->LJIIIIZZ(II)V

    :cond_a
    iget-object v0, p0, LX/035C;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0Qju;->LJ(LX/030c;)V

    new-instance v0, LX/11Ev;

    invoke-direct {v0, v6, p0}, LX/11Ev;-><init>(ILX/035C;)V

    invoke-virtual {v1, v0}, LX/0Qju;->LIZLLL(LX/0690;)V

    :cond_b
    iget-object v1, p2, LX/11bf;->LJFF:LX/0dcb;

    sget-object v0, LX/0dcb;->LOGO_ONLY:LX/0dcb;

    const/16 v6, 0x8

    if-ne v1, v0, :cond_12

    iget-object v0, p0, LX/035C;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/035C;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v0, p0, LX/035C;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/035C;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_c
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_d
    const-string v10, "local_service_standard_ui"

    goto :goto_4

    :cond_e
    const/4 v0, -0x2

    goto :goto_3

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_10
    iget-object v0, p0, LX/035C;->LLJJJ:LX/0S2n;

    invoke-virtual {v0}, LX/0S2n;->LIZ()V

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_12
    iget-object v1, p0, LX/035C;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f040f9c

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, LX/035C;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_13

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_1a

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;->darkBackgroundColor:Ljava/lang/String;

    :goto_5
    invoke-static {v0}, LX/0PdK;->LIZJ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_13
    iget-object v1, p0, LX/035C;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v0, p2, LX/11bf;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v3, v3, v0, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v0, p0, LX/035C;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/035C;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/035C;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p2, LX/11bf;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_6
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    if-eqz v5, :cond_18

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;->darkFontColor:Ljava/lang/String;

    :goto_7
    invoke-static {v0}, LX/0PdK;->LIZJ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_14

    iget-object v1, p0, LX/035C;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_14
    iget-object v1, p0, LX/035C;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-boolean v0, p2, LX/11bf;->LIZ:Z

    if-eqz v0, :cond_15

    const/4 v6, 0x0

    :cond_15
    invoke-static {v6, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-boolean v0, p2, LX/11bf;->LIZ:Z

    if-eqz v0, :cond_16

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/035C;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_16
    if-nez p3, :cond_1b

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_17
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_18
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;->fontColor:Ljava/lang/String;

    goto :goto_7

    :cond_19
    const v0, 0x7fffffff

    goto :goto_6

    :cond_1a
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;->backgroundColor:Ljava/lang/String;

    goto/16 :goto_5

    :cond_1b
    new-instance v0, LX/11Ep;

    invoke-direct {v0, p0, p1, v4}, LX/11Ep;-><init>(LX/035C;Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;Ljava/util/Map;)V

    invoke-static {p0, v0}, LX/09hP;->LJJIIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1c
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/035C;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const/16 v3, 0x8

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/035C;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/035C;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/035C;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/035C;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/035C;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LX/035C;->LLJJJ:LX/0S2n;

    invoke-virtual {v0}, LX/0S2n;->LIZ()V

    iput-object v2, p0, LX/035C;->LLJJJJLIIL:LX/119M;

    iput-boolean v1, p0, LX/035C;->LLJL:Z

    iput-boolean v1, p0, LX/035C;->LLJLIL:Z

    iput-object v2, p0, LX/035C;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v3, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v1, p0, LX/035C;->LLJJJIL:LX/0S2s;

    iget-boolean v0, v1, LX/0S2s;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0S2s;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0S2s;->LIZIZ:Z

    :cond_0
    iget-object v1, p0, LX/035C;->LLJJJ:LX/0S2n;

    iget-object v0, v1, LX/0S2n;->LIZLLL:LX/119M;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0S2n;->LIZJ()V

    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    iget v0, p0, LX/035C;->LLJLLIL:I

    if-lez v0, :cond_1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-eqz v0, :cond_0

    iget v0, p0, LX/035C;->LLJLLIL:I

    if-le v1, v0, :cond_1

    :cond_0
    iget v1, p0, LX/035C;->LLJLLIL:I

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, v0, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final setOnImageFailedListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/035C;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnLeaderboardClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/035C;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setTrackParams(LX/119M;)V
    .locals 1

    iput-object p1, p0, LX/035C;->LLJJJJLIIL:LX/119M;

    iget-object v0, p0, LX/035C;->LLJJJ:LX/0S2n;

    invoke-virtual {v0, p1}, LX/0S2n;->LIZIZ(LX/119M;)V

    return-void
.end method
