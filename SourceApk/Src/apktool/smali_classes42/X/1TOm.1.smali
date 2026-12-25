.class public final LX/1TOm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TPW;


# static fields
.field public static final LJFF:LX/051O;


# instance fields
.field public final LIZ:Lcom/bytedance/scene/navigation/NavigationScene;

.field public final LIZIZ:Landroidx/fragment/app/SAFTikTokFragment;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/feed/flexible/api/FlexibleComponentCallback;

.field public LIZLLL:LX/1TOn;

.field public LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/051O;

    const-string v0, "flexible_root"

    invoke-direct {v1, v0}, LX/051O;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1TOm;->LJFF:LX/051O;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/scene/navigation/NavigationScene;Landroidx/fragment/app/SAFTikTokFragment;Lcom/ss/android/ugc/aweme/feed/flexible/api/FlexibleComponentCallback;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TOm;->LIZ:Lcom/bytedance/scene/navigation/NavigationScene;

    iput-object p2, p0, LX/1TOm;->LIZIZ:Landroidx/fragment/app/SAFTikTokFragment;

    iput-object p3, p0, LX/1TOm;->LIZJ:Lcom/ss/android/ugc/aweme/feed/flexible/api/FlexibleComponentCallback;

    new-instance v2, LX/1TOn;

    invoke-direct {v2, p0}, LX/1TOn;-><init>(LX/1TOm;)V

    invoke-static {}, LX/04VF;->LIZ()V

    iget-object v0, p1, Lcom/bytedance/scene/navigation/NavigationScene;->LLLJIL:LX/04j4;

    iput-object v0, v2, LX/0Bl8;->LJIIIIZZ:LX/04j4;

    iget-object v7, p1, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLIL:LX/04YW;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Bl8;->LJIIJ:LX/00uE;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00uE;->LIZ()V

    sput-object v3, LX/0Bl8;->LJIIJ:LX/00uE;

    :cond_0
    invoke-virtual {v7}, LX/04YW;->LJI()Lcom/bytedance/scene/navigation/Record;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/scene/navigation/Record;->mIsTranslucent:Z

    if-nez v0, :cond_4

    invoke-virtual {v7}, LX/04YW;->LJJIIZ()Lcom/bytedance/scene/Scene;

    move-result-object v6

    iget-object v1, v7, LX/04YW;->LIZIZ:LX/04YZ;

    iget-object v0, v1, LX/04YZ;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x2

    if-lt v0, v4, :cond_3

    iget-object v1, v1, LX/04YZ;->LIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/scene/navigation/Record;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/bytedance/scene/navigation/Record;->mScene:Lcom/bytedance/scene/Scene;

    iget-object v1, v7, LX/04YW;->LIZ:Lcom/bytedance/scene/navigation/NavigationScene;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Bl8;->LIZJ:Z

    iput-object v1, v2, LX/0Bl8;->LIZ:Lcom/bytedance/scene/navigation/NavigationScene;

    iput-object v6, v2, LX/0Bl8;->LJ:Lcom/bytedance/scene/Scene;

    iput-object v4, v2, LX/0Bl8;->LJFF:Lcom/bytedance/scene/Scene;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v2, LX/0Bl8;->LIZIZ:Ljava/util/List;

    iget-object v0, v2, LX/0Bl8;->LJIIIIZZ:LX/04j4;

    if-eqz v0, :cond_1

    new-instance v0, LX/1TOo;

    invoke-direct {v0, v2}, LX/1TOo;-><init>(LX/1TOn;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v2, LX/0Bl8;->LJFF:Lcom/bytedance/scene/Scene;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, v2, LX/0Bl8;->LJII:I

    iget-object v0, v2, LX/0Bl8;->LJFF:Lcom/bytedance/scene/Scene;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v2, LX/0Bl8;->LJ:Lcom/bytedance/scene/Scene;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0Bl8;->LJI:Landroid/graphics/drawable/Drawable;

    iget-object v0, v2, LX/0Bl8;->LJ:Lcom/bytedance/scene/Scene;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, LX/00uE;

    invoke-direct {v1}, LX/00uE;-><init>()V

    iput-object v1, v2, LX/0Bl8;->LJIIIZ:LX/00uE;

    new-instance v0, LX/1TOp;

    invoke-direct {v0, v2}, LX/1TOp;-><init>(LX/1TOn;)V

    invoke-virtual {v1, v0}, LX/00uE;->LIZJ(LX/00uD;)V

    iget-object v0, v2, LX/0Bl8;->LJIIIZ:LX/00uE;

    sput-object v0, LX/0Bl8;->LJIIJ:LX/00uE;

    iget-object v0, v2, LX/0Bl8;->LJIIIIZZ:LX/04j4;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04j4;->onStart()V

    :cond_2
    :goto_0
    iput-object v2, p0, LX/1TOm;->LIZLLL:LX/1TOn;

    return-void

    :cond_3
    iput-object v3, v2, LX/0Bl8;->LJIIIIZZ:LX/04j4;

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "InteractionNavigationPopAnimationFactory can\'t support translucent Scene"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1TOm;->LIZLLL:LX/1TOn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Bl8;->LIZ()V

    iput-object v1, p0, LX/1TOm;->LIZLLL:LX/1TOn;

    :cond_0
    iget-object v0, p0, LX/1TOm;->LIZIZ:Landroidx/fragment/app/SAFTikTokFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/SAFTikTokFragment;->C7()Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    :cond_1
    iget-object v0, p0, LX/1TOm;->LIZ:Lcom/bytedance/scene/navigation/NavigationScene;

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1TOm;->LIZ:Lcom/bytedance/scene/navigation/NavigationScene;

    new-instance v1, LX/0JqI;

    invoke-direct {v1}, LX/0JqI;-><init>()V

    new-instance v0, LX/04f5;

    invoke-direct {v0}, LX/04f5;-><init>()V

    iput-object v0, v1, LX/0JqI;->LIZ:LX/04aB;

    invoke-virtual {v1}, LX/0JqI;->LIZ()LX/0JqF;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLILI(LX/0JqF;)V

    :goto_0
    iget-boolean v0, p0, LX/1TOm;->LJ:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1TOm;->LJ:Z

    iget-object v1, p0, LX/1TOm;->LIZJ:Lcom/ss/android/ugc/aweme/feed/flexible/api/FlexibleComponentCallback;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/flexible/api/FlexibleComponentCallback;->RX1(Z)V

    :cond_2
    return-void

    :cond_3
    sget-object v2, LX/1TOm;->LJFF:LX/051O;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0xdd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1TOm;I)V

    invoke-virtual {v2, v1}, LX/050b;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final N1(Z)V
    .locals 11

    iget-object v4, p0, LX/1TOm;->LIZLLL:LX/1TOn;

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/1TOm;->LIZLLL:LX/1TOn;

    iget-boolean v0, v4, LX/0Bl8;->LIZJ:Z

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    iput-boolean v8, v4, LX/0Bl8;->LIZJ:Z

    iget v0, v4, LX/0Bl8;->LIZLLL:F

    const/4 v7, 0x0

    iput v7, v4, LX/0Bl8;->LIZLLL:F

    invoke-static {v0}, LX/1TOn;->LJFF(F)Z

    move-result v5

    if-eqz v5, :cond_1

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/0Bl8;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Wt9;

    sget-object v2, LX/1Wt9;->LIZLLL:LX/1XVJ;

    const/4 v0, 0x2

    new-array v1, v0, [F

    iget v0, v9, LX/1Wt9;->LIZIZ:F

    aput v0, v1, v8

    const/4 v0, 0x1

    aput v7, v1, v0

    invoke-static {v9, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v1, LY/ALAdapterS0S0120000_40_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v5, v0}, LY/ALAdapterS0S0120000_40_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/01q7;

    invoke-direct {v0}, LX/01q7;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    iput-object v3, v4, LX/0Bl8;->LIZIZ:Ljava/util/List;

    iget-object v1, v4, LX/0Bl8;->LJIIIZ:LX/00uE;

    new-instance v0, LX/1TOq;

    invoke-direct {v0, v2}, LX/1TOq;-><init>(Landroid/animation/Animator;)V

    invoke-virtual {v1, v0}, LX/00uE;->LIZJ(LX/00uD;)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p0}, LX/1TOm;->LIZ()V

    :cond_4
    return-void
.end method

.method public final Tt(F)V
    .locals 1

    iget-object v0, p0, LX/1TOm;->LIZLLL:LX/1TOn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Bl8;->LJ(F)V

    :cond_0
    return-void
.end method
