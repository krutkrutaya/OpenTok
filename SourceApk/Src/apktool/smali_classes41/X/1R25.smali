.class public abstract LX/1R25;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements LX/1Qzt;


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:LX/039t;

.field public LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJLIIL:LX/07Av;

.field public LLJJL:Ljava/lang/Runnable;

.field public LLJJLIIIJLLLLLLLZ:LX/1R2X;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1R25;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1R25;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1R25;->LLJJLIIIJLLLLLLLZ:LX/1R2X;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1R2X;->LJII()V

    :cond_0
    return-void
.end method

.method public LIZIZ(IIII)V
    .locals 0

    return-void
.end method

.method public LIZJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/commercialize/model/IABBottomBarElement;)V
    .locals 0

    return-void
.end method

.method public LIZLLL(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public LJ(Z)V
    .locals 0

    return-void
.end method

.method public LJFF(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public LJI(Z)V
    .locals 0

    return-void
.end method

.method public LJII(Z)V
    .locals 0

    return-void
.end method

.method public LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public LJIIIZ()V
    .locals 0

    return-void
.end method

.method public LJIIJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public LJIIJJI(Lcom/bytedance/hybrid/spark/SparkContext;LX/07Av;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method public LJIIL(Z)V
    .locals 0

    return-void
.end method

.method public LJIILIIL()V
    .locals 0

    return-void
.end method

.method public LJIILJJIL()V
    .locals 0

    return-void
.end method

.method public abstract LJIILL()V
.end method

.method public abstract LJIILLIIL(Z)V
.end method

.method public final LJIIZILJ(LX/07Av;Ljava/lang/Runnable;)V
    .locals 13

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/07Av;->avatarUri:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1R25;->LLJJJIL:LX/039t;

    if-eqz v1, :cond_0

    new-instance v2, LX/08Sh;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v12, 0x3fc

    move-object v5, v4

    move v6, v3

    move v7, v3

    move-object v8, v4

    move-object v9, v4

    move v10, v3

    move-object v11, v4

    invoke-static/range {v1 .. v12}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    :cond_0
    iget-object v1, p0, LX/1R25;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eqz p1, :cond_7

    iget-object v0, p1, LX/07Av;->nickname:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, LX/07Av;->isEnterpriseVerified()Z

    move-result v0

    if-ne v0, v3, :cond_6

    iget-object v0, p0, LX/1R25;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-static {v0, v5}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_2
    :goto_1
    iget-object v2, p0, LX/1R25;->LLJJJIL:LX/039t;

    if-eqz v2, :cond_3

    new-instance v1, LY/ACListenerS98S0200000_39_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p2, p0, v0}, LY/ACListenerS98S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->b9(LX/039t;Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v2, p0, LX/1R25;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_4

    new-instance v1, LY/ACListenerS98S0200000_39_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p2, p0, v0}, LY/ACListenerS98S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v2, p0, LX/1R25;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_5

    new-instance v1, LY/ACListenerS98S0200000_39_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p2, p0, v0}, LY/ACListenerS98S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_5
    new-array v3, v3, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "refer"

    const-string v0, "photo"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v5

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, LX/1R25;->LJIJ(Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_6
    iget-object v1, p0, LX/1R25;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto :goto_1

    :cond_7
    move-object v0, v4

    goto :goto_0
.end method

.method public abstract LJIJ(Ljava/util/Map;Ljava/util/Map;)V
.end method

.method public final getAdLpBottomModel()LX/07Av;
    .locals 1

    iget-object v0, p0, LX/1R25;->LLJJJJLIIL:LX/07Av;

    return-object v0
.end method

.method public final getAdWebBarMoveManager()LX/1R2X;
    .locals 1

    iget-object v0, p0, LX/1R25;->LLJJLIIIJLLLLLLLZ:LX/1R2X;

    return-object v0
.end method

.method public final getAiComponentBannerHadClosed()Z
    .locals 1

    iget-boolean v0, p0, LX/1R25;->LLJJIJIL:Z

    return v0
.end method

.method public final getAiComponentBannerIsRendering()Z
    .locals 1

    iget-boolean v0, p0, LX/1R25;->LLJJJ:Z

    return v0
.end method

.method public final getAiComponentBannerIsShowing()Z
    .locals 1

    iget-boolean v0, p0, LX/1R25;->LLJJIJIIJIL:Z

    return v0
.end method

.method public abstract getAnimInterpolator()Landroid/animation/TimeInterpolator;
.end method

.method public getAnimatorIsRunning()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getAvatarView()LX/039t;
    .locals 1

    iget-object v0, p0, LX/1R25;->LLJJJIL:LX/039t;

    return-object v0
.end method

.method public final getBaLabel()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 1

    iget-object v0, p0, LX/1R25;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0
.end method

.method public getCheckoutComponent()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getEnterProfilePageListener()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, LX/1R25;->LLJJL:Ljava/lang/Runnable;

    return-object v0
.end method

.method public final getNickName()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/1R25;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public getView()Landroid/view/ViewGroup;
    .locals 0

    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    iget-object v0, p0, LX/1R25;->LLJJLIIIJLLLLLLLZ:LX/1R2X;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1R2X;->LJIIJJI:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public onHide()V
    .locals 0

    return-void
.end method

.method public final setAdLpBottomModel(LX/07Av;)V
    .locals 0

    iput-object p1, p0, LX/1R25;->LLJJJJLIIL:LX/07Av;

    return-void
.end method

.method public final setAdWebBarMoveManager(LX/1R2X;)V
    .locals 0

    iput-object p1, p0, LX/1R25;->LLJJLIIIJLLLLLLLZ:LX/1R2X;

    return-void
.end method

.method public final setAiComponentBannerHadClosed(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1R25;->LLJJIJIL:Z

    return-void
.end method

.method public final setAiComponentBannerIsRendering(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1R25;->LLJJJ:Z

    return-void
.end method

.method public final setAiComponentBannerIsShowing(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1R25;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final setAvatarView(LX/039t;)V
    .locals 0

    iput-object p1, p0, LX/1R25;->LLJJJIL:LX/039t;

    return-void
.end method

.method public final setBaLabel(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/1R25;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setEnterProfilePageListener(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/1R25;->LLJJL:Ljava/lang/Runnable;

    return-void
.end method

.method public setListener(LX/0fk0;)V
    .locals 0

    return-void
.end method

.method public final setLynx(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1R25;->LL:Z

    return-void
.end method

.method public final setNavigationBarShow(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1R25;->LLJJIJI:Z

    return-void
.end method

.method public final setNickName(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1R25;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setShowing(Z)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1R25;->LJIILLIIL(Z)V

    return-void
.end method
