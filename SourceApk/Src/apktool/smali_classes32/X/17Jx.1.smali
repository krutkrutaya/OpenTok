.class public final LX/17Jx;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;

.field public final LLJJIJIIJIL:LX/0353;

.field public final LLJJIJIL:LX/0353;

.field public final LLJJJ:Landroid/view/View;

.field public final LLJJJIL:Landroid/widget/TextView;

.field public final LLJJJJ:Landroid/widget/TextView;

.field public final LLJJJJJIL:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d296f

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0aa0f2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/17Jx;->LLJJIJIIJIL:LX/0353;

    const v0, 0x7f0aa0f3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/17Jx;->LLJJIJIL:LX/0353;

    const v0, 0x7f0a9dd0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/17Jx;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0aa0ef

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/17Jx;->LLJJJIL:Landroid/widget/TextView;

    const v0, 0x7f0aa0f1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/17Jx;->LLJJJJ:Landroid/widget/TextView;

    const v0, 0x7f0aa0f0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/17Jx;->LLJJJJJIL:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v0, 0x7f041d41    # 1.7561E38f

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v2, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x1e

    invoke-direct {v2, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final setCountTv(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;)V
    .locals 5

    iget-wide v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;->comboCount:J

    const-wide/16 v1, 0x63

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v1, p0, LX/17Jx;->LLJJJIL:Landroid/widget/TextView;

    const-string v0, "99+"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/17Jx;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;)Z
    .locals 21

    move-object/from16 v4, p0

    iget-object v0, v4, LX/17Jx;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    return v8

    :cond_0
    const/4 v5, 0x0

    move-object/from16 v3, p1

    if-eqz v3, :cond_4

    const-string v1, "MatchWinningStreaksIconNew"

    const-string v0, "setComboInfoOnly"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v4, LX/17Jx;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;

    iget v1, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;->comboType:I

    sget-object v0, LX/0tzP;->ACTIVITY:LX/0tzP;

    invoke-virtual {v0}, LX/0tzP;->getType()I

    move-result v0

    const/16 v2, 0x8

    if-ne v1, v0, :cond_3

    iget-object v0, v4, LX/17Jx;->LLJJIJIIJIL:LX/0353;

    invoke-static {v0, v5}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v5, v4, LX/17Jx;->LLJJIJIIJIL:LX/0353;

    iget-object v7, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;->comboIconUrl:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveImageLoaderModuleSetting;->useImageModule()Z

    move-result v0

    const v6, 0x7f041f58

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v1

    iput v6, v1, LX/0IuC;->LJIIIZ:I

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v5}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_1
    :goto_0
    iget-object v0, v4, LX/17Jx;->LLJJJ:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_1
    invoke-direct {v4, v3}, LX/17Jx;->setCountTv(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;)V

    new-instance v9, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;

    const/16 v16, 0x0

    const-string v19, ""

    const-wide/16 v10, 0x0

    const/16 v17, 0x0

    move-wide v12, v10

    move-wide v14, v10

    move-object/from16 v18, v16

    move-object/from16 v20, v19

    invoke-direct/range {v9 .. v20}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;-><init>(JJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v9}, LX/17Jx;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;)V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v4, v2}, LX/17Jx;->setVisibility(I)V

    invoke-static {v0, v2, v4}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return v8

    :cond_2
    if-eqz v5, :cond_1

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1743;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1Owx;->LJFF(Landroid/content/Context;)LX/1Owx;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/1Owx;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v1, LX/1Owx;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, LX/1Owx;->LIZ(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v1, v5}, LX/1Owx;->LIZJ(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/17Jx;->LLJJIJIIJIL:LX/0353;

    invoke-static {v0, v2}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v0, v4, LX/17Jx;->LLJJJ:Landroid/view/View;

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    return v8
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;)V
    .locals 6

    iget-wide v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;->comboCount:J

    iget-wide v1, p2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;->comboCount:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    move-wide v3, v1

    :cond_0
    iget-object v5, p0, LX/17Jx;->LLJJJJJIL:Landroid/widget/TextView;

    const-wide/16 v1, 0x63

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-string v0, "99+"

    :goto_0
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const-wide/16 v1, 0x9

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const-string v0, "99"

    goto :goto_0

    :cond_2
    const-string v0, "9"

    goto :goto_0
.end method

.method public final LIZJ(FF)V
    .locals 4

    iget-object v3, p0, LX/17Jx;->LLJJIJIL:LX/0353;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-static {v3, v2}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;)V
    .locals 15

    const-string v1, "MatchWinningStreaksIconNew"

    const-string v0, "update count"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p1

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/17Jx;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;

    if-eqz v0, :cond_3

    iget-wide v1, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;->comboCount:J

    iget-wide v5, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;->comboCount:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v1, 0x63

    cmp-long v0, v5, v1

    const/4 v4, 0x0

    if-gtz v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/17Jx;->LLJJJJ:Landroid/widget/TextView;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/17Jx;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;

    invoke-virtual {p0, v3, v0}, LX/17Jx;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;)V

    iput-object v3, p0, LX/17Jx;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;

    invoke-direct {p0, v3}, LX/17Jx;->setCountTv(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;)V

    if-nez v2, :cond_2

    iget-object v0, p0, LX/17Jx;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, p0, LX/17Jx;->LLJJJJ:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/17Jx;->LLJJJJ:Landroid/widget/TextView;

    iget-object v3, p0, LX/17Jx;->LLJJJIL:Landroid/widget/TextView;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x2e1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/17Jx;I)V

    invoke-static {v4, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v6, Landroid/view/animation/TranslateAnimation;

    const/4 v8, 0x0

    const/high16 v14, -0x40800000    # -1.0f

    const/4 v7, 0x1

    const/4 v4, 0x0

    move v9, v7

    move v10, v8

    move v11, v7

    move v12, v8

    move v13, v7

    invoke-direct/range {v6 .. v14}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    new-instance v0, LX/17Jy;

    invoke-direct {v0, v5, v1}, LX/17Jy;-><init>(Landroid/view/View;Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V

    invoke-virtual {v6, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    new-instance v2, LX/17Jm;

    const v1, 0x3f266666    # 0.65f

    const/4 v7, 0x0

    const v0, 0x3eb33333    # 0.35f

    invoke-direct {v2, v1, v4, v0}, LX/17Jm;-><init>(FFF)V

    invoke-virtual {v6, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v6, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v5, v6}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    new-instance v5, Landroid/view/animation/TranslateAnimation;

    const/4 v6, 0x1

    const-wide/16 v0, 0x12c

    const/high16 v11, 0x3f800000    # 1.0f

    const v2, 0x3eb33333    # 0.35f

    move v8, v6

    move v9, v7

    move v10, v6

    move v12, v6

    move v13, v7

    invoke-direct/range {v5 .. v13}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    invoke-virtual {v5, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v1, LX/17Jm;

    const v0, 0x3f266666    # 0.65f

    invoke-direct {v1, v0, v7, v2}, LX/17Jm;-><init>(FFF)V

    invoke-virtual {v5, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_3
    const-string v0, "info is empty"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;
    .locals 1

    iget-object v0, p0, LX/17Jx;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;

    return-object v0
.end method

.method public final getOnClicked()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/17Jx;->LL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final setOnClicked(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17Jx;->LL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    iget-object v0, p0, LX/17Jx;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method
