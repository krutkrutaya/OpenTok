.class public final LX/0yRN;
.super LX/02u0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02u0<",
        "LX/0yRA;",
        "LX/0yOY;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLLFF:LX/02zH;

.field public LLLFFI:Landroid/view/View;

.field public LLLFZ:LX/0yND;

.field public LLLI:Landroid/view/View;

.field public LLLII:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLIIII:Landroid/widget/FrameLayout;

.field public LLLIIIIL:Landroid/widget/FrameLayout;

.field public LLLIIIL:Landroid/widget/LinearLayout;

.field public LLLIIL:Landroid/view/View;

.field public LLLIILIL:Landroid/view/View;

.field public LLLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLILZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLILZJ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLILZLLLI:LX/1Tow;

.field public LLLIZZ:Landroidx/viewpager/widget/ViewPager;

.field public LLLJ:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

.field public LLLJIL:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

.field public LLLJL:Landroid/view/View;

.field public LLLL:Landroid/view/View;

.field public LLLLII:Landroid/view/View;

.field public LLLLIIIILLL:Landroid/widget/FrameLayout;

.field public LLLLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLLLIILL:LX/0bNq;

.field public LLLLIILLL:Z

.field public LLLLIL:Z

.field public LLLLILI:Z

.field public final LLLLJ:Z

.field public final LLLLJI:LX/02zH;

.field public final LLLLL:LX/02zH;

.field public final LLLLLIL:LX/02zH;

.field public final LLLLLILLIL:LX/02zH;

.field public final LLLLLJIL:LX/02zH;

.field public final LLLLLJLJLL:LX/02zH;

.field public final LLLLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/02u0;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x199

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yRN;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yRN;->LLLFF:LX/02zH;

    sget-object v0, LX/0bNt;->LIZ:LX/0bNt;

    iput-object v0, p0, LX/0yRN;->LLLLIILL:LX/0bNq;

    sget-object v0, LX/0yS5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0yRN;->LLLLJ:Z

    const/16 v0, 0x133

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yRN;->LLLLJI:LX/02zH;

    const/16 v0, 0x134

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yRN;->LLLLL:LX/02zH;

    const/16 v0, 0x132

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yRN;->LLLLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x198

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yRN;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yRN;->LLLLLILLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x19b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yRN;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yRN;->LLLLLJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x19a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yRN;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yRN;->LLLLLJLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x197

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yRN;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yRN;->LLLLLL:LX/02zH;

    return-void
.end method

.method public static final LLLFZ(Ljava/lang/String;)LX/0bNq;
    .locals 8

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isBusinessAccount()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bNt;->LIZ:LX/0bNt;

    return-object v0

    :cond_0
    sget-object v0, LX/0yRl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/template/TemplateLottieKey;

    if-nez v6, :cond_1

    sget-object v0, LX/0bNt;->LIZ:LX/0bNt;

    return-object v0

    :cond_1
    sget-object v1, LX/06o1;->LIZJ:LX/06o1;

    sget-object v2, LX/0bNn;->LIZ:LX/0bNn;

    invoke-static {v2, p0}, LX/0c7D;->LJII(LX/0bNm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06o1;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0bNt;->LIZ:LX/0bNt;

    return-object v0

    :cond_2
    const-string v0, "keva_repo_auto_cut_operational_activity"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2, p0}, LX/0bNp;->LIZIZ(LX/0bNm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "template_tab_show_time"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/template/TemplateLottieKey;->isAutoPlayFirstTime()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0bNr;->LIZ:LX/0bNr;

    return-object v0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    const-wide/32 v7, 0xa4cb800

    cmp-long v0, v1, v7

    if-ltz v0, :cond_4

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/template/TemplateLottieKey;->timeStamp:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/template/TemplateLottieKey;->isShowEndFrame()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0bNs;->LIZ:LX/0bNs;

    return-object v0

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    cmp-long v0, v1, v7

    if-gez v0, :cond_6

    sget-object v0, LX/0bNr;->LIZ:LX/0bNr;

    return-object v0

    :cond_7
    sget-object v0, LX/0bNt;->LIZ:LX/0bNt;

    return-object v0
.end method


# virtual methods
.method public final LLJZIJLIL()V
    .locals 3

    invoke-virtual {p0}, LX/0yRN;->LLLFF()Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0yRN;->LLLLLJLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yRx;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0yRx;->w2(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;)V

    :cond_0
    invoke-virtual {p0}, LX/0yRN;->LLLFF()Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/031r;->setLoading(Z)V

    :cond_1
    invoke-virtual {p0}, LX/0yRN;->LLLFF()Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->LLLLZLLIL(Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;I)V

    :cond_2
    iget-object v0, p0, LX/0yRN;->LLLJL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final LLL()LX/0yRe;
    .locals 1

    iget-object v0, p0, LX/0yRN;->LLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yRe;

    return-object v0
.end method

.method public final LLLFF()Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;
    .locals 1

    iget-boolean v0, p0, LX/0yRN;->LLLLJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yRN;->LLLJIL:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0yRN;->LLLJ:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    return-object v0
.end method

.method public final LLLIIIL(LX/0NBD;)V
    .locals 15

    sget-object v0, LX/0NBD;->EDITOR_TAB:LX/0NBD;

    const/4 v1, 0x0

    move-object/from16 v2, p1

    if-ne v2, v0, :cond_9

    iget-object v2, p0, LX/0yRN;->LLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_0

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    iget-object v2, p0, LX/0yRN;->LLLILZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1

    const/16 v0, 0x16

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_1
    iget-object v0, p0, LX/0yRN;->LLLILZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_d

    check-cast v2, LX/00DJ;

    :goto_1
    const/4 v7, 0x0

    if-eqz v2, :cond_2

    iput v7, v2, LX/00DJ;->startToStart:I

    const/4 v0, -0x1

    iput v0, v2, LX/00DJ;->endToEnd:I

    iget-object v0, p0, LX/0yRN;->LLLILZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v2, p0, LX/0yRN;->LLLILZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_3

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v8, 0x1e

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v2 .. v8}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_3
    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0yRA;

    iget-object v3, v0, LX/0yRA;->LJIILLIIL:LX/0yMZ;

    if-eqz v3, :cond_6

    iget-object v8, p0, LX/0yRN;->LLLILZJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_4

    const/4 v9, 0x0

    iget v0, v3, LX/0yMZ;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v14, 0x1d

    move-object v11, v9

    move-object v12, v9

    move v13, v7

    invoke-static/range {v8 .. v14}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_4
    iget-object v0, p0, LX/0yRN;->LLLILZJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_5

    iget v0, v3, LX/0yMZ;->LIZIZ:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5
    iget-object v2, p0, LX/0yRN;->LLLILZJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_6

    const/4 v3, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v8, 0x17

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v2 .. v8}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_6
    iget-object v2, p0, LX/0yRN;->LLLIIL:Landroid/view/View;

    if-eqz v2, :cond_7

    const v0, 0x7f0a1d79

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_7

    const v0, 0x7f112791    # 1.929435E38f

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    iget-object v0, p0, LX/0yRN;->LLLIIIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    iget-object v2, p0, LX/0yRN;->LLLILZLLLI:LX/1Tow;

    if-eqz v2, :cond_a

    const/16 v0, 0x2a

    invoke-virtual {v2, v0}, LX/1Tow;->setEditTabType(I)V

    :cond_a
    iget-object v0, p0, LX/0yRN;->LLLILZLLLI:LX/1Tow;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    iget-object v1, p0, LX/0yRN;->LLLILZJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_c

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yOY;

    iget-object v0, v0, LX/0yOY;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-void

    :cond_d
    move-object v2, v1

    goto/16 :goto_1

    :cond_e
    move-object v2, v1

    goto/16 :goto_0
.end method

.method public final LLLLILI()Z
    .locals 1

    iget-object v0, p0, LX/0yRN;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LLLLL(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p0}, LX/0yRN;->LLLLILI()Z

    move-result v2

    iget-object v1, p0, LX/0yRN;->LLLFFI:Landroid/view/View;

    const/4 v4, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    if-eqz v2, :cond_9

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/0yRN;->LLLII:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    xor-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/0yRN;->LLLIIII:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    invoke-static {p1, v2}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    iget-object v0, p0, LX/0yRN;->LLLIIII:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/0yRN;->LLLIIII:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_4
    iget-object v0, p0, LX/0yRN;->LLLIIIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_5
    iget-object v0, p0, LX/0yRN;->LLLILZLLLI:LX/1Tow;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_6
    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_7

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_7

    const/4 v0, -0x1

    iput v0, v1, LX/00DJ;->endToStart:I

    iget-object v0, p0, LX/0yRN;->LLLILZLLLI:LX/1Tow;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    return-void

    :cond_8
    const/16 v0, 0x8

    goto :goto_1

    :cond_9
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final LLLLLIL()V
    .locals 4

    invoke-virtual {p0}, LX/0yRN;->LLLFF()Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0yRN;->LLLLLJLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yRx;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0yRx;->x2(Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;)V

    :cond_0
    iget-object v0, p0, LX/0yRN;->LLLJL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, LX/0yRN;->LLLFF()Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->LLLLZLLIL(Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;I)V

    :cond_2
    invoke-virtual {p0}, LX/0yRN;->LLLFF()Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/031r;->setLoading(Z)V

    :cond_3
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 15

    move-object/from16 v1, p1

    move-object v0, p0

    invoke-super {v0, v1}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onActivityCreated(Landroid/os/Bundle;)V

    const v1, 0x7f0a1b77

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, LX/0yRN;->LLLIIIL:Landroid/widget/LinearLayout;

    const v1, 0x7f0a1d77

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, LX/0yRN;->LLLIIL:Landroid/view/View;

    const v1, 0x7f0a1d99

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, LX/0yRN;->LLLIILIL:Landroid/view/View;

    const v1, 0x7f0a2a62

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v1, v0, LX/0yRN;->LLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v1, 0x7f0a8875

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x0

    if-eqz v3, :cond_25

    invoke-static {}, LX/0oTj;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f1171a5

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    iput-object v3, v0, LX/0yRN;->LLLILZ:Lcom/bytedance/tux/input/TuxTextView;

    const v1, 0x7f0a88d3

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, LX/0yRN;->LLLILZJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0a8250

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1Tow;

    iput-object v1, v0, LX/0yRN;->LLLILZLLLI:LX/1Tow;

    const v1, 0x7f0a9dff

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    iput-object v1, v0, LX/0yRN;->LLLIZZ:Landroidx/viewpager/widget/ViewPager;

    const v1, 0x7f0a4c65

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    iput-object v1, v0, LX/0yRN;->LLLJ:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    const v1, 0x7f0a4c67

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    iput-object v1, v0, LX/0yRN;->LLLJIL:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    const v1, 0x7f0a4c8a

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, LX/0yRN;->LLLJL:Landroid/view/View;

    const v1, 0x7f0a29cd

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    const v1, 0x7f0a37bb

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0yMt;->LIZLLL:LX/0yMt;

    invoke-virtual {v1, v2}, LX/0ySi;->LJFF(Landroid/content/Context;)LX/01H3;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/0t43;

    invoke-direct {v2}, LX/0t43;-><init>()V

    const v1, 0x7f040021

    iput v1, v2, LX/0t43;->LIZ:I

    invoke-virtual {v2, v3}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    move-object v2, v5

    :cond_2
    iput-object v2, v0, LX/0yRN;->LLLL:Landroid/view/View;

    const v1, 0x7f0a6de0

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, LX/0yRN;->LLLLII:Landroid/view/View;

    const v1, 0x7f0a06a2

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v0, LX/0yRN;->LLLLIIIILLL:Landroid/widget/FrameLayout;

    const v1, 0x7f0a069f

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v1, v0, LX/0yRN;->LLLLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {}, LX/0yQV;->LIZ()Z

    move-result v2

    const/4 v1, 0x1

    const/16 v4, 0x8

    const/4 v12, 0x0

    if-eqz v2, :cond_4

    const v2, 0x7f0a726c

    invoke-virtual {v0, v2}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, v0, LX/0yRN;->LLLIIII:Landroid/widget/FrameLayout;

    const v2, 0x7f0a7269

    invoke-virtual {v0, v2}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, v0, LX/0yRN;->LLLIIIIL:Landroid/widget/FrameLayout;

    const v2, 0x7f0a28d1

    invoke-virtual {v0, v2}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, LX/0yRN;->LLLFFI:Landroid/view/View;

    const v2, 0x7f0a28d3

    invoke-virtual {v0, v2}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0yND;

    iput-object v2, v0, LX/0yRN;->LLLFZ:LX/0yND;

    const v2, 0x7f0a28d2

    invoke-virtual {v0, v2}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, LX/0yRN;->LLLI:Landroid/view/View;

    const v2, 0x7f0a0081

    invoke-virtual {v0, v2}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v2, v0, LX/0yRN;->LLLII:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v3, v0, LX/0yRN;->LLLFFI:Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-virtual {v0}, LX/0yRN;->LLLLILI()Z

    move-result v2

    if-eqz v2, :cond_24

    const/4 v2, 0x0

    :goto_1
    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v3, v0, LX/0yRN;->LLLII:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_4

    invoke-virtual {v0}, LX/0yRN;->LLLLILI()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_23

    const/4 v2, 0x0

    :goto_2
    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v6

    sget-object v5, LX/0yQX;->LL:LX/0yQX;

    new-instance v3, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v2, 0x162

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yRN;I)V

    invoke-static {v0, v6, v5, v3}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    const-class v5, Lcom/ss/android/ugc/aweme/api/tab/IPugcCreatorService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v6, v12

    move v7, v12

    move v8, v12

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/api/tab/IPugcCreatorService;

    if-eqz v2, :cond_22

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/api/tab/IPugcCreatorService;->LIZ()Z

    move-result v2

    if-ne v2, v1, :cond_22

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v2

    iget-object v2, v2, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/0yRA;

    iget-boolean v2, v2, LX/0yRA;->LIZJ:Z

    if-nez v2, :cond_22

    const/4 v7, 0x1

    :goto_3
    iget-object v3, v0, LX/0yRN;->LLLIIL:Landroid/view/View;

    if-eqz v3, :cond_5

    if-eqz v7, :cond_21

    const/4 v2, 0x0

    :goto_4
    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v2, "template_creator_center_entrance_enable"

    const/16 v3, 0x7c00

    invoke-virtual {v5, v3, v2, v1, v12}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v2

    iget-object v2, v2, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/0yRA;

    iget-boolean v2, v2, LX/0yRA;->LIZJ:Z

    if-eqz v2, :cond_20

    const-class v9, Lcom/ss/android/ugc/aweme/api/tab/IPugcCreatorService;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v10, v12

    move v11, v12

    move v12, v12

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/api/tab/IPugcCreatorService;

    if-eqz v2, :cond_20

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/api/tab/IPugcCreatorService;->LIZ()Z

    move-result v2

    if-ne v2, v1, :cond_20

    const/4 v6, 0x1

    :goto_5
    iget-object v2, v0, LX/0yRN;->LLLIILIL:Landroid/view/View;

    if-eqz v2, :cond_7

    if-eqz v6, :cond_6

    const/4 v4, 0x0

    :cond_6
    invoke-static {v4, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    if-nez v7, :cond_8

    iget-object v7, v0, LX/0yRN;->LLLIILIL:Landroid/view/View;

    if-eqz v7, :cond_8

    const/4 v8, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v13, 0x1b

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v7 .. v13}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_8
    invoke-static {}, LX/0yQV;->LIZ()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v7, v0, LX/0yRN;->LLLIIL:Landroid/view/View;

    if-eqz v7, :cond_9

    const/4 v8, 0x0

    const/16 v2, 0xc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v13, 0x1b

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v7 .. v13}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_9
    invoke-static {}, LX/0atW;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v4, v0, LX/0yRN;->LLLIIL:Landroid/view/View;

    if-eqz v4, :cond_a

    const v2, 0x7f0a1d78

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_a

    const v2, 0x7f010cf6

    invoke-virtual {v4, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_a
    iget-object v5, v0, LX/0yRN;->LLLIIL:Landroid/view/View;

    if-eqz v5, :cond_b

    new-instance v4, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v2, 0x19e

    invoke-direct {v4, v0, v2}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yRN;I)V

    invoke-static {v5, v4}, LX/1Zep;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_b
    iget-object v5, v0, LX/0yRN;->LLLIILIL:Landroid/view/View;

    if-eqz v5, :cond_c

    new-instance v4, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v2, 0x1a0

    invoke-direct {v4, v0, v2}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yRN;I)V

    invoke-static {v5, v4}, LX/1Zep;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_c
    if-eqz v6, :cond_d

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yOY;

    iget-object v2, v2, LX/0yOY;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v2, "studio_normal_enter_template_tab"

    invoke-virtual {v4, v3, v12, v2, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_e

    iget-object v2, v0, LX/0yRN;->LLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_e

    const v1, 0x7f0103d1

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_e
    iget-object v3, v0, LX/0yRN;->LLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_f

    new-instance v2, LX/0yUj;

    const/4 v1, 0x7

    invoke-direct {v2, v0, v1}, LX/0yUj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_f
    sget-object v1, LX/0yRm;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x4

    sub-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-object v4, v0, LX/0yRN;->LLLIZZ:Landroidx/viewpager/widget/ViewPager;

    if-eqz v4, :cond_10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x10

    invoke-static/range {v4 .. v9}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_10
    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/0CE7;->LJFF(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v2, v0, LX/0yRN;->LLLIZZ:Landroidx/viewpager/widget/ViewPager;

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v1, 0x43340000    # 180.0f

    invoke-virtual {v2, v1}, Landroid/view/View;->setRotationY(F)V

    :cond_11
    iget-object v2, v0, LX/0yRN;->LLLIZZ:Landroidx/viewpager/widget/ViewPager;

    if-eqz v2, :cond_12

    invoke-virtual {v0}, LX/0yRN;->LLL()LX/0yRe;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    :cond_12
    iget-object v2, v0, LX/0yRN;->LLLILZLLLI:LX/1Tow;

    if-eqz v2, :cond_13

    invoke-virtual {v2, v12}, LX/1Tow;->setIsTabIndicatorFullWidth(Z)V

    const/16 v1, 0x16

    invoke-virtual {v2, v1}, LX/1Tow;->setFixedIndicatorWidthDp(I)V

    :cond_13
    iget-object v3, v0, LX/0yRN;->LLLILZLLLI:LX/1Tow;

    if-eqz v3, :cond_14

    new-instance v2, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v1, 0x1a3

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yRN;I)V

    invoke-virtual {v3, v2}, LX/1Tow;->setOnPopulateFromPagerAdapter(Lkotlin/jvm/functions/Function0;)V

    :cond_14
    iget-object v3, v0, LX/0yRN;->LLLILZLLLI:LX/1Tow;

    if-eqz v3, :cond_15

    iget-object v2, v0, LX/0yRN;->LLLIZZ:Landroidx/viewpager/widget/ViewPager;

    if-eqz v2, :cond_15

    new-instance v1, LX/1HOW;

    invoke-direct {v1, v3}, LX/1HOW;-><init>(LX/1Tow;)V

    invoke-virtual {v2, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    :cond_15
    iget-object v2, v0, LX/0yRN;->LLLILZLLLI:LX/1Tow;

    if-eqz v2, :cond_16

    iget-object v1, v0, LX/0yRN;->LLLIZZ:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v2, v1}, LX/1Tow;->LJIILLIIL(LX/1Tow;Landroidx/viewpager/widget/ViewPager;)V

    :cond_16
    iget-object v2, v0, LX/0yRN;->LLLILZLLLI:LX/1Tow;

    if-eqz v2, :cond_17

    new-instance v1, LX/0yRQ;

    invoke-direct {v1, v0}, LX/0yRQ;-><init>(LX/0yRN;)V

    invoke-virtual {v2, v1}, LX/1Tow;->LIZ(LX/0NBN;)V

    :cond_17
    iget-object v2, v0, LX/0yRN;->LLLIZZ:Landroidx/viewpager/widget/ViewPager;

    if-eqz v2, :cond_18

    new-instance v1, LX/0yRO;

    invoke-direct {v1, v0}, LX/0yRO;-><init>(LX/0yRN;)V

    invoke-virtual {v2, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    :cond_18
    iget-object v3, v0, LX/0yRN;->LLLLII:Landroid/view/View;

    if-eqz v3, :cond_19

    new-instance v2, LX/0yUj;

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1}, LX/0yUj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_19
    invoke-virtual {v0}, LX/0yRN;->LLLFF()Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    move-result-object v3

    if-eqz v3, :cond_1a

    sget-object v1, LX/0OmU;->LIZ:Ljava/util/List;

    iget-boolean v2, v0, LX/0yRN;->LLLLJ:Z

    iget-object v1, v0, LX/0yRN;->LLLLJI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v3, v2, v1}, LX/0OmU;->LIZ(Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;ZLjava/util/List;)V

    :cond_1a
    invoke-virtual {v0}, LX/0yRN;->LLLLLIL()V

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v1

    iget-object v1, v1, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/0yRA;

    iget-object v1, v1, LX/0yRA;->LJIILL:LX/0NBD;

    invoke-virtual {v0, v1}, LX/0yRN;->LLLIIIL(LX/0NBD;)V

    invoke-static {}, LX/0yQV;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v0, LX/0yRN;->LLLIIII:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1b

    invoke-static {v12, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1b
    invoke-virtual {v0}, LX/0yRN;->LLLLILI()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v3, v0, LX/0yRN;->LLLFZ:LX/0yND;

    if-eqz v3, :cond_1c

    const/16 v1, 0x3d

    invoke-virtual {v3, v1}, LX/0yND;->setTuxFont(I)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v3, v1}, LX/0yND;->setTextSizeSp(F)V

    const v1, 0x7f0603ff

    invoke-virtual {v3, v1}, LX/0yND;->setTextColorAttr(I)V

    invoke-static {}, LX/0yNB;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1183d7

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0yND;->setText(Ljava/lang/String;)V

    :cond_1c
    iget-object v3, v0, LX/0yRN;->LLLFFI:Landroid/view/View;

    if-eqz v3, :cond_1d

    new-instance v2, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v1, 0x19f

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yRN;I)V

    invoke-static {v3, v2}, LX/1Zep;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_1d
    iget-object v3, v0, LX/0yRN;->LLLI:Landroid/view/View;

    if-eqz v3, :cond_1e

    new-instance v2, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v1, 0x1a1

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yRN;I)V

    invoke-static {v3, v2}, LX/1Zep;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_1e
    iget-object v3, v0, LX/0yRN;->LLLII:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_1f

    new-instance v2, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v1, 0x1a2

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yRN;I)V

    invoke-static {v3, v2}, LX/1Zep;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_1f
    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/0yRD;->LL:LX/0yRD;

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v1, 0x16b

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yRN;I)V

    invoke-static {v0, v4, v3, v2}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/0yRT;->LL:LX/0yRT;

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v1, 0x15d

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yRN;I)V

    invoke-static {v0, v4, v3, v2}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/0yRj;->LL:LX/0yRj;

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v1, 0x160

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yRN;I)V

    invoke-static {v0, v4, v3, v2}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/0yRB;->LL:LX/0yRB;

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v1, 0x167

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yRN;I)V

    invoke-static {v0, v4, v3, v2}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/0yRC;->LL:LX/0yRC;

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v1, 0x16d

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yRN;I)V

    invoke-static {v0, v4, v3, v2}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/0yRI;->LL:LX/0yRI;

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v1, 0x16e

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yRN;I)V

    invoke-static {v0, v4, v3, v2}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/0yRK;->LL:LX/0yRK;

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v1, 0x172

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yRN;I)V

    invoke-static {v0, v4, v3, v2}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/0yRU;->LL:LX/0yRU;

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v1, 0x174

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yRN;I)V

    invoke-static {v0, v4, v3, v2}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/0yRX;->LL:LX/0yRX;

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v1, 0x17b

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yRN;I)V

    invoke-static {v0, v4, v3, v2}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/0yRa;->LL:LX/0yRa;

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v1, 0x15c

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yRN;I)V

    invoke-static {v0, v4, v3, v2}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/0yRV;->LL:LX/0yRV;

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v1, 0x15f

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yRN;I)V

    invoke-static {v0, v4, v3, v2}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/0yRE;->LL:LX/0yRE;

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v1, 0x163

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yRN;I)V

    invoke-static {v0, v4, v3, v2}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/0yRF;->LL:LX/0yRF;

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v1, 0x166

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yRN;I)V

    invoke-static {v0, v4, v3, v2}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/0yRG;->LL:LX/0yRG;

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v1, 0x16a

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yRN;I)V

    invoke-static {v0, v4, v3, v2}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/0yRY;->LL:LX/0yRY;

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v1, 0x16c

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yRN;I)V

    invoke-static {v0, v4, v3, v2}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/0yRH;->LL:LX/0yRH;

    new-instance v2, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v1, 0x11e

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0yRN;I)V

    invoke-static {v0, v4, v3, v2}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/0yRJ;->LL:LX/0yRJ;

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v1, 0x16f

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yRN;I)V

    invoke-static {v0, v4, v3, v2}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/0yRL;->LL:LX/0yRL;

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v1, 0x173

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yRN;I)V

    invoke-static {v0, v4, v3, v2}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/0yRM;->LL:LX/0yRM;

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v1, 0x175

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yRN;I)V

    invoke-static {v0, v4, v3, v2}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/0yRZ;->LL:LX/0yRZ;

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v1, 0x17c

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yRN;I)V

    invoke-static {v0, v4, v3, v2}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/0yPe;->LL:LX/0yPe;

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v1, 0x185

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yRN;I)V

    invoke-static {v0, v4, v3, v2}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_20
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_21
    const/16 v2, 0x8

    goto/16 :goto_4

    :cond_22
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_23
    const/16 v2, 0x8

    goto/16 :goto_2

    :cond_24
    const/16 v2, 0x8

    goto/16 :goto_1

    :cond_25
    move-object v3, v2

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 2

    sget-object v0, LX/0yMt;->LIZLLL:LX/0yMt;

    invoke-virtual {v0}, LX/0ySi;->LIZLLL()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->setTheme(I)V

    const v1, 0x7f0d018e

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onDestroyView()V

    iget-object v0, p0, LX/0yRN;->LLLIZZ:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v2

    invoke-virtual {p0}, LX/0yRN;->LLL()LX/0yRe;

    move-result-object v1

    iget v0, v1, LX/0yRe;->LLJJL:I

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, LX/0yRe;->LJJIJLIJ()V

    :cond_0
    invoke-virtual {v1, v2}, LX/0yRe;->LJJIJL(I)LX/0yRp;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0yRp;->LJIJJLI(Z)V

    :cond_1
    sget-object v0, LX/0yRk;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0ySk;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0yRA;

    iget-object v1, v0, LX/0yRA;->LJIIJ:LX/1SgD;

    if-eqz v1, :cond_2

    const-class v0, LX/0yQC;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yQC;

    invoke-interface {v0}, LX/0yQC;->LIZ()LX/0NB7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0NB7;->LIZ()V

    :cond_2
    invoke-static {}, LX/0ySk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0yRA;

    iget-object v1, v0, LX/0yRA;->LJIIJ:LX/1SgD;

    if-eqz v1, :cond_3

    const-class v0, LX/0ySG;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ySG;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0ySG;->release()V

    :cond_3
    return-void
.end method

.method public final onPause()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onPause()V

    iget-object v0, p0, LX/0yRN;->LLLIZZ:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v2

    invoke-virtual {p0}, LX/0yRN;->LLL()LX/0yRe;

    move-result-object v1

    iget v0, v1, LX/0yRe;->LLJJL:I

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, LX/0yRe;->LJJIJLIJ()V

    :cond_0
    invoke-virtual {v1, v2}, LX/0yRe;->LJJIJL(I)LX/0yRp;

    move-result-object v3

    if-eqz v3, :cond_2

    iget v0, v3, LX/0yRp;->LLLIIL:I

    invoke-virtual {v3, v0}, LX/0yRp;->LIZIZ(I)LX/0ySC;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0ySC;->n6(ZZ)V

    :cond_1
    invoke-virtual {v3}, LX/0yRp;->LJIIIZ()V

    :cond_2
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, LX/02u0;->onResume()V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0yRA;

    iget-object v1, v0, LX/0yRA;->LJIJJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0yRN;->LLLIZZ:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {p0}, LX/0yRN;->LLL()LX/0yRe;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0yRe;->LJJIJL(I)LX/0yRp;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v0, v2, LX/0yRp;->LLLIIL:I

    invoke-virtual {v2, v0}, LX/0yRp;->LIZIZ(I)LX/0ySC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ySC;->o6()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0yRp;->LLJLLL:J

    :cond_1
    return-void
.end method
