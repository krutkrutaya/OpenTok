.class public final LX/17NX;
.super LX/00KG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17Nf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00KG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/00w3;)V
    .locals 0

    return-void
.end method

.method public final LJI(LX/00w3;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(Landroid/view/ViewGroup;LX/00w3;LX/00w3;)Landroid/animation/Animator;
    .locals 15

    iget-object v0, p0, LX/00KG;->LLJJJIL:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a37ba

    if-ne v1, v0, :cond_0

    if-eqz v6, :cond_1

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v0, 0x384

    invoke-virtual {v5, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-array v4, v13, [Landroid/animation/Animator;

    new-array v3, v13, [Landroid/animation/PropertyValuesHolder;

    sget-object v7, Landroid/view/View;->ROTATION:Landroid/util/Property;

    const/4 v0, 0x5

    new-array v2, v0, [Landroid/animation/Keyframe;

    const/4 v10, 0x0

    const/high16 v12, -0x3ee00000    # -10.0f

    invoke-static {v10, v12}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v0

    aput-object v0, v2, v14

    const v1, 0x3e638e39

    const/high16 v0, 0x420c0000    # 35.0f

    invoke-static {v1, v0}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v1

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/high16 v11, 0x3e800000    # 0.25f

    const v9, 0x3dcccccd    # 0.1f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v0, v11, v9, v11, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v1, v0}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    aput-object v1, v2, v13

    const v0, 0x3ee38e39

    invoke-static {v0, v12}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v1

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v11, v9, v11, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v1, v0}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const v1, 0x3f2aaaab

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v1

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v11, v9, v11, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v1, v0}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v8, v10}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v1

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v7, v2}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v3, v14

    invoke-static {v6, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v4, v14

    invoke-virtual {v5, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v5

    :cond_1
    return-object v3
.end method

.method public final LJIJJ(LX/00w3;LX/00w3;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
