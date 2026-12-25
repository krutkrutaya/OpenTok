.class public final Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;
.implements Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabTransformer;


# static fields
.field public static LLL:Z


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:LX/05HJ;

.field public LLJJIJIL:LX/03cw;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/05GF;

.field public final LLJLILLLLZIIL:LX/05GF;

.field public final LLJLL:LX/05GF;

.field public LLJLLIL:Landroid/animation/Animator;

.field public final LLJLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/055O;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:F

.field public LLJZIJLIL:LX/1a4P;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLL:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/08ES;

    invoke-direct {v0}, LX/08ES;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJJJ:LX/02zH;

    new-instance v0, LX/08ET;

    invoke-direct {v0}, LX/08ET;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJJJIL:LX/02zH;

    new-instance v0, LX/08EU;

    invoke-direct {v0, p0}, LX/08EU;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJJJJ:LX/02zH;

    new-instance v0, LX/08EW;

    invoke-direct {v0, p0}, LX/08EW;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/08EX;

    invoke-direct {v0, p0}, LX/08EX;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/08EY;

    invoke-direct {v0, p0}, LX/08EY;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJJL:LX/02zH;

    new-instance v0, LX/08Ec;

    invoke-direct {v0, p0}, LX/08Ec;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v0, LX/08Ee;

    invoke-direct {v0, p0}, LX/08Ee;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJL:LX/02zH;

    new-instance v0, LX/08Ei;

    invoke-direct {v0, p0}, LX/08Ei;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;)V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJLIL:LX/05GF;

    new-instance v0, LX/08Ek;

    invoke-direct {v0, p0}, LX/08Ek;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;)V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJLILLLLZIIL:LX/05GF;

    new-instance v0, LX/08Em;

    invoke-direct {v0, p0}, LX/08Em;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;)V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJLL:LX/05GF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJLLL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final ID0(II)V
    .locals 1

    sget-object v0, LX/05LV;->LIZ:Lcom/ss/android/ugc/aweme/experiment/TopTabUiAlignmentConfig;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/TopTabUiAlignmentConfig;->tabClickTransformAnimator:I

    if-lez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LIZIZ(II)LX/1a4P;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJZIJLIL:LX/1a4P;

    :cond_0
    return-void
.end method

.method public final LIZ(LX/04aQ;Ljava/lang/String;Z)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJJIJIIJIL:LX/05HJ;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_5

    sget v0, LX/03om;->LJIILIIL:I

    const/4 v4, 0x1

    if-gtz v0, :cond_0

    sget-boolean v0, LX/08M8;->LJI:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :goto_0
    sget-object v0, LX/1EyU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v5, v3, p2, p1}, LX/1DZd;->LIZ(LX/02LM;ZLjava/lang/String;LX/04aQ;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v2

    new-instance v1, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v1, v5, v2}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    const-string v0, "Nearby"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILL()V

    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    return-void

    :cond_2
    if-eqz p3, :cond_3

    const v0, 0x7f06001c

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIIZZ(I)V

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJ(I)V

    invoke-virtual {v1, v4}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    return-void

    :cond_3
    const v0, 0x7f060077

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIL()V

    :goto_1
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJ(I)V

    invoke-virtual {v1, v4}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    return-void

    :cond_4
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIIZZ(I)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final LIZIZ(II)LX/1a4P;
    .locals 3

    new-instance v2, LX/1a4P;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJJIJIIJIL:LX/05HJ;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v2, p1, v0}, LX/1a4P;-><init>(IZ)V

    iput p1, v2, LX/1a4P;->LIZIZ:I

    iput p2, v2, LX/1a4P;->LIZJ:I

    if-lt p2, p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, v2, LX/1a4P;->LIZLLL:Z

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LJIIL(LX/1a4P;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJZIJLIL:LX/1a4P;

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ(IZ)LX/1a4P;
    .locals 5

    add-int/lit8 v4, p1, 0x1

    new-instance v3, LX/1a4P;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJJIJIIJIL:LX/05HJ;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v3, p1, v0}, LX/1a4P;-><init>(IZ)V

    if-eqz p2, :cond_0

    iput p1, v3, LX/1a4P;->LIZJ:I

    iput v4, v3, LX/1a4P;->LIZIZ:I

    iput-boolean v2, v3, LX/1a4P;->LIZLLL:Z

    :goto_1
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LJIIL(LX/1a4P;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJZIJLIL:LX/1a4P;

    return-object v3

    :cond_0
    iput v4, v3, LX/1a4P;->LIZJ:I

    iput p1, v3, LX/1a4P;->LIZIZ:I

    iput-boolean v1, v3, LX/1a4P;->LIZLLL:Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJFF()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LJIIIZ()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LJIIJJI()Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJLIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    return-object v0
.end method

.method public final LJIIL(LX/1a4P;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJJIJIIJIL:LX/05HJ;

    if-eqz v1, :cond_0

    iget v0, p1, LX/1a4P;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/05HJ;->LJIILIIL(I)LX/05wj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/05wj;->LJI:LX/05wo;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/05wo;->LIZ:LX/04aQ;

    iput-object v0, p1, LX/1a4P;->LJ:LX/04aQ;

    iget-object v0, v1, LX/05wo;->LIZIZ:LX/04aQ;

    iput-object v0, p1, LX/1a4P;->LJI:LX/04aQ;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJJIJIIJIL:LX/05HJ;

    if-eqz v1, :cond_1

    iget v0, p1, LX/1a4P;->LIZJ:I

    invoke-virtual {v1, v0}, LX/05HJ;->LJIILIIL(I)LX/05wj;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/05wj;->LJI:LX/05wo;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/05wo;->LIZ:LX/04aQ;

    iput-object v0, p1, LX/1a4P;->LJFF:LX/04aQ;

    iget-object v0, v1, LX/05wo;->LIZIZ:LX/04aQ;

    iput-object v0, p1, LX/1a4P;->LJII:LX/04aQ;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJLL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06pJ;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/06pJ;->LIZIZ()Z

    move-result v0

    :goto_0
    iput-boolean v0, p1, LX/1a4P;->LJIIIZ:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJZIJLIL:LX/1a4P;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1a4P;->LJIIIIZZ:LX/04aQ;

    :cond_2
    iput-object v0, p1, LX/1a4P;->LJIIIIZZ:LX/04aQ;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJLILLLLZIIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;->O32()LX/06xZ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06xZ;->LIZJ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iput-object v1, p1, LX/1a4P;->LJIIJ:Landroid/view/View;

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILLIIL(Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v1, "tabanimation"

    const-string v0, "Feed"

    const/4 v2, 0x0

    invoke-static {v3, v0, v2, v1}, LX/05M3;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/05MO;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJJIJIIJIL:LX/05HJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/story/ability/StoryToolBarIconAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/story/ability/StoryToolBarIconAbility;

    if-eqz v4, :cond_1

    sget-object v3, LX/056o;->STORY:LX/056o;

    invoke-interface {v4, v3, p1}, Lcom/ss/android/ugc/aweme/story/ability/StoryToolBarIconAbility;->fV2(LX/056o;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LJIIJJI()Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v6, v5}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;->Od0(Ljava/lang/String;IZLX/05MO;)V

    :cond_0
    sget-object v3, LX/056o;->STORY_CAMERA:LX/056o;

    invoke-interface {v4, v3, p1}, Lcom/ss/android/ugc/aweme/story/ability/StoryToolBarIconAbility;->fV2(LX/056o;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LJIIJJI()Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v6, v5}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;->Od0(Ljava/lang/String;IZLX/05MO;)V

    :cond_1
    return-void
.end method

.method public final LJIIZILJ(LX/1a4P;)V
    .locals 25

    move-object/from16 v8, p0

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJJIJIIJIL:LX/05HJ;

    if-nez v4, :cond_0

    return-void

    :cond_0
    move-object/from16 v5, p1

    iget v0, v5, LX/1a4P;->LIZIZ:I

    invoke-virtual {v4, v0}, LX/05HJ;->LJIILIIL(I)LX/05wj;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget v0, v5, LX/1a4P;->LIZJ:I

    invoke-virtual {v4, v0}, LX/05HJ;->LJIILIIL(I)LX/05wj;

    move-result-object v7

    if-nez v7, :cond_2

    return-void

    :cond_2
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJLLIL:Landroid/animation/Animator;

    const/4 v12, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v12, :cond_4

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJLLIL:Landroid/animation/Animator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_3
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJLLIL:Landroid/animation/Animator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    invoke-virtual {v1}, LX/05wj;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    const-string v6, ""

    if-nez v3, :cond_5

    move-object v3, v6

    :cond_5
    invoke-virtual {v7}, LX/05wj;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v2, v6

    :cond_6
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055O;

    invoke-interface {v0, v3, v2}, LX/055O;->s0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v10, v5, LX/1a4P;->LJ:LX/04aQ;

    iget-object v9, v5, LX/1a4P;->LJFF:LX/04aQ;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v10, :cond_a

    if-eqz v9, :cond_a

    invoke-virtual {v4}, LX/05HJ;->getSelectedTabPosition()I

    move-result v0

    invoke-virtual {v4, v0}, LX/05HJ;->LJIILIIL(I)LX/05wj;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_12

    iget-object v3, v0, LX/05wj;->LIZLLL:LX/05wp;

    :goto_1
    iget-object v2, v7, LX/05wj;->LIZLLL:LX/05wp;

    const/4 v11, 0x2

    if-eq v9, v10, :cond_8

    sget-object v0, LX/05LV;->LIZ:Lcom/ss/android/ugc/aweme/experiment/TopTabUiAlignmentConfig;

    if-eqz v0, :cond_8

    iget v1, v0, Lcom/ss/android/ugc/aweme/experiment/TopTabUiAlignmentConfig;->tabTopThemeAnimatorDuration:I

    if-eqz v1, :cond_8

    iget-object v15, v8, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJJIJIIJIL:LX/05HJ;

    if-eqz v15, :cond_8

    sget-object v0, LX/04aQ;->LIGHT:LX/04aQ;

    if-ne v10, v0, :cond_11

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LJIIIZ()I

    move-result v13

    :goto_2
    if-ne v9, v0, :cond_10

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LJIIIZ()I

    move-result v16

    :goto_3
    if-ne v9, v0, :cond_f

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v24

    :goto_4
    new-array v0, v11, [I

    aput v13, v0, v14

    aput v16, v0, v12

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v11

    invoke-static {}, LX/08cb;->LJII()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    int-to-long v0, v1

    invoke-virtual {v11, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v14, LX/1a4K;

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v15

    move-object/from16 v22, v18

    move-object/from16 v23, v3

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v24}, LX/1a4K;-><init>(LX/05HJ;ILX/05wp;LX/04aQ;Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;LX/05wp;LX/05HJ;LX/04aQ;LX/05wp;I)V

    invoke-virtual {v11, v14}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/1a4F;

    invoke-direct {v0, v15}, LX/1a4F;-><init>(LX/05HJ;)V

    invoke-virtual {v11, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eq v9, v10, :cond_a

    sget-object v0, LX/05LV;->LIZ:Lcom/ss/android/ugc/aweme/experiment/TopTabUiAlignmentConfig;

    if-eqz v0, :cond_a

    iget v3, v0, Lcom/ss/android/ugc/aweme/experiment/TopTabUiAlignmentConfig;->tabTopThemeAnimatorDuration:I

    if-eqz v3, :cond_a

    sget-object v0, LX/04aQ;->LIGHT:LX/04aQ;

    if-ne v10, v0, :cond_e

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LJIIIZ()I

    move-result v10

    :goto_5
    if-ne v9, v0, :cond_d

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LJIIIZ()I

    move-result v2

    :goto_6
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJLILLLLZIIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;->O32()LX/06xZ;

    move-result-object v4

    :cond_9
    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput v10, v1, v0

    const/4 v0, 0x1

    aput v2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {}, LX/08cb;->LJII()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    int-to-long v0, v3

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0VvD;

    invoke-direct {v0}, LX/0VvD;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/1a4S;

    invoke-direct {v0, v8, v4}, LX/1a4S;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;LX/06xW;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    sget-object v0, LX/0PRS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v0, LX/1a4Q;

    invoke-direct {v0, v8, v7}, LX/1a4Q;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;LX/05wj;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7}, LX/05wj;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v6, v0

    :cond_b
    invoke-virtual {v8, v6}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LJIILLIIL(Ljava/lang/String;)V

    iput-object v1, v8, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJLLIL:Landroid/animation/Animator;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    :cond_c
    return-void

    :cond_d
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LJFF()I

    move-result v2

    goto :goto_6

    :cond_e
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LJFF()I

    move-result v10

    goto :goto_5

    :cond_f
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v24

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LJFF()I

    move-result v16

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LJFF()I

    move-result v13

    goto/16 :goto_2

    :cond_12
    move-object v3, v4

    goto/16 :goto_1

    :cond_13
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v0, LX/1a4R;

    invoke-direct {v0, v8, v7}, LX/1a4R;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;LX/05wj;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7}, LX/05wj;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v6, v0

    :cond_14
    invoke-virtual {v8, v6}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LJIILLIIL(Ljava/lang/String;)V

    iput-object v1, v8, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJLLIL:Landroid/animation/Animator;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final LJIJJ(LX/05wj;Z)V
    .locals 13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateThemeImmediately: anim: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v9, p0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJLLIL:Landroid/animation/Animator;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJLLIL:Landroid/animation/Animator;

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJLLIL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    if-eqz p1, :cond_8

    if-eqz p2, :cond_1

    iget-object v0, p1, LX/05wj;->LJI:LX/05wo;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/05wo;->LIZIZ:LX/04aQ;

    if-eqz v2, :cond_1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJLL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06pJ;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/06pJ;->LJFF(LX/04aQ;)V

    :cond_1
    iget-object v8, p1, LX/05wj;->LIZLLL:LX/05wp;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v8, :cond_7

    invoke-virtual {v8}, LX/05wp;->getTab()LX/05wj;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/05wj;->LJI:LX/05wo;

    if-eqz v0, :cond_17

    iget-object v11, v0, LX/05wo;->LIZ:LX/04aQ;

    :goto_1
    sget-object v5, LX/04aQ;->LIGHT:LX/04aQ;

    if-ne v11, v5, :cond_16

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LJIIIZ()I

    move-result v10

    :goto_2
    if-ne v11, v5, :cond_15

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_3
    new-instance v7, LX/099v;

    invoke-direct {v7}, LX/099v;-><init>()V

    if-ne v11, v5, :cond_14

    sget v0, LX/0Bt9;->LJ:F

    :goto_4
    iput v0, v7, LX/099v;->element:F

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJJIJIIJIL:LX/05HJ;

    if-eqz v0, :cond_2

    new-instance v6, LX/1a4H;

    invoke-direct/range {v6 .. v12}, LX/1a4H;-><init>(LX/099v;LX/05wp;Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;ILX/04aQ;I)V

    invoke-virtual {v0, v6}, LX/05HJ;->LJJIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJJIJIIJIL:LX/05HJ;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/05HJ;->setAlpha(F)V

    :cond_3
    invoke-virtual {v8}, LX/05wp;->getTab()LX/05wj;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/05wj;->LJI:LX/05wo;

    if-eqz v0, :cond_13

    iget-object v4, v0, LX/05wo;->LIZ:LX/04aQ;

    :goto_5
    invoke-virtual {v8}, LX/05wp;->getTab()LX/05wj;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v6, v0, LX/05wj;->LJ:Ljava/lang/Object;

    :goto_6
    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_11

    check-cast v6, Ljava/lang/String;

    :goto_7
    if-ne v4, v5, :cond_10

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LJIIJJI()Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v6, v3}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;->Ua1(Ljava/lang/String;Z)V

    :cond_4
    :goto_8
    invoke-virtual {v8}, LX/05wp;->getTab()LX/05wj;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/05wj;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    :goto_9
    const-string v0, "Shop"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJJIJIIJIL:LX/05HJ;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v3

    const-string v0, "HOME"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Pa3(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/06wj;->LIZLLL(Landroidx/fragment/app/Fragment;)Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFShopAbility;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFShopAbility;->Fv1(LX/04aQ;)V

    :cond_5
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LJIIJJI()Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;->Jh()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_6
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LJIIJJI()Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;->ch()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_7
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJZIJLIL:LX/1a4P;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1a4P;->LJIIJ:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "updateThemeImmediately: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_e

    iget v0, p1, LX/05wj;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", theme: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_d

    iget-object v0, p1, LX/05wj;->LJI:LX/05wo;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/05wo;->LIZ:LX/04aQ;

    :goto_b
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", topThemeColor: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_c

    iget-object v0, p1, LX/05wj;->LJI:LX/05wo;

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/05wo;->LIZ:LX/04aQ;

    if-eqz v2, :cond_c

    sget-object v0, LX/04aQ;->LIGHT:LX/04aQ;

    if-ne v2, v0, :cond_b

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LJIIIZ()I

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_d
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "reset>>>selectTab:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_a

    iget-object v0, p1, LX/05wj;->LIZLLL:LX/05wp;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/05wp;->getMCustomTextView$homepage_common_release()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_e
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ,scrollData:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJZIJLIL:LX/1a4P;

    if-nez v0, :cond_9

    const/4 v1, 0x0

    :cond_9
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_e

    :cond_b
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LJFF()I

    move-result v0

    goto :goto_c

    :cond_c
    const/4 v0, 0x0

    goto :goto_d

    :cond_d
    const/4 v0, 0x0

    goto :goto_b

    :cond_e
    const/4 v0, 0x0

    goto :goto_a

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_10
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LJIIJJI()Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v6, v3}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;->TJ1(Ljava/lang/String;Z)V

    goto/16 :goto_8

    :cond_11
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_12
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_13
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_14
    sget v0, LX/0Bt9;->LJFF:F

    goto/16 :goto_4

    :cond_15
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    goto/16 :goto_3

    :cond_16
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LJFF()I

    move-result v10

    goto/16 :goto_2

    :cond_17
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final Y22(LX/05wp;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLL:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LL:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, LX/05wp;->getTab()LX/05wj;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LJIJJ(LX/05wj;Z)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "transformSelectedTopTab:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/05wp;->getMCustomTextView$homepage_common_release()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b42()V
    .locals 0

    return-void
.end method

.method public final eg0(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJJIJIIJIL:LX/05HJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/05HJ;->LJIIL(Ljava/lang/String;)LX/05wj;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LJIJJ(LX/05wj;Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final fX1(LX/02LM;LX/05HJ;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    invoke-static {}, LX/04tm;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v1, v2

    invoke-static {v3, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_0
    check-cast v4, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    :goto_1
    if-eqz v4, :cond_1

    invoke-interface {v4, p0}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->LJJJLZIJ(LX/00KS;)V

    :cond_1
    iput-object p2, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJJIJIIJIL:LX/05HJ;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJJIJIL:LX/03cw;

    invoke-virtual {p2, p0}, LX/05HJ;->setTabTransformer(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabTransformer;)V

    invoke-static {}, LX/06PO;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sput-boolean v2, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLL:Z

    :cond_2
    new-instance v0, LX/08Ep;

    invoke-direct {v0, p0, p1, p2}, LX/08Ep;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;LX/02LM;LX/05HJ;)V

    invoke-static {p2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    move-object v1, v4

    goto :goto_0

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    invoke-static {v3, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    goto :goto_1
.end method

.method public final fZ1(LX/0C6X;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 2

    iput p1, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJJIJI:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iput p1, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LL:I

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LL:I

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJJIJIIJIL:LX/05HJ;

    if-eqz v0, :cond_2

    new-instance v1, LX/1a4T;

    invoke-direct {v1, p0}, LX/1a4T;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;)V

    iget-object v0, v0, LX/05HJ;->LLJJIJI:LX/05wj;

    invoke-virtual {v1, v0}, LX/1a4T;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LL:I

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJZIJLIL:LX/1a4P;

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 15

    move/from16 v4, p2

    const/4 v11, 0x0

    cmpg-float v10, v4, v11

    const/4 v9, 0x0

    const/4 v3, 0x1

    move/from16 v7, p1

    if-eqz v10, :cond_19

    iget v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LL:I

    if-ne v0, v3, :cond_19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPageScrolled: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJZIJLIL:LX/1a4P;

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    iget-boolean v0, v0, LX/1a4P;->LJIIJJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJLLIL:Landroid/animation/Animator;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJZIJLIL:LX/1a4P;

    if-eqz v0, :cond_0

    iget v0, v0, LX/1a4P;->LIZ:I

    if-eq v0, v7, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "last:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJZIJLIL:LX/1a4P;

    if-eqz v0, :cond_16

    iget v0, v0, LX/1a4P;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",position:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJZIJLIL:LX/1a4P;

    :cond_0
    iget-object v8, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJZIJLIL:LX/1a4P;

    const/high16 v14, 0x3f000000    # 0.5f

    if-nez v8, :cond_1

    cmpl-float v0, v4, v14

    if-lez v0, :cond_15

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {p0, v7, v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LJ(IZ)LX/1a4P;

    move-result-object v8

    :cond_1
    int-to-float v5, v7

    add-float/2addr v5, v4

    iget v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJZ:F

    cmpl-float v0, v5, v0

    if-lez v0, :cond_11

    const v0, 0x3f028f5c    # 0.51f

    cmpl-float v0, v4, v0

    if-lez v0, :cond_13

    iget-boolean v0, v8, LX/1a4P;->LIZLLL:Z

    if-nez v0, :cond_14

    iget-boolean v0, v8, LX/1a4P;->LJIIJJI:Z

    :goto_4
    xor-int/lit8 v6, v0, 0x1

    :goto_5
    move-object v7, v8

    :goto_6
    iput v5, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJZ:F

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "last: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, LX/1a4P;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", current: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, LX/1a4P;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v6, :cond_2

    iput-boolean v3, v7, LX/1a4P;->LJIIJJI:Z

    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LJIIZILJ(LX/1a4P;)V

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v10, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJLL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06pJ;

    if-eqz v5, :cond_5

    iget-boolean v0, v7, LX/1a4P;->LJIIIZ:Z

    if-eqz v0, :cond_5

    iget-object v8, v7, LX/1a4P;->LJII:LX/04aQ;

    iget-object v1, v7, LX/1a4P;->LJI:LX/04aQ;

    if-eq v8, v1, :cond_5

    iget-boolean v0, v7, LX/1a4P;->LIZLLL:Z

    if-eqz v0, :cond_3

    int-to-float v0, v3

    sub-float v4, v0, v4

    :cond_3
    if-eqz v1, :cond_5

    if-eqz v8, :cond_5

    cmpg-float v0, v11, v4

    if-gtz v0, :cond_10

    cmpg-float v0, v4, v14

    if-gtz v0, :cond_10

    const/4 v0, 0x1

    :goto_7
    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v0, :cond_f

    iget-object v0, v7, LX/1a4P;->LJIIIIZZ:LX/04aQ;

    if-eq v0, v1, :cond_4

    iput-object v1, v7, LX/1a4P;->LJIIIIZZ:LX/04aQ;

    invoke-interface {v5, v1}, LX/06pJ;->LJ(LX/04aQ;)V

    :cond_4
    :goto_8
    sget-boolean v0, LX/03om;->LJII:Z

    sget-object v0, LX/03yw;->LIZ:LX/03om;

    iget-boolean v0, v0, LX/03om;->LIZLLL:Z

    if-eqz v0, :cond_5

    sget-object v3, LX/04aQ;->LIGHT:LX/04aQ;

    if-ne v1, v3, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_9
    if-ne v8, v3, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_a
    iget v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJJIJI:I

    const/4 v12, 0x2

    if-ne v0, v12, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJJIJIIJIL:LX/05HJ;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/05HJ;->getSelectedTabPosition()I

    move-result v3

    iget v0, v7, LX/1a4P;->LIZJ:I

    if-ne v3, v0, :cond_c

    const/4 v7, 0x1

    :goto_b
    const/high16 v3, 0x3e800000    # 0.25f

    cmpg-float v0, v4, v3

    if-gez v0, :cond_6

    invoke-interface {v5, v1, v2}, LX/06pJ;->LIZJ(ILjava/lang/Float;)V

    :cond_5
    return-void

    :cond_6
    cmpg-float v10, v3, v4

    const/high16 v9, 0x3f400000    # 0.75f

    if-gtz v10, :cond_b

    cmpg-float v0, v4, v9

    if-gtz v0, :cond_b

    if-eqz v7, :cond_7

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v11, v0}, LX/06pJ;->LIZJ(ILjava/lang/Float;)V

    return-void

    :cond_7
    sub-float v8, v4, v3

    int-to-float v7, v12

    mul-float/2addr v7, v8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00yk;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v7, v1, v0}, LX/00yk;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gtz v10, :cond_a

    cmpg-float v0, v4, v14

    if-gtz v0, :cond_a

    const/4 v0, 0x1

    :goto_c
    const/4 v7, 0x4

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/FloatEvaluator;

    int-to-float v0, v7

    mul-float/2addr v8, v0

    sget v0, LX/0Bt9;->LJI:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v8, v6, v0}, Landroid/animation/FloatEvaluator;->evaluate(FLjava/lang/Number;Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v2

    :cond_8
    :goto_d
    invoke-interface {v5, v3, v2}, LX/06pJ;->LIZJ(ILjava/lang/Float;)V

    return-void

    :cond_9
    cmpg-float v0, v14, v4

    if-gtz v0, :cond_8

    cmpg-float v0, v4, v9

    if-gtz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/FloatEvaluator;

    sub-float/2addr v4, v14

    int-to-float v0, v7

    mul-float/2addr v4, v0

    sget v0, LX/0Bt9;->LJI:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v6}, Landroid/animation/FloatEvaluator;->evaluate(FLjava/lang/Number;Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v2

    goto :goto_d

    :cond_a
    const/4 v0, 0x0

    goto :goto_c

    :cond_b
    if-eqz v7, :cond_5

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v11, v0}, LX/06pJ;->LIZJ(ILjava/lang/Float;)V

    return-void

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    goto/16 :goto_a

    :cond_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_9

    :cond_f
    cmpg-float v0, v14, v4

    if-gtz v0, :cond_4

    cmpg-float v0, v4, v13

    if-gtz v0, :cond_4

    iget-object v0, v7, LX/1a4P;->LJIIIIZZ:LX/04aQ;

    if-eq v0, v8, :cond_4

    iput-object v8, v7, LX/1a4P;->LJIIIIZZ:LX/04aQ;

    invoke-interface {v5, v8}, LX/06pJ;->LJ(LX/04aQ;)V

    goto/16 :goto_8

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_11
    const v0, 0x3efae148    # 0.49f

    cmpg-float v0, v4, v0

    if-gez v0, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RTL: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, LX/1a4P;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, v8, LX/1a4P;->LIZLLL:Z

    if-eqz v0, :cond_14

    iget-boolean v0, v8, LX/1a4P;->LJIIJJI:Z

    goto/16 :goto_4

    :cond_12
    iget-boolean v0, v8, LX/1a4P;->LIZLLL:Z

    if-nez v0, :cond_14

    invoke-virtual {p0, v7, v3}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LJ(IZ)LX/1a4P;

    move-result-object v7

    goto :goto_e

    :cond_13
    iget-boolean v0, v8, LX/1a4P;->LIZLLL:Z

    if-eqz v0, :cond_14

    invoke-virtual {p0, v7, v9}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LJ(IZ)LX/1a4P;

    move-result-object v7

    :goto_e
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_16
    move-object v0, v2

    goto/16 :goto_2

    :cond_17
    move-object v0, v2

    goto/16 :goto_1

    :cond_18
    move-object v0, v2

    goto/16 :goto_0

    :cond_19
    int-to-float v0, v7

    add-float/2addr v0, v4

    iput v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJZ:F

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "onPageSelected: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x2c

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJJIJIIJIL:LX/05HJ;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/05HJ;->getSelectedTabPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJZIJLIL:LX/1a4P;

    if-eqz v0, :cond_b

    iget v0, v0, LX/1a4P;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJZIJLIL:LX/1a4P;

    if-eqz v0, :cond_a

    iget v0, v0, LX/1a4P;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJZIJLIL:LX/1a4P;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/1a4P;->LJIIJJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJZIJLIL:LX/1a4P;

    if-nez v1, :cond_7

    sget-boolean v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJJIJIIJIL:LX/05HJ;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, LX/05HJ;->LJIILIIL(I)LX/05wj;

    move-result-object v1

    :goto_4
    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LJIJJ(LX/05wj;Z)V

    :cond_0
    :goto_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJJIJIIJIL:LX/05HJ;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/05HJ;->LJIILIIL(I)LX/05wj;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/05wj;->LIZLLL:LX/05wp;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/05wp;->getTab()LX/05wj;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05wj;->LJI:LX/05wo;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/05wo;->LIZ:LX/04aQ;

    :cond_1
    new-instance v5, LX/099v;

    invoke-direct {v5}, LX/099v;-><init>()V

    sget-object v1, LX/04aQ;->LIGHT:LX/04aQ;

    if-ne v3, v1, :cond_5

    sget v0, LX/0Bt9;->LJ:F

    :goto_6
    iput v0, v5, LX/099v;->element:F

    if-ne v3, v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJJIJIIJIL:LX/05HJ;

    if-eqz v1, :cond_2

    new-instance v0, LX/0Bz3;

    invoke-direct {v0, v5, v4, v3, v2}, LX/0Bz3;-><init>(LX/099v;LX/05wp;LX/04aQ;I)V

    invoke-virtual {v1, v0}, LX/05HJ;->LJJIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJJIJIIJIL:LX/05HJ;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    iget v0, v0, LX/05HJ;->LLLF:I

    int-to-float v0, v0

    invoke-virtual {v1, v4, v0}, LX/05Y2;->LJIIJJI(LX/05wp;F)V

    :cond_3
    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLL:Z

    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_7

    :cond_5
    sget v0, LX/0Bt9;->LJFF:F

    goto :goto_6

    :cond_6
    move-object v1, v3

    goto :goto_4

    :cond_7
    iget v0, v1, LX/1a4P;->LIZJ:I

    if-eq p1, v0, :cond_8

    iget v0, v1, LX/1a4P;->LIZIZ:I

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LIZIZ(II)LX/1a4P;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LJIIZILJ(LX/1a4P;)V

    goto :goto_5

    :cond_8
    iget-boolean v0, v1, LX/1a4P;->LJIIJJI:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LJIIZILJ(LX/1a4P;)V

    goto :goto_5

    :cond_9
    move-object v0, v3

    goto/16 :goto_3

    :cond_a
    move-object v1, v3

    goto/16 :goto_2

    :cond_b
    move-object v2, v3

    goto/16 :goto_1

    :cond_c
    move-object v0, v3

    goto/16 :goto_0
.end method
