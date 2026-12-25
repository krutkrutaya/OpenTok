.class public LX/08pl;
.super LX/03GI;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJLIIL:I


# instance fields
.field public LL:LX/07cC;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:LX/0353;

.field public LLJJIJIL:LX/07cC;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:LX/0SeC;

.field public LLJJJJJIL:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/08pl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, LX/03GI;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, LX/07cC;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/07cC;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/08pl;->LLJJIJIL:LX/07cC;

    const/16 v3, 0x8

    invoke-static {v1, v3}, LX/00fM;->i(LX/07cC;I)V

    iget-object v0, p0, LX/08pl;->LLJJIJIL:LX/07cC;

    invoke-virtual {v0, v2}, LX/07cC;->setBorderWidth(I)V

    iget-object v1, p0, LX/08pl;->LLJJIJIL:LX/07cC;

    const v0, 0x7f0602e8

    invoke-virtual {v1, v0}, LX/07cC;->setBorderAttrRes(I)V

    iget-object v1, p0, LX/08pl;->LLJJIJIL:LX/07cC;

    invoke-direct {p0}, LX/08pl;->getAvatarLayoutParams()LX/062H;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/03GI;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/07cC;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/07cC;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/08pl;->LL:LX/07cC;

    invoke-virtual {v1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    sget-object v1, LX/05xM;->LJI:LX/05z5;

    const v0, 0x7f080005

    invoke-virtual {v2, v0, v1}, LX/05zJ;->LJJII(ILX/05xM;)V

    iget-object v1, p0, LX/08pl;->LL:LX/07cC;

    invoke-direct {p0}, LX/08pl;->getAvatarLayoutParams()LX/062H;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/03GI;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/08pl;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, p0, LX/08pl;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {p0}, LX/08pl;->getLiveLayoutParams()LX/062H;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/03GI;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/0353;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0353;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/08pl;->LLJJIJIIJIL:LX/0353;

    invoke-static {v1, v3}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v1, p0, LX/08pl;->LLJJIJIIJIL:LX/0353;

    invoke-direct {p0}, LX/08pl;->getAnimLayoutParams()LX/062H;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/03GI;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private getAnimLayoutParams()LX/062H;
    .locals 4

    new-instance v3, LX/062H;

    const/16 v2, 0xa

    invoke-virtual {p0, v2}, LX/08pl;->LIZJ(I)I

    move-result v1

    invoke-virtual {p0, v2}, LX/08pl;->LIZJ(I)I

    move-result v0

    invoke-direct {v3, v1, v0}, LX/062H;-><init>(II)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/08pl;->LIZJ(I)I

    move-result v0

    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0xe

    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    return-object v3
.end method

.method private getAvatarLayoutParams()LX/062H;
    .locals 2

    new-instance v1, LX/062H;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, LX/062H;-><init>(II)V

    return-object v1
.end method

.method private getDefaultLiveTagText()Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LJIILL()LX/0Xjd;

    move-result-object v1

    iget-object v0, p0, LX/08pl;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Xjd;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private getLiveHeightFromExperiment()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method

.method private getLiveLayoutParams()LX/062H;
    .locals 3

    new-instance v2, LX/062H;

    invoke-direct {p0}, LX/08pl;->getLiveWidthFromExperiment()I

    move-result v0

    invoke-virtual {p0, v0}, LX/08pl;->LIZJ(I)I

    move-result v1

    invoke-direct {p0}, LX/08pl;->getLiveHeightFromExperiment()I

    move-result v0

    invoke-virtual {p0, v0}, LX/08pl;->LIZJ(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/062H;-><init>(II)V

    const/16 v0, 0xa

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0xe

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    return-object v2
.end method

.method private getLiveWidthFromExperiment()I
    .locals 1

    const/16 v0, 0x1e

    return v0
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;)V
    .locals 10

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v9, v0, 0x1

    iget-object v0, p0, LX/08pl;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v9, :cond_0

    invoke-direct {p0}, LX/08pl;->getDefaultLiveTagText()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/08pl;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/08pl;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v1, p0, LX/08pl;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v1, p0, LX/08pl;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {}, LX/0MXf;->LIZ()Z

    move-result v0

    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v4, 0x40c00000    # 6.0f

    const/16 v6, 0x35

    const/4 v8, 0x0

    const/4 v7, 0x4

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/08pl;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0, v7}, LX/08pl;->LIZJ(I)I

    move-result v2

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZ(Ljava/lang/Number;)I

    move-result v1

    invoke-virtual {p0, v7}, LX/08pl;->LIZJ(I)I

    move-result v0

    invoke-virtual {v5, v2, v1, v0, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, LX/08pl;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v6}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, p0, LX/08pl;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v4}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    iget v1, p0, LX/08pl;->LLJJJJJIL:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/08pl;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    :goto_0
    iget-object v1, p0, LX/08pl;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v9, :cond_1

    const v0, 0x7f040f03

    :goto_1
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    return-void

    :cond_1
    const v0, 0x7f040f04

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/08pl;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/08pl;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0, v7}, LX/08pl;->LIZJ(I)I

    move-result v1

    invoke-virtual {p0, v7}, LX/08pl;->LIZJ(I)I

    move-result v0

    invoke-virtual {v2, v1, v8, v0, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, LX/08pl;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v9, :cond_4

    const/16 v6, 0x34

    :cond_4
    invoke-virtual {v0, v6}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, p0, LX/08pl;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v4}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    iget-object v0, p0, LX/08pl;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    goto :goto_0
.end method

.method public final LIZJ(I)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    int-to-float v0, p1

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final LIZLLL(Z)V
    .locals 2

    iput-boolean p1, p0, LX/08pl;->LLJJJIL:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/08pl;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/08pl;->LLJJIJIIJIL:LX/0353;

    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_0
    return-void
.end method

.method public final LJ(II)V
    .locals 3

    iget-object v0, p0, LX/08pl;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    new-instance v2, LX/062H;

    invoke-virtual {p0, p1}, LX/08pl;->LIZJ(I)I

    move-result v1

    invoke-virtual {p0, p2}, LX/08pl;->LIZJ(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/062H;-><init>(II)V

    const/16 v0, 0xa

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0xe

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v0, p0, LX/08pl;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final LJFF(Ljava/lang/String;Z)V
    .locals 5

    const/4 v4, 0x1

    const/16 v2, 0x8

    if-nez p2, :cond_1

    iget-object v0, p0, LX/08pl;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/08pl;->LLJJIJIIJIL:LX/0353;

    invoke-static {v0, v2}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v0, p0, LX/08pl;->LL:LX/07cC;

    invoke-virtual {v0, v4}, LX/07cC;->setBorderWidth(I)V

    invoke-virtual {p0}, LX/08pl;->LJI()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/08pl;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/08pl;->LL:LX/07cC;

    invoke-virtual {v0, v3}, LX/07cC;->setBorderWidth(I)V

    :try_start_0
    iget-boolean v0, p0, LX/08pl;->LLJJJ:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/08pl;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/08pl;->LLJJIJIIJIL:LX/0353;

    invoke-static {v0, v3}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v0, p0, LX/08pl;->LLJJJJ:LX/0SeC;

    if-nez v0, :cond_2

    new-instance v1, LX/0SeC;

    invoke-direct {v1}, LX/0SeC;-><init>()V

    iput-boolean v4, v1, LX/0SeC;->LJFF:Z

    const-string/jumbo v0, "tiktok_live_watch_resource_normal_2"

    iput-object v0, v1, LX/0SeC;->LIZIZ:Ljava/lang/String;

    const-string v0, "live_avatar_view_icon_anim.webp"

    iput-object v0, v1, LX/0SeC;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/08pl;->LLJJIJIIJIL:LX/0353;

    iput-object v0, v1, LX/0SeC;->LIZ:LX/030b;

    const v0, 0x7fffffff

    iput v0, v1, LX/0SeC;->LJI:I

    iput-object v1, p0, LX/08pl;->LLJJJJ:LX/0SeC;

    :cond_2
    iget-object v0, p0, LX/08pl;->LLJJJJ:LX/0SeC;

    invoke-static {v0}, LX/0OGe;->LJIIIZ(LX/0SeC;)V

    iget-object v1, p0, LX/08pl;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f040f04

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, LX/08pl;->LIZIZ(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    new-instance v0, LX/0V1N;

    invoke-direct {v0}, LX/0V1N;-><init>()V

    invoke-static {v0}, LX/07PJ;->LIZJ(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/08pl;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08pl;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/08pl;->LLJJIJIIJIL:LX/0353;

    invoke-static {v0, v2}, LX/00fM;->LLJILJIL(LX/0353;I)V

    return-void
.end method

.method public final LJI()V
    .locals 1

    iget-object v0, p0, LX/08pl;->LLJJJJ:LX/0SeC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    :cond_0
    return-void
.end method

.method public getAvatarImageView()LX/07cC;
    .locals 1

    iget-object v0, p0, LX/08pl;->LL:LX/07cC;

    return-object v0
.end method

.method public getLiveTagView()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/08pl;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public getSocialAvatarBackgroundView()LX/039s;
    .locals 1

    iget-object v0, p0, LX/08pl;->LLJJIJIL:LX/07cC;

    return-object v0
.end method

.method public setAvatarRoundingPadding(F)V
    .locals 1

    iget-object v0, p0, LX/08pl;->LL:LX/07cC;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LX/07cC;->setRoundingParamsPadding(F)V

    return-void
.end method

.method public setBorderColor(I)V
    .locals 1

    iget-object v0, p0, LX/08pl;->LL:LX/07cC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/07cC;->setBorderColor(I)V

    :cond_0
    return-void
.end method

.method public setImageUrl(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/08pl;->LL:LX/07cC;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    iget-object v0, p0, LX/08pl;->LL:LX/07cC;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :cond_0
    return-void
.end method

.method public setTagBackgroundResource(I)V
    .locals 1

    iget-object v0, p0, LX/08pl;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method public setTagTextSize(F)V
    .locals 1

    iget-object v0, p0, LX/08pl;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    :cond_0
    iput p1, p0, LX/08pl;->LLJJJJJIL:F

    return-void
.end method

.method public setUseLiveAnimStyle(Z)V
    .locals 0

    iput-boolean p1, p0, LX/08pl;->LLJJJ:Z

    return-void
.end method
