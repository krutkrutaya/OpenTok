.class public abstract LX/1EPq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1EQE;


# instance fields
.field public final LL:LX/0G3C;

.field public final LLJJIJI:LX/0G3f;

.field public final LLJJIJIIJIL:LX/1EPp;

.field public final LLJJIJIL:Landroid/view/View;

.field public volatile LLJJJ:Z

.field public volatile LLJJJIL:Z

.field public volatile LLJJJJ:Z

.field public volatile LLJJJJJIL:Z

.field public final LLJJJJLIIL:Z

.field public final LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final LLJL:LX/033J;


# direct methods
.method public constructor <init>(LX/0G3C;LX/0G3f;LX/1EPp;Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EPq;->LL:LX/0G3C;

    iput-object p2, p0, LX/1EPq;->LLJJIJI:LX/0G3f;

    iput-object p3, p0, LX/1EPq;->LLJJIJIIJIL:LX/1EPp;

    iput-object p4, p0, LX/1EPq;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, p0, LX/1EPq;->LLJJJJLIIL:Z

    :try_start_0
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZLLL(Landroid/content/Context;)I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    iput v1, p0, LX/1EPq;->LLJJL:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1EPq;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    new-instance v1, LX/033J;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/033J;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iput-object v1, p0, LX/1EPq;->LLJL:LX/033J;

    return-void
.end method


# virtual methods
.method public LIZJ(Landroid/graphics/Rect;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(Landroidx/constraintlayout/widget/ConstraintLayout;II)V
    .locals 12

    new-instance v1, Lkotlin/jvm/internal/AwS139S0101000_29_I1;

    const/4 v0, 0x4

    move v5, p2

    move-object v3, p0

    invoke-direct {v1, v3, v5, v0}, Lkotlin/jvm/internal/AwS139S0101000_29_I1;-><init>(LX/1EPq;II)V

    iget-object v0, v3, LX/1EPq;->LLJJIJIIJIL:LX/1EPp;

    iget-object v6, v0, LX/1EPp;->LJIJJ:LX/0GCo;

    const-string v7, "load_start"

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    invoke-static/range {v6 .. v11}, LX/0GCo;->LIZJ(LX/0GCo;Ljava/lang/String;JLjava/util/Map;I)V

    iget-boolean v0, v3, LX/1EPq;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/1EPq;->LLJJJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1EPq;->LLJJJ:Z

    new-instance v6, Lkotlin/jvm/internal/AwS615S0100000_33_I1;

    const/16 v0, 0x13

    invoke-direct {v6, v3, v0}, Lkotlin/jvm/internal/AwS615S0100000_33_I1;-><init>(LX/1EPq;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x459

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1EPq;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS143S0101000_33_I1;

    const/16 v0, 0x13

    invoke-direct {v8, v3, p3, v0}, Lkotlin/jvm/internal/AwS143S0101000_33_I1;-><init>(LX/1EPq;II)V

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, LX/1EPq;->LJIIZILJ(Landroidx/constraintlayout/widget/ConstraintLayout;ILkotlin/jvm/internal/AwS615S0100000_33_I1;Lkotlin/jvm/internal/AwS523S0100000_33_I1;Lkotlin/jvm/internal/AwS143S0101000_33_I1;)V

    invoke-virtual {v3}, LX/1EPq;->LJIIL()LX/033J;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xcb

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1EPq;Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    invoke-virtual {v2, v1}, LX/033J;->setBlock(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string v5, "load_fail"

    const/4 v4, 0x0

    const-string v6, "repeat invoke"

    const/4 v8, 0x0

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/1EPq;->LJIJI(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public final LJFF(ZLandroidx/constraintlayout/widget/ConstraintLayout;IZLkotlin/Pair;LX/1EQQ;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/constraintlayout/widget/ConstraintLayout;",
            "IZ",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "LX/1EQQ;",
            ")V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS108S0110000_33_I1;

    const/16 v0, 0x18

    move/from16 v10, p4

    move-object/from16 v8, p0

    invoke-direct {v1, v8, v10, v0}, Lkotlin/jvm/internal/AwS108S0110000_33_I1;-><init>(LX/1EPq;ZI)V

    const/4 v7, 0x1

    const/4 v1, 0x0

    const/4 v15, 0x0

    move-object/from16 v13, p6

    if-eqz v13, :cond_2

    iget-object v6, v8, LX/1EPq;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v5, v8, LX/1EPq;->LLJJIJIIJIL:LX/1EPp;

    new-array v4, v7, [Lkotlin/Pair;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v0, "not_release"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v1

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v13, v6, v5, v0}, LX/1EQQ;->LIZIZ(Ljava/lang/String;LX/1EPp;Ljava/util/Map;)LX/0GCo;

    move-result-object v12

    :goto_0
    iget-boolean v0, v8, LX/1EPq;->LLJJJIL:Z

    if-eqz v0, :cond_3

    if-nez v10, :cond_0

    invoke-virtual {v8}, LX/1EPq;->LJIILLIIL()V

    :cond_0
    if-nez p1, :cond_1

    if-eqz v12, :cond_1

    const-string v0, "has dismissed"

    invoke-interface {v13, v12, v1, v0}, LX/1EQQ;->LIZ(LX/0GCo;ZLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v12, v15

    goto :goto_0

    :cond_3
    iput-boolean v7, v8, LX/1EPq;->LLJJJIL:Z

    iget-boolean v0, v8, LX/1EPq;->LLJJJJJIL:Z

    move-object/from16 v11, p5

    if-nez v0, :cond_4

    const-string v16, "dismiss_unfinish"

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    const/16 v18, 0x0

    move-object v14, v8

    move-object/from16 v17, v0

    move/from16 v19, v1

    invoke-virtual/range {v14 .. v19}, LX/1EPq;->LJIJI(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_4
    invoke-virtual {v8, v11}, LX/1EPq;->LJIILL(Lkotlin/Pair;)V

    new-instance v7, Lkotlin/jvm/internal/AwS11S0510000_33_I1;

    const/4 v14, 0x1

    move-object/from16 v9, p2

    invoke-direct/range {v7 .. v14}, Lkotlin/jvm/internal/AwS11S0510000_33_I1;-><init>(LX/1EPq;Landroidx/constraintlayout/widget/ConstraintLayout;ZLkotlin/Pair;LX/0GCo;LX/1EQQ;I)V

    move/from16 v0, p3

    invoke-virtual {v8, v0, v1, v7}, LX/1EPq;->LJIJ(IZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    move-object v0, v15

    goto :goto_1
.end method

.method public final LJI()LX/1EPp;
    .locals 1

    iget-object v0, p0, LX/1EPq;->LLJJIJIIJIL:LX/1EPp;

    return-object v0
.end method

.method public final LJIIIIZZ(ZILX/1EQQ;)V
    .locals 3

    new-instance v1, Lkotlin/jvm/internal/AwS108S0110000_33_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS108S0110000_33_I1;-><init>(LX/1EPq;ZI)V

    if-eqz p3, :cond_1

    iget-object v2, p0, LX/1EPq;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v1, p0, LX/1EPq;->LLJJIJIIJIL:LX/1EPp;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p3, v2, v1, v0}, LX/1EQQ;->LIZIZ(Ljava/lang/String;LX/1EPp;Ljava/util/Map;)LX/0GCo;

    move-result-object v2

    :goto_0
    iget-boolean v0, p0, LX/1EPq;->LLJJJIL:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-string v0, "has dismissed"

    invoke-interface {p3, v2, v1, v0}, LX/1EQQ;->LIZ(LX/0GCo;ZLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iput-boolean p1, p0, LX/1EPq;->LLJJJJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    const/16 v0, 0x47

    invoke-direct {v1, v2, p3, p0, v0}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(LX/0GCo;LX/1EQQ;LX/1EPq;I)V

    invoke-virtual {p0, p2, p1, v1}, LX/1EPq;->LJIJ(IZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIJJI(I)I
    .locals 6

    :try_start_0
    iget-object v0, p0, LX/1EPq;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v5, Landroid/view/View;

    :goto_0
    iget-object v3, p0, LX/1EPq;->LLJJIJIL:Landroid/view/View;

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    move-object v5, v4

    goto :goto_0

    :goto_1
    if-eqz v5, :cond_3

    if-ltz p1, :cond_1

    if-ge v2, p1, :cond_3

    :cond_1
    instance-of v0, v5, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    instance-of v0, v5, LX/03GV;

    if-nez v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    goto :goto_2

    :cond_2
    move-object v1, v4

    :goto_2
    add-int/lit8 v2, v2, 0x1

    move-object v3, v5

    move-object v5, v1

    goto :goto_1

    :cond_3
    instance-of v0, v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    instance-of v0, v5, LX/0FyJ;

    if-nez v0, :cond_4

    instance-of v0, v5, LX/0Frs;

    if-nez v0, :cond_4

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    const/4 v0, -0x1

    return v0
.end method

.method public LJIIL()LX/033J;
    .locals 1

    iget-object v0, p0, LX/1EPq;->LLJL:LX/033J;

    return-object v0
.end method

.method public final LJIILIIL()Ljava/lang/String;
    .locals 5

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget-object v1, p0, LX/1EPq;->LLJJIJIL:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const v0, 0x7f0a255d

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    :goto_1
    iput-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    move-object v1, v3

    goto :goto_1

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/libra/EcMixMallAndroidConfigSettings;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/libra/EcMixMallAndroidConfigSettings$EcMixMallAndroidConfigModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/libra/EcMixMallAndroidConfigSettings$EcMixMallAndroidConfigModel;->bubbleFindParentMaxDepth:I

    if-lez v0, :cond_3

    invoke-virtual {p0, v0}, LX/1EPq;->LJIIJJI(I)I

    move-result v2

    if-ltz v2, :cond_3

    iget-object v0, p0, LX/1EPq;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bubble_anchor_tag_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/1EPq;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/AwS123S0201000_29_I1;

    move-object v1, p0

    check-cast v1, LX/1EPo;

    const/16 v0, 0xe

    invoke-direct {v2, v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS123S0201000_29_I1;-><init>(LX/1EPo;ILX/03KJ;I)V

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_3
    return-object v3
.end method

.method public abstract LJIILJJIL(Landroidx/constraintlayout/widget/ConstraintLayout;)V
.end method

.method public abstract LJIILL(Lkotlin/Pair;)V
.end method

.method public abstract LJIILLIIL()V
.end method

.method public abstract LJIIZILJ(Landroidx/constraintlayout/widget/ConstraintLayout;ILkotlin/jvm/internal/AwS615S0100000_33_I1;Lkotlin/jvm/internal/AwS523S0100000_33_I1;Lkotlin/jvm/internal/AwS143S0101000_33_I1;)V
.end method

.method public final LJIJ(IZLkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    int-to-long v1, p1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    const/high16 v3, 0x3f800000    # 1.0f

    if-lez v0, :cond_3

    const/4 v4, 0x2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, LX/1EPq;->LJIIL()LX/033J;

    move-result-object v3

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    :goto_0
    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS242S0100000_33_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, LY/AUListenerS242S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/1EQN;

    invoke-direct {v0, p2, p0, p3}, LX/1EQN;-><init>(ZLX/1EPq;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/1EPq;->LJIIL()LX/033J;

    move-result-object v0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    new-array v0, v4, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p0}, LX/1EPq;->LJIIL()LX/033J;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->j2(LX/033J;I)V

    :goto_1
    invoke-virtual {p0}, LX/1EPq;->LJIIL()LX/033J;

    move-result-object v0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    if-eqz p3, :cond_1

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    invoke-virtual {p0}, LX/1EPq;->LJIIL()LX/033J;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->j2(LX/033J;I)V

    goto :goto_1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LJIJI(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 11

    move-object v10, p4

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1EPq;->LLJJJJJIL:Z

    iget-object v0, p0, LX/1EPq;->LLJJIJIIJIL:LX/1EPp;

    iget-object v4, v0, LX/1EPp;->LJIJJ:LX/0GCo;

    const/4 v3, 0x0

    move/from16 v6, p5

    if-eqz v6, :cond_2

    move-object v9, v3

    :goto_0
    if-nez v10, :cond_0

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    new-array v2, v1, [Lkotlin/Pair;

    iget-object v0, p0, LX/1EPq;->LL:LX/0G3C;

    iget-object v1, v0, LX/0G3C;->LJFF:LX/0G3F;

    if-eqz v1, :cond_1

    const-class v0, LX/1COz;

    invoke-interface {v1, v0}, LX/0G3F;->getService(Ljava/lang/Class;)LX/0JvM;

    move-result-object v0

    check-cast v0, LX/1COz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1COz;->LJIIJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "scroll_offset"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v10, v2}, LX/0G39;->LIZ(Ljava/util/Map;[Lkotlin/Pair;)V

    iget-object v0, p0, LX/1EPq;->LL:LX/0G3C;

    iget-object v0, v0, LX/0G3C;->LIZLLL:LX/0JvL;

    invoke-interface {v0}, LX/0JvL;->m()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "page_visible"

    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v8, p3

    move-object v5, p2

    move-object v7, p1

    invoke-virtual/range {v4 .. v10}, LX/0GCo;->LIZ(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;)V

    return-void

    :cond_2
    iget-object v9, v0, LX/1EPp;->LJIJI:Lorg/json/JSONObject;

    goto :goto_0
.end method

.method public bridge synthetic W5()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/1EPq;->LJIIL()LX/033J;

    move-result-object v0

    return-object v0
.end method

.method public final getBubbleId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1EPq;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-object v0
.end method

.method public final isVisible()Z
    .locals 2

    iget-boolean v0, p0, LX/1EPq;->LLJJJ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1EPq;->LLJJJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1EPq;->LJIIL()LX/033J;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
