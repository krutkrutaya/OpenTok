.class public final LX/1RLE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Landroid/view/animation/Interpolator;
    .locals 5

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    sparse-switch v0, :sswitch_data_0

    :cond_1
    return-object v2

    :sswitch_0
    const-string v0, "TUX_easeOutStandard"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v2

    return-object v2

    :sswitch_1
    const-string v0, "TUX_linear"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    return-object v2

    :sswitch_2
    const-string v0, "TUX_easeInOutSine"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/08cb;->LJII()Landroid/view/animation/Interpolator;

    move-result-object v2

    return-object v2

    :sswitch_3
    const-string v0, "TUX_easeInOutQuad"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/08cb;->LJFF()Landroid/view/animation/Interpolator;

    move-result-object v2

    return-object v2

    :sswitch_4
    const-string v0, "TUX_easeInOutExpo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f5eb852    # 0.87f

    const v0, 0x3e051eb8    # 0.13f

    invoke-direct {v2, v1, v3, v0, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object v2

    :sswitch_5
    const-string v0, "TUX_easeOutSine"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/08cb;->LJIILJJIL()Landroid/view/animation/Interpolator;

    move-result-object v2

    return-object v2

    :sswitch_6
    const-string v0, "TUX_easeOutQuad"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/08cb;->LJIIL()Landroid/view/animation/Interpolator;

    move-result-object v2

    return-object v2

    :sswitch_7
    const-string v0, "TUX_easeOutExpo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/08cb;->LJIIJJI()Landroid/view/animation/Interpolator;

    move-result-object v2

    return-object v2

    :sswitch_8
    const-string v0, "TUX_easeOutBack"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/08cb;->LJIIIZ()Landroid/view/animation/Interpolator;

    move-result-object v2

    return-object v2

    :sswitch_9
    const-string v0, "TUX_easeInOutQuint"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f547ae1    # 0.83f

    const v0, 0x3e2e147b    # 0.17f

    invoke-direct {v2, v1, v3, v0, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object v2

    :sswitch_a
    const-string v0, "TUX_easeInOutQuart"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/08cb;->LJI()Landroid/view/animation/Interpolator;

    move-result-object v2

    return-object v2

    :sswitch_b
    const-string v0, "TUX_easeInOutCubic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/08cb;->LJ()Landroid/view/animation/Interpolator;

    move-result-object v2

    return-object v2

    :sswitch_c
    const-string v0, "TUX_easeInQuint"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    const/high16 v0, 0x40200000    # 2.5f

    invoke-direct {v2, v0}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    return-object v2

    :sswitch_d
    const-string v0, "TUX_easeInQuart"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v2, v1}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    return-object v2

    :sswitch_e
    const-string v0, "TUX_easeInCubic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/08cb;->LIZJ()Landroid/view/animation/Interpolator;

    move-result-object v2

    return-object v2

    :sswitch_f
    const-string v0, "TUX_easeInOut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v2

    return-object v2

    :sswitch_10
    const-string v0, "TUX_easeInSine"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const v1, 0x3ec7ae14    # 0.39f

    const v0, 0x3df5c28f    # 0.12f

    invoke-direct {v2, v0, v3, v1, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object v2

    :sswitch_11
    const-string v0, "TUX_easeInQuad"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/08cb;->LJIIIIZZ()Landroid/view/animation/Interpolator;

    move-result-object v2

    return-object v2

    :sswitch_12
    const-string v0, "TUX_easeInExpo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-direct {v2, v0}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    return-object v2

    :sswitch_13
    const-string v0, "TUX_easeInBack"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const v4, -0x40f0a3d7    # -0.56f

    const v1, 0x3eb851ec    # 0.36f

    const v0, 0x3f28f5c3    # 0.66f

    invoke-direct {v2, v1, v3, v0, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object v2

    :sswitch_14
    const-string v0, "TUX_easeOutQuint"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/08cb;->LJIILIIL()Landroid/view/animation/Interpolator;

    move-result-object v2

    return-object v2

    :sswitch_15
    const-string v0, "TUX_easeOutQuart"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    return-object v2

    :sswitch_16
    const-string v0, "TUX_easeOutCubic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/08cb;->LJIIJ()Landroid/view/animation/Interpolator;

    move-result-object v2

    return-object v2

    :sswitch_17
    const-string v0, "TUX_easeOvershoot"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/08cb;->LJIILLIIL()Landroid/view/animation/Interpolator;

    move-result-object v2

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5b96b0cb -> :sswitch_17
        -0x4a21b40e -> :sswitch_16
        -0x495c6d99 -> :sswitch_15
        -0x495c500d -> :sswitch_14
        -0x3125ef7e -> :sswitch_13
        -0x31243a73 -> :sswitch_12
        -0x311ed31e -> :sswitch_11
        -0x311e15d8 -> :sswitch_10
        -0x9d7bbad -> :sswitch_f
        0xc7f2b0f -> :sswitch_e
        0xd447184 -> :sswitch_d
        0xd448f10 -> :sswitch_c
        0x3deb4ab7 -> :sswitch_b
        0x3eb0912c -> :sswitch_a
        0x3eb0aeb8 -> :sswitch_9
        0x5871c73f -> :sswitch_8
        0x58737c4a -> :sswitch_7
        0x5878e39f -> :sswitch_6
        0x5879a0e5 -> :sswitch_5
        0x651910e5 -> :sswitch_4
        0x651e783a -> :sswitch_3
        0x651f3580 -> :sswitch_2
        0x77eff26d -> :sswitch_1
        0x7fa7f515 -> :sswitch_0
    .end sparse-switch
.end method

.method public static LIZIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;
    .locals 9

    const/4 v8, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->duration:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->type:Ljava/lang/String;

    invoke-static {v0}, LX/1RL3;->LIZ(Ljava/lang/String;)LX/1RL6;

    move-result-object v0

    instance-of v0, v0, LX/1RL5;

    if-eqz v0, :cond_0

    move-object v8, v6

    :cond_1
    check-cast v8, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;

    :cond_2
    return-object v8
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)Z
    .locals 7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->animations:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->duration:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    return v0
.end method

.method public static LIZLLL(LX/1RL6;Ljava/util/List;)Ljava/util/List;
    .locals 9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->duration:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->type:Ljava/lang/String;

    invoke-static {v0}, LX/1RL3;->LIZ(Ljava/lang/String;)LX/1RL6;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v8
.end method
