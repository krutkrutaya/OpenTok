.class public LX/1OLA;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/0IX0;

.field public LLJJIJI:LX/0Igr;

.field public volatile LLJJIJIIJIL:Ljava/lang/Long;

.field public volatile LLJJIJIL:Ljava/lang/Long;

.field public volatile LLJJJ:LX/1OL8;

.field public volatile LLJJJIL:Ljava/lang/String;

.field public volatile LLJJJJ:Ljava/lang/Integer;

.field public volatile LLJJJJJIL:Ljava/lang/Long;

.field public volatile LLJJJJLIIL:Z

.field public LLJJL:LX/1OLE;

.field public LLJJLIIIJLLLLLLLZ:LX/0IRo;

.field public LLJL:Z

.field public LLJLIL:Ljava/lang/Boolean;

.field public LLJLILLLLZIIL:Landroid/view/SurfaceView;

.field public LLJLL:Landroid/graphics/Rect;

.field public LLJLLIL:Landroid/graphics/Rect;

.field public final LLJLLL:[I

.field public final LLJZ:[I

.field public final LLJZIJLIL:LY/ACListenerS353S0100000_38_I1;

.field public final LLL:LY/ACListenerS353S0100000_38_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/1OLA;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const/4 v1, 0x2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-array v0, v1, [I

    iput-object v0, p0, LX/1OLA;->LLJLLL:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/1OLA;->LLJZ:[I

    new-instance v1, LY/ACListenerS353S0100000_38_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/ACListenerS353S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1OLA;->LLJZIJLIL:LY/ACListenerS353S0100000_38_I1;

    new-instance v1, LY/ACListenerS353S0100000_38_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/ACListenerS353S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1OLA;->LLL:LY/ACListenerS353S0100000_38_I1;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0c7a

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method


# virtual methods
.method public LJIIIZ(Ljava/lang/StringBuilder;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(Landroid/view/View;)V
    .locals 18

    move-object/from16 v6, p1

    sget-object v0, LX/1OLf;->LIZ:LX/1OLf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OLf;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, v6, Landroid/view/SurfaceView;

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    check-cast v6, Landroid/view/SurfaceView;

    if-eqz v6, :cond_e

    move-object/from16 v12, p0

    invoke-virtual {v12}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_d

    iget-object v0, v12, LX/1OLA;->LLJLILLLLZIIL:Landroid/view/SurfaceView;

    if-eq v0, v6, :cond_3

    const-string v0, "render_changed"

    invoke-virtual {v12, v0}, LX/1OLA;->LJIIJJI(Ljava/lang/String;)V

    iput-object v6, v12, LX/1OLA;->LLJLILLLLZIIL:Landroid/view/SurfaceView;

    invoke-virtual {v6}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    :goto_0
    iput-object v0, v12, LX/1OLA;->LLJLL:Landroid/graphics/Rect;

    iput-object v5, v12, LX/1OLA;->LLJLLIL:Landroid/graphics/Rect;

    iget-object v0, v12, LX/1OLA;->LLL:LY/ACListenerS353S0100000_38_I1;

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    :goto_1
    iget-object v0, v12, LX/1OLA;->LLJLLL:[I

    invoke-virtual {v12, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, v12, LX/1OLA;->LLJZ:[I

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v3

    new-instance v7, Landroid/graphics/Rect;

    iget-object v0, v12, LX/1OLA;->LLJLLL:[I

    const/4 v10, 0x0

    aget v1, v0, v10

    iget-object v0, v12, LX/1OLA;->LLJZ:[I

    aget v0, v0, v10

    sub-int/2addr v1, v0

    invoke-static {v1, v10, v4}, LX/03K8;->LJFF(III)I

    move-result v9

    iget-object v0, v12, LX/1OLA;->LLJLLL:[I

    const/4 v11, 0x1

    aget v1, v0, v11

    iget-object v0, v12, LX/1OLA;->LLJZ:[I

    aget v0, v0, v11

    sub-int/2addr v1, v0

    invoke-static {v1, v10, v3}, LX/03K8;->LJFF(III)I

    move-result v8

    iget-object v0, v12, LX/1OLA;->LLJLLL:[I

    aget v1, v0, v10

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v12, LX/1OLA;->LLJZ:[I

    aget v0, v0, v10

    sub-int/2addr v1, v0

    invoke-static {v1, v10, v4}, LX/03K8;->LJFF(III)I

    move-result v2

    iget-object v0, v12, LX/1OLA;->LLJLLL:[I

    aget v1, v0, v11

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v12, LX/1OLA;->LLJZ:[I

    aget v0, v0, v11

    sub-int/2addr v1, v0

    invoke-static {v1, v10, v3}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-direct {v7, v9, v8, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_2
    move-object v0, v5

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, v12, LX/1OLA;->LLJLLIL:Landroid/graphics/Rect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    :goto_2
    iput-object v0, v12, LX/1OLA;->LLJLL:Landroid/graphics/Rect;

    goto :goto_1

    :cond_4
    move-object v0, v5

    goto :goto_2

    :cond_5
    iget-object v0, v12, LX/1OLA;->LLJLL:Landroid/graphics/Rect;

    if-eqz v0, :cond_6

    invoke-virtual {v7, v0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    :cond_6
    invoke-virtual {v7}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v7}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v0, v2, Landroid/graphics/Rect;->left:I

    if-nez v0, :cond_8

    iget v0, v2, Landroid/graphics/Rect;->top:I

    if-nez v0, :cond_8

    iget v0, v2, Landroid/graphics/Rect;->right:I

    if-ne v0, v4, :cond_8

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    if-ne v0, v3, :cond_8

    move-object v2, v5

    :cond_8
    invoke-virtual {v6}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_9

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    :cond_9
    iput-object v5, v12, LX/1OLA;->LLJLLIL:Landroid/graphics/Rect;

    return-void

    :cond_a
    invoke-virtual {v6, v2}, Landroid/view/SurfaceView;->setClipBounds(Landroid/graphics/Rect;)V

    if-eqz v2, :cond_b

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    :cond_b
    iput-object v5, v12, LX/1OLA;->LLJLLIL:Landroid/graphics/Rect;

    const-string v13, "surface_parent_clip"

    const/4 v14, 0x0

    if-nez v2, :cond_c

    const-string v15, "clear_full_bounds"

    :goto_3
    new-instance v1, LX/1OLB;

    invoke-direct {v1, v12, v4, v3, v2}, LX/1OLB;-><init>(LX/1OLA;IILandroid/graphics/Rect;)V

    iget-object v0, v12, LX/1OLA;->LL:LX/0IX0;

    move-object/from16 v17, v1

    move-object/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, LX/1OLA;->LJIILJJIL(Ljava/lang/String;LX/1OL8;Ljava/lang/String;LX/0IX0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_c
    const-string v15, "apply"

    goto :goto_3

    :cond_d
    return-void

    :cond_e
    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 9

    move-object v3, p0

    iget-object v1, v3, LX/1OLA;->LLJLILLLLZIIL:Landroid/view/SurfaceView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v0, v3, LX/1OLA;->LLL:LY/ACListenerS353S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v3, LX/1OLA;->LLJLL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/SurfaceView;->setClipBounds(Landroid/graphics/Rect;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/1OLA;->LLJLILLLLZIIL:Landroid/view/SurfaceView;

    iget-object v1, v3, LX/1OLA;->LLJLL:Landroid/graphics/Rect;

    iput-object v0, v3, LX/1OLA;->LLJLL:Landroid/graphics/Rect;

    iput-object v0, v3, LX/1OLA;->LLJLLIL:Landroid/graphics/Rect;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v4, "surface_parent_clip"

    const/4 v5, 0x0

    const-string v6, "clear"

    new-instance v8, Lkotlin/jvm/internal/AwS92S1200000_38_I1;

    const/4 v0, 0x5

    invoke-direct {v8, p1, v2, v1, v0}, Lkotlin/jvm/internal/AwS92S1200000_38_I1;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Landroid/graphics/Rect;I)V

    iget-object v7, v3, LX/1OLA;->LL:LX/0IX0;

    invoke-virtual/range {v3 .. v8}, LX/1OLA;->LJIILJJIL(Ljava/lang/String;LX/1OL8;Ljava/lang/String;LX/0IX0;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final LJIIL(LX/1OL8;)V
    .locals 16

    move-object/from16 v4, p0

    iget-object v8, v4, LX/1OLA;->LL:LX/0IX0;

    move-object/from16 v6, p1

    if-nez v8, :cond_0

    const-string v5, "destroyByScene"

    const-string v7, "skip_no_helper"

    const/4 v9, 0x0

    iget-object v8, v4, LX/1OLA;->LL:LX/0IX0;

    invoke-virtual/range {v4 .. v9}, LX/1OLA;->LJIILJJIL(Ljava/lang/String;LX/1OL8;Ljava/lang/String;LX/0IX0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string v5, "destroyByScene"

    const-string v7, "start"

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, LX/1OLA;->LJIILJJIL(Ljava/lang/String;LX/1OL8;Ljava/lang/String;LX/0IX0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "destroy_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1OLA;->LJIIJJI(Ljava/lang/String;)V

    const-string v11, "destroyByScene"

    sget-object v0, LX/1OLf;->LIZ:LX/1OLf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OLf;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-interface {v8}, LX/0IX0;->LJI()V

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v8, v1, v0}, LX/0IX0;->LJJL(Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    invoke-static {v8}, LX/1OKC;->LIZ(LX/0IX0;)V

    iput-object v9, v4, LX/1OLA;->LL:LX/0IX0;

    iput-object v9, v4, LX/1OLA;->LLJLIL:Ljava/lang/Boolean;

    iput-boolean v3, v4, LX/1OLA;->LLJJJJLIIL:Z

    iput-object v6, v4, LX/1OLA;->LLJJJ:LX/1OL8;

    const-string v0, "destroyByScene"

    iput-object v0, v4, LX/1OLA;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/1OLA;->LLJJJJ:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/1OLA;->LLJJJJJIL:Ljava/lang/Long;

    const-string v5, "destroyByScene"

    const-string v7, "done"

    invoke-virtual/range {v4 .. v9}, LX/1OLA;->LJIILJJIL(Ljava/lang/String;LX/1OL8;Ljava/lang/String;LX/0IX0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v2

    :try_start_0
    invoke-interface {v8}, LX/0IX0;->LJI()V

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v8, v1, v0}, LX/0IX0;->LJJL(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationX(F)V

    const-string v13, "restore_container_translation"

    new-instance v15, LX/1CQN;

    invoke-direct {v15, v0, v2}, LX/1CQN;-><init>(FF)V

    move-object v10, v4

    move-object v12, v6

    move-object v14, v8

    invoke-virtual/range {v10 .. v15}, LX/1OLA;->LJIILJJIL(Ljava/lang/String;LX/1OL8;Ljava/lang/String;LX/0IX0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationX(F)V

    const-string v7, "restore_container_translation"

    new-instance v9, LX/1CQN;

    invoke-direct {v9, v0, v2}, LX/1CQN;-><init>(FF)V

    move-object v5, v11

    invoke-virtual/range {v4 .. v9}, LX/1OLA;->LJIILJJIL(Ljava/lang/String;LX/1OL8;Ljava/lang/String;LX/0IX0;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    throw v1
.end method

.method public final LJIILIIL()Z
    .locals 2

    iget-object v1, p0, LX/1OLA;->LLJJIJI:LX/0Igr;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LX/1OKC;->LIZJ:LX/0Igr;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL(Ljava/lang/String;LX/1OL8;Ljava/lang/String;LX/0IX0;Lkotlin/jvm/functions/Function1;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1OL8;",
            "Ljava/lang/String;",
            "LX/0IX0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/StringBuilder;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/1OLg;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v6, "live_container"

    const-string v8, "live"

    const/4 v5, 0x0

    if-eqz p2, :cond_8

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    :goto_0
    move-object/from16 v11, p0

    iget-object v0, v11, LX/1OLA;->LLJJIJIIJIL:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v15

    :goto_1
    iget-object v0, v11, LX/1OLA;->LLJJIJIIJIL:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v16

    :goto_2
    invoke-virtual {v11}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v14, p4

    if-eqz v14, :cond_5

    invoke-interface {v14}, LX/0IX0;->LJJJLIIL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    :goto_3
    const/4 v12, 0x0

    invoke-static {}, LX/1OLg;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "jumpRoom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/1OLA;->LLJJIJIL:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",sameRoom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/1OLA;->LLJJIJIIJIL:Ljava/lang/Long;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",needsResume="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v11, LX/1OLA;->LLJJJJLIIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, LX/1OLA;->LJIIIZ(Ljava/lang/StringBuilder;)V

    iget-object v1, v11, LX/1OLA;->LLJJJ:LX/1OL8;

    if-eqz v1, :cond_0

    const-string v0, ",lastClearScene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",lastClearReason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/1OLA;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",lastClearHelper="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/1OLA;->LLJJJJ:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/1OLA;->LLJJJJJIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v0, ",lastClearAgoMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_0
    move-object/from16 v1, p5

    if-eqz v1, :cond_1

    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    move-object/from16 v23, v5

    :cond_2
    move-object/from16 v10, p3

    move-object/from16 v7, p1

    move-object v13, v11

    move-object/from16 v17, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    invoke-static/range {v6 .. v23}, LX/1OLg;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, v11, LX/1OLA;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v0, v11, LX/1OLA;->LLJJIJIL:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :cond_5
    move-object/from16 v20, v5

    goto/16 :goto_3

    :cond_6
    move-object/from16 v16, v5

    goto/16 :goto_2

    :cond_7
    move-object v15, v5

    goto/16 :goto_1

    :cond_8
    move-object v9, v5

    goto/16 :goto_0
.end method

.method public final LJIILLIIL(LX/1OL8;)V
    .locals 8

    move-object v2, p0

    iget-object v6, v2, LX/1OLA;->LL:LX/0IX0;

    move-object v4, p1

    if-nez v6, :cond_0

    const-string v3, "pauseByScene"

    const-string v5, "skip_no_helper"

    const/4 v7, 0x0

    iget-object v6, v2, LX/1OLA;->LL:LX/0IX0;

    invoke-virtual/range {v2 .. v7}, LX/1OLA;->LJIILJJIL(Ljava/lang/String;LX/1OL8;Ljava/lang/String;LX/0IX0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string v3, "pauseByScene"

    const-string v5, "start"

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/1OLA;->LJIILJJIL(Ljava/lang/String;LX/1OL8;Ljava/lang/String;LX/0IX0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4}, LX/1OLA;->LJIJJLI(LX/1OL8;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "pauseByScene"

    const-string v5, "protect_inner_flow"

    invoke-virtual/range {v2 .. v7}, LX/1OLA;->LJIILJJIL(Ljava/lang/String;LX/1OL8;Ljava/lang/String;LX/0IX0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    sget-object v0, LX/1OLf;->LIZ:LX/1OLf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OLf;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "legacy_pause_destroy"

    invoke-virtual {v2, v1}, LX/1OLA;->LJIIJJI(Ljava/lang/String;)V

    invoke-interface {v6}, LX/0IX0;->LJJLIIIJJI()V

    const/4 v0, 0x1

    invoke-interface {v6, v7, v0}, LX/0IX0;->LJJL(Ljava/lang/String;Z)V

    iput-object v7, v2, LX/1OLA;->LL:LX/0IX0;

    iput-object v7, v2, LX/1OLA;->LLJLIL:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1OLA;->LLJJJJLIIL:Z

    iput-object v4, v2, LX/1OLA;->LLJJJ:LX/1OL8;

    iput-object v1, v2, LX/1OLA;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1OLA;->LLJJJJ:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1OLA;->LLJJJJJIL:Ljava/lang/Long;

    const-string v3, "pauseByScene"

    const-string v5, "legacy_pause_destroy"

    invoke-virtual/range {v2 .. v7}, LX/1OLA;->LJIILJJIL(Ljava/lang/String;LX/1OL8;Ljava/lang/String;LX/0IX0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-virtual {v2, v4}, LX/1OLA;->LJIJJ(LX/1OL8;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "pauseByScene"

    const-string v5, "destroy"

    invoke-virtual/range {v2 .. v7}, LX/1OLA;->LJIILJJIL(Ljava/lang/String;LX/1OL8;Ljava/lang/String;LX/0IX0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4}, LX/1OLA;->LJIIL(LX/1OL8;)V

    return-void

    :cond_3
    invoke-interface {v6}, LX/0IX0;->LJJLIIIJJI()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1OLA;->LLJJJJLIIL:Z

    const-string v3, "pauseByScene"

    const-string v5, "pauseWithStreamData"

    invoke-virtual/range {v2 .. v7}, LX/1OLA;->LJIILJJIL(Ljava/lang/String;LX/1OL8;Ljava/lang/String;LX/0IX0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIZILJ(LX/1OLD;)V
    .locals 26

    sget-object v0, LX/1OLf;->LIZ:LX/1OLf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OLf;->LIZIZ()Z

    move-result v0

    const/4 v10, 0x0

    move-object/from16 v15, p0

    if-eqz v0, :cond_7

    iget-boolean v0, v15, LX/1OLA;->LLJL:Z

    if-nez v0, :cond_7

    const/4 v1, 0x0

    :goto_0
    new-instance v0, LX/03KJ;

    invoke-direct {v0}, LX/03KJ;-><init>()V

    iget-object v5, v15, LX/1OLA;->LL:LX/0IX0;

    iput-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    move-object/from16 v2, p1

    iget-object v3, v2, LX/1OLD;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iget-wide v3, v3, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    const/4 v11, 0x0

    if-eqz v5, :cond_0

    iget-object v6, v15, LX/1OLA;->LLJLIL:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v16, "render_view_policy"

    const-string v18, "destroy_for_type_change"

    iget-object v7, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, LX/0IX0;

    new-instance v6, Lkotlin/jvm/internal/AwS136S0110000_33_I1;

    const/4 v5, 0x2

    invoke-direct {v6, v15, v1, v5}, Lkotlin/jvm/internal/AwS136S0110000_33_I1;-><init>(LX/1OLA;ZI)V

    move-object/from16 v17, v11

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    invoke-virtual/range {v15 .. v20}, LX/1OLA;->LJIILJJIL(Ljava/lang/String;LX/1OL8;Ljava/lang/String;LX/0IX0;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, LX/1OL8;->TYPE_SWITCH:LX/1OL8;

    invoke-virtual {v15, v5}, LX/1OLA;->LJIIL(LX/1OL8;)V

    iput-object v11, v0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    iget-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v5, :cond_2

    iget-object v5, v15, LX/1OLA;->LLJJIJIIJIL:Ljava/lang/Long;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v5, v6, v3

    if-eqz v5, :cond_2

    :cond_1
    invoke-static {}, LX/1OLf;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v5, LX/1OL8;->TYPE_SWITCH:LX/1OL8;

    invoke-virtual {v15, v5}, LX/1OLA;->LJIJ(LX/1OL8;)V

    :cond_2
    iget-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v5, :cond_8

    iget-object v5, v15, LX/1OLA;->LLJJIJIIJIL:Ljava/lang/Long;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v5, v6, v3

    if-nez v5, :cond_8

    iget-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, LX/0IX0;

    invoke-interface {v5}, LX/0IX0;->LJJJLIIL()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v9, v15, LX/1OLA;->LLJJJJLIIL:Z

    invoke-static {}, LX/1OLf;->LJ()LX/1OLe;

    move-result-object v5

    iget-object v7, v5, LX/1OLe;->LJIIJJI:LX/1OLL;

    sget-object v5, LX/1OLL;->LL:LX/1OLL;

    if-eq v7, v5, :cond_3

    invoke-static {}, LX/1OLf;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz v9, :cond_5

    :cond_3
    const/4 v8, 0x0

    :goto_1
    const-string v16, "play"

    const-string v18, "reuse_helper"

    iget-object v7, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, LX/0IX0;

    new-instance v5, LX/1OLC;

    invoke-direct {v5, v3, v4, v6, v8}, LX/1OLC;-><init>(JZZ)V

    move-object/from16 v17, v11

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    invoke-virtual/range {v15 .. v20}, LX/1OLA;->LJIILJJIL(Ljava/lang/String;LX/1OL8;Ljava/lang/String;LX/0IX0;Lkotlin/jvm/functions/Function1;)V

    if-eqz v8, :cond_9

    iget-object v5, v15, LX/1OLA;->LLJJLIIIJLLLLLLLZ:LX/0IRo;

    if-eqz v5, :cond_4

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0IX0;

    invoke-interface {v1, v5}, LX/0IX0;->LJJIJL(LX/0IRo;)V

    :cond_4
    iget-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, LX/0IX0;

    iget-boolean v1, v2, LX/1OLD;->LIZ:Z

    invoke-interface {v5, v1}, LX/0IX0;->setMute(Z)V

    const-string v16, "play"

    const-string v18, "skip_playWithStreamData_duplicate"

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0IX0;

    new-instance v20, Lkotlin/jvm/internal/AwS11S0110100_38_I1;

    const/16 v25, 0x1

    move-object/from16 v23, v2

    move/from16 v24, v6

    move-wide/from16 v21, v3

    invoke-direct/range {v20 .. v25}, Lkotlin/jvm/internal/AwS11S0110100_38_I1;-><init>(JLX/1OLD;ZI)V

    move-object/from16 v17, v11

    move-object/from16 v19, v0

    invoke-virtual/range {v15 .. v20}, LX/1OLA;->LJIILJJIL(Ljava/lang/String;LX/1OL8;Ljava/lang/String;LX/0IX0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    invoke-static {}, LX/1OLf;->LJ()LX/1OLe;

    move-result-object v5

    iget-object v7, v5, LX/1OLe;->LJIIJJI:LX/1OLL;

    sget-object v5, LX/1OLL;->LLJJIJIIJIL:LX/1OLL;

    if-ne v7, v5, :cond_6

    const/4 v8, 0x1

    goto :goto_1

    :cond_6
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    goto :goto_1

    :cond_7
    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_8
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v15, LX/1OLA;->LLJJIJIIJIL:Ljava/lang/Long;

    sget-object v5, LX/1OKC;->LIZ:LX/1OKC;

    invoke-virtual {v5, v1}, LX/1OKC;->LIZLLL(Z)LX/0IX0;

    move-result-object v5

    iput-object v5, v15, LX/1OLA;->LL:LX/0IX0;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v15, LX/1OLA;->LLJLIL:Ljava/lang/Boolean;

    iput-boolean v10, v15, LX/1OLA;->LLJJJJLIIL:Z

    iput-object v11, v15, LX/1OLA;->LLJJJ:LX/1OL8;

    iput-object v11, v15, LX/1OLA;->LLJJJIL:Ljava/lang/String;

    iput-object v11, v15, LX/1OLA;->LLJJJJ:Ljava/lang/Integer;

    iput-object v11, v15, LX/1OLA;->LLJJJJJIL:Ljava/lang/Long;

    const-string v16, "render_view_policy"

    if-eqz v1, :cond_d

    const-string v18, "texture"

    :goto_2
    new-instance v6, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v5, 0x70

    invoke-direct {v6, v15, v5}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1OLA;I)V

    iget-object v5, v15, LX/1OLA;->LL:LX/0IX0;

    move-object/from16 v17, v11

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-virtual/range {v15 .. v20}, LX/1OLA;->LJIILJJIL(Ljava/lang/String;LX/1OL8;Ljava/lang/String;LX/0IX0;Lkotlin/jvm/functions/Function1;)V

    const-string v16, "play"

    const-string v18, "new_helper"

    new-instance v20, Lkotlin/jvm/internal/AwS11S0110100_38_I1;

    const/16 v25, 0x0

    move-object/from16 v23, v0

    move/from16 v24, v1

    move-wide/from16 v21, v3

    invoke-direct/range {v20 .. v25}, Lkotlin/jvm/internal/AwS11S0110100_38_I1;-><init>(JLX/03KJ;ZI)V

    iget-object v0, v15, LX/1OLA;->LL:LX/0IX0;

    move-object/from16 v17, v11

    move-object/from16 v19, v0

    invoke-virtual/range {v15 .. v20}, LX/1OLA;->LJIILJJIL(Ljava/lang/String;LX/1OL8;Ljava/lang/String;LX/0IX0;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v5, v15, LX/1OLA;->LLJJLIIIJLLLLLLLZ:LX/0IRo;

    if-eqz v5, :cond_a

    iget-object v0, v15, LX/1OLA;->LL:LX/0IX0;

    if-eqz v0, :cond_a

    invoke-interface {v0, v5}, LX/0IX0;->LJJIJL(LX/0IRo;)V

    :cond_a
    iget-object v6, v15, LX/1OLA;->LL:LX/0IX0;

    if-eqz v6, :cond_c

    iget-boolean v7, v2, LX/1OLD;->LIZ:Z

    iget-object v8, v2, LX/1OLD;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iget-object v9, v2, LX/1OLD;->LIZJ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_b

    invoke-static {}, LX/1OLf;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v11, "ecommerce_live_force_texture"

    :cond_b
    const-string v12, ""

    const/4 v14, 0x0

    move v13, v10

    invoke-interface/range {v6 .. v14}, LX/0IX0;->LJJIIJ(ZLcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Landroid/widget/FrameLayout;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_c
    iput-boolean v10, v15, LX/1OLA;->LLJJJJLIIL:Z

    const-string v16, "play"

    const/16 v17, 0x0

    const-string v18, "playWithStreamData"

    new-instance v1, Lkotlin/jvm/internal/AwS62S0100100_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, v2, v0}, Lkotlin/jvm/internal/AwS62S0100100_38_I1;-><init>(JLX/1OLD;I)V

    iget-object v0, v15, LX/1OLA;->LL:LX/0IX0;

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    invoke-virtual/range {v15 .. v20}, LX/1OLA;->LJIILJJIL(Ljava/lang/String;LX/1OL8;Ljava/lang/String;LX/0IX0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_d
    const-string v18, "surface"

    goto :goto_2
.end method

.method public final LJIJ(LX/1OL8;)V
    .locals 7

    move-object v1, p0

    iget-object v5, v1, LX/1OLA;->LL:LX/0IX0;

    move-object v3, p1

    if-nez v5, :cond_0

    const-string v2, "releaseByScene"

    const-string v4, "skip_no_helper"

    const/4 v6, 0x0

    iget-object v5, v1, LX/1OLA;->LL:LX/0IX0;

    invoke-virtual/range {v1 .. v6}, LX/1OLA;->LJIILJJIL(Ljava/lang/String;LX/1OL8;Ljava/lang/String;LX/0IX0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string v2, "releaseByScene"

    const-string v4, "start"

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/1OLA;->LJIILJJIL(Ljava/lang/String;LX/1OL8;Ljava/lang/String;LX/0IX0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, LX/1OLA;->LJIJJLI(LX/1OL8;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "releaseByScene"

    const-string v4, "protect_inner_flow"

    invoke-virtual/range {v1 .. v6}, LX/1OLA;->LJIILJJIL(Ljava/lang/String;LX/1OL8;Ljava/lang/String;LX/0IX0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-virtual {v1, v3}, LX/1OLA;->LJIIL(LX/1OL8;)V

    return-void
.end method

.method public final LJIJI(LX/0Igr;)V
    .locals 16

    move-object/from16 v4, p0

    iget-object v8, v4, LX/1OLA;->LL:LX/0IX0;

    move-object/from16 v1, p1

    if-nez v8, :cond_0

    sget-object v0, LX/1OKC;->LIZ:LX/1OKC;

    invoke-virtual {v0, v1}, LX/1OKC;->LJFF(LX/0Igr;)V

    const/4 v9, 0x0

    invoke-static {v9}, LX/1OKC;->LIZ(LX/0IX0;)V

    const-string v5, "releaseLiveCallback"

    sget-object v6, LX/1OL8;->RELEASE:LX/1OL8;

    const-string v7, "unregister_clear_no_helper"

    iget-object v8, v4, LX/1OLA;->LL:LX/0IX0;

    invoke-virtual/range {v4 .. v9}, LX/1OLA;->LJIILJJIL(Ljava/lang/String;LX/1OL8;Ljava/lang/String;LX/0IX0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string v0, "release_callback"

    invoke-virtual {v4, v0}, LX/1OLA;->LJIIJJI(Ljava/lang/String;)V

    const-string v5, "releaseLiveCallback"

    sget-object v6, LX/1OL8;->RELEASE:LX/1OL8;

    const-string v7, "start"

    const/4 v9, 0x0

    move-object v15, v9

    invoke-virtual/range {v4 .. v9}, LX/1OLA;->LJIILJJIL(Ljava/lang/String;LX/1OL8;Ljava/lang/String;LX/0IX0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v6}, LX/1OLA;->LJIJJLI(LX/1OL8;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v5, "releaseLiveCallback"

    sget-object v0, LX/1OLf;->LIZ:LX/1OLf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OLf;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    invoke-interface {v8}, LX/0IX0;->LJI()V

    :cond_1
    :goto_0
    invoke-static {}, LX/1OLf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v3, v4, LX/1OLA;->LLJJJJLIIL:Z

    :cond_2
    const-string v11, "releaseLiveCallback"

    const-string v13, "stopWithStreamData"

    const/4 v9, 0x0

    move-object v10, v4

    move-object v12, v6

    move-object v14, v8

    invoke-virtual/range {v10 .. v15}, LX/1OLA;->LJIILJJIL(Ljava/lang/String;LX/1OL8;Ljava/lang/String;LX/0IX0;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    sget-object v0, LX/1OKC;->LIZ:LX/1OKC;

    invoke-virtual {v0, v1}, LX/1OKC;->LJFF(LX/0Igr;)V

    invoke-static {v8}, LX/1OKC;->LIZ(LX/0IX0;)V

    const-string v5, "releaseLiveCallback"

    const-string v7, "unregister_clear"

    invoke-virtual/range {v4 .. v9}, LX/1OLA;->LJIILJJIL(Ljava/lang/String;LX/1OL8;Ljava/lang/String;LX/0IX0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v2

    :try_start_0
    invoke-interface {v8}, LX/0IX0;->LJI()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationX(F)V

    const-string v7, "restore_container_translation"

    new-instance v9, LX/1CQN;

    invoke-direct {v9, v0, v2}, LX/1CQN;-><init>(FF)V

    invoke-virtual/range {v4 .. v9}, LX/1OLA;->LJIILJJIL(Ljava/lang/String;LX/1OL8;Ljava/lang/String;LX/0IX0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    const-string v5, "releaseLiveCallback"

    const-string v7, "protect_inner_flow"

    invoke-virtual/range {v4 .. v9}, LX/1OLA;->LJIILJJIL(Ljava/lang/String;LX/1OL8;Ljava/lang/String;LX/0IX0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationX(F)V

    const-string v7, "restore_container_translation"

    new-instance v9, LX/1CQN;

    invoke-direct {v9, v0, v2}, LX/1CQN;-><init>(FF)V

    invoke-virtual/range {v4 .. v9}, LX/1OLA;->LJIILJJIL(Ljava/lang/String;LX/1OL8;Ljava/lang/String;LX/0IX0;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    throw v1
.end method

.method public final LJIJJ(LX/1OL8;)Z
    .locals 7

    sget-object v1, LX/1OL9;->LIZ:[I

    move-object v3, p1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/1OLf;->LIZ:LX/1OLf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OLf;->LJ()LX/1OLe;

    move-result-object v0

    iget-boolean v0, v0, LX/1OLe;->LIZJ:Z

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/1OLf;->LIZ:LX/1OLf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OLf;->LJ()LX/1OLe;

    move-result-object v0

    iget-boolean v0, v0, LX/1OLe;->LIZLLL:Z

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/1OLf;->LIZ:LX/1OLf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OLf;->LJ()LX/1OLe;

    move-result-object v0

    iget-boolean v0, v0, LX/1OLe;->LJ:Z

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/1OLf;->LIZ:LX/1OLf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OLf;->LJ()LX/1OLe;

    move-result-object v0

    iget-boolean v0, v0, LX/1OLe;->LJFF:Z

    :goto_0
    const-string v2, "shouldDestroyByScene"

    if-eqz v0, :cond_0

    const-string v4, "destroy"

    :goto_1
    const/4 v6, 0x0

    move-object v1, p0

    iget-object v5, v1, LX/1OLA;->LL:LX/0IX0;

    invoke-virtual/range {v1 .. v6}, LX/1OLA;->LJIILJJIL(Ljava/lang/String;LX/1OL8;Ljava/lang/String;LX/0IX0;Lkotlin/jvm/functions/Function1;)V

    return v0

    :cond_0
    const-string v4, "pause"

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final LJIJJLI(LX/1OL8;)Z
    .locals 9

    move-object v3, p0

    iget-object v0, v3, LX/1OLA;->LLJJIJIIJIL:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/1OLA;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v0, v3, LX/1OLA;->LLJJIJIL:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/1OL8;->ENTER_INNER_LIVE:LX/1OL8;

    move-object v5, p1

    if-ne v5, v1, :cond_0

    sget-object v0, LX/1OLf;->LIZ:LX/1OLf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OLf;->LJ()LX/1OLe;

    move-result-object v0

    iget-boolean v0, v0, LX/1OLe;->LJ:Z

    if-eqz v0, :cond_0

    const-string v4, "shouldProtectInnerFlowHandoff"

    const-string v6, "allow_destroy_enter_inner"

    const/4 v8, 0x0

    iget-object v7, v3, LX/1OLA;->LL:LX/0IX0;

    invoke-virtual/range {v3 .. v8}, LX/1OLA;->LJIILJJIL(Ljava/lang/String;LX/1OL8;Ljava/lang/String;LX/0IX0;Lkotlin/jvm/functions/Function1;)V

    return v2

    :cond_0
    if-eq v5, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    const-string v4, "shouldProtectInnerFlowHandoff"

    if-eqz v2, :cond_2

    const-string v6, "protect"

    :goto_0
    const/4 v8, 0x0

    iget-object v7, v3, LX/1OLA;->LL:LX/0IX0;

    invoke-virtual/range {v3 .. v8}, LX/1OLA;->LJIILJJIL(Ljava/lang/String;LX/1OL8;Ljava/lang/String;LX/0IX0;Lkotlin/jvm/functions/Function1;)V

    return v2

    :cond_2
    const-string v6, "allow_enter_inner_scene"

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final LJIL()V
    .locals 7

    sget-object v3, LX/1OL8;->EXPLICIT_STOP:LX/1OL8;

    move-object v1, p0

    iget-object v5, v1, LX/1OLA;->LL:LX/0IX0;

    if-nez v5, :cond_0

    const-string v2, "stopByScene"

    const-string v4, "skip_no_helper"

    const/4 v6, 0x0

    iget-object v5, v1, LX/1OLA;->LL:LX/0IX0;

    invoke-virtual/range {v1 .. v6}, LX/1OLA;->LJIILJJIL(Ljava/lang/String;LX/1OL8;Ljava/lang/String;LX/0IX0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string v2, "stopByScene"

    const-string v4, "start"

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/1OLA;->LJIILJJIL(Ljava/lang/String;LX/1OL8;Ljava/lang/String;LX/0IX0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, LX/1OLA;->LJIJJLI(LX/1OL8;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "stopByScene"

    const-string v4, "protect_inner_flow"

    invoke-virtual/range {v1 .. v6}, LX/1OLA;->LJIILJJIL(Ljava/lang/String;LX/1OL8;Ljava/lang/String;LX/0IX0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    sget-object v0, LX/1OLf;->LIZ:LX/1OLf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OLf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3}, LX/1OLA;->LJIJJ(LX/1OL8;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "stopByScene"

    const-string v4, "destroy"

    invoke-virtual/range {v1 .. v6}, LX/1OLA;->LJIILJJIL(Ljava/lang/String;LX/1OL8;Ljava/lang/String;LX/0IX0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, LX/1OLA;->LJIIL(LX/1OL8;)V

    return-void

    :cond_2
    invoke-interface {v5}, LX/0IX0;->LJI()V

    invoke-static {}, LX/1OLf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1OLA;->LLJJJJLIIL:Z

    :cond_3
    const-string v2, "stopByScene"

    const-string v4, "stopWithStreamData"

    invoke-virtual/range {v1 .. v6}, LX/1OLA;->LJIILJJIL(Ljava/lang/String;LX/1OL8;Ljava/lang/String;LX/0IX0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJ(Ljava/lang/String;LX/0IVI;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1OLA;->LL:LX/0IX0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0IX0;->switchResolution(Ljava/lang/String;LX/0IVI;)V

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final LJJI(Landroid/view/View;)V
    .locals 2

    sget-object v0, LX/1OLf;->LIZ:LX/1OLf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OLf;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LY/ARunnableS67S0200000_38_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public getCurrentResolution()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1OLA;->LL:LX/0IX0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0IX0;->getCurrentResolution()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLivePlayHelper()LX/0IX0;
    .locals 1

    iget-object v0, p0, LX/1OLA;->LL:LX/0IX0;

    return-object v0
.end method

.method public getTextureView()LX/0IUH;
    .locals 1

    iget-object v0, p0, LX/1OLA;->LL:LX/0IX0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0IX0;->LJJJJ()LX/0Lt0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lt0;->LIZIZ()LX/0IUH;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final liveCardJump(LX/1OKB;)V
    .locals 9
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p1, LX/1OKB;->LIZ:Ljava/lang/Long;

    move-object v2, p0

    iput-object v0, v2, LX/1OLA;->LLJJIJIL:Ljava/lang/Long;

    const-string v3, "liveCardJump"

    iget-object v4, p1, LX/1OKB;->LIZIZ:LX/1OL8;

    const-string v5, "event"

    const/4 v8, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x6f

    invoke-direct {v7, p1, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1OKB;I)V

    iget-object v6, v2, LX/1OLA;->LL:LX/0IX0;

    invoke-virtual/range {v2 .. v7}, LX/1OLA;->LJIILJJIL(Ljava/lang/String;LX/1OL8;Ljava/lang/String;LX/0IX0;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p1, LX/1OKB;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1OLA;->LLJJIJIIJIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1OLA;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v0, v2, LX/1OLA;->LLJJIJIL:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "liveCardJump"

    iget-object v5, p1, LX/1OKB;->LIZIZ:LX/1OL8;

    const-string v6, "destroy_outer_player"

    iget-object v7, v2, LX/1OLA;->LL:LX/0IX0;

    move-object v3, v2

    invoke-virtual/range {v3 .. v8}, LX/1OLA;->LJIILJJIL(Ljava/lang/String;LX/1OL8;Ljava/lang/String;LX/0IX0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, LX/1OKB;->LIZIZ:LX/1OL8;

    invoke-virtual {v2, v0}, LX/1OLA;->LJIIL(LX/1OL8;)V

    return-void

    :cond_0
    const-string v4, "liveCardJump"

    iget-object v5, p1, LX/1OKB;->LIZIZ:LX/1OL8;

    const-string v6, "no_action"

    iget-object v7, v2, LX/1OLA;->LL:LX/0IX0;

    move-object v3, v2

    invoke-virtual/range {v3 .. v8}, LX/1OLA;->LJIILJJIL(Ljava/lang/String;LX/1OL8;Ljava/lang/String;LX/0IX0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 8

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    move-object v2, p0

    invoke-virtual {v0, v2}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    invoke-super {v2}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    const-string v3, "onAttachedToWindow"

    const/4 v4, 0x0

    const-string v5, "registered"

    iget-object v6, v2, LX/1OLA;->LL:LX/0IX0;

    move-object v7, v4

    invoke-virtual/range {v2 .. v7}, LX/1OLA;->LJIILJJIL(Ljava/lang/String;LX/1OL8;Ljava/lang/String;LX/0IX0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/1OLA;->LLJJL:LX/1OLE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1OLE;->onAttachedToWindow()V

    :cond_0
    sget-object v0, LX/1OLf;->LIZ:LX/1OLf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OLf;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1OLA;->LLJZIJLIL:LY/ACListenerS353S0100000_38_I1;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v2}, LX/1OLA;->getTextureView()LX/0IUH;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    :goto_0
    invoke-virtual {v2, v1}, LX/1OLA;->LJJI(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 7

    move-object v1, p0

    iget-object v0, v1, LX/1OLA;->LLJZIJLIL:LY/ACListenerS353S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const-string v0, "view_detach"

    invoke-virtual {v1, v0}, LX/1OLA;->LJIIJJI(Ljava/lang/String;)V

    invoke-super {v1}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    const-string v2, "onDetachedFromWindow"

    const/4 v3, 0x0

    const-string v4, "unregistered"

    iget-object v5, v1, LX/1OLA;->LL:LX/0IX0;

    move-object v6, v3

    invoke-virtual/range {v1 .. v6}, LX/1OLA;->LJIILJJIL(Ljava/lang/String;LX/1OL8;Ljava/lang/String;LX/0IX0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/1OLA;->LLJJL:LX/1OLE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1OLE;->onDetachedFromWindow()V

    :cond_0
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 7

    move-object v1, p0

    invoke-super {v1, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_0

    const-string v2, "onWindowVisibilityChanged"

    const/4 v3, 0x0

    const-string v4, "clear_jump_room"

    new-instance v6, Lkotlin/jvm/internal/AwS29S0001000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v6, p1, v0}, Lkotlin/jvm/internal/AwS29S0001000_33_I1;-><init>(II)V

    iget-object v5, v1, LX/1OLA;->LL:LX/0IX0;

    invoke-virtual/range {v1 .. v6}, LX/1OLA;->LJIILJJIL(Ljava/lang/String;LX/1OL8;Ljava/lang/String;LX/0IX0;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v1, LX/1OLA;->LLJJIJIL:Ljava/lang/Long;

    :cond_0
    return-void
.end method

.method public final setAttachCallback(LX/1OLE;)V
    .locals 0

    iput-object p1, p0, LX/1OLA;->LLJJL:LX/1OLE;

    return-void
.end method

.method public final setForceTextureViewRender(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1OLA;->LLJL:Z

    return-void
.end method

.method public final setLivePlayerEntranceParam(LX/0IRo;)V
    .locals 0

    iput-object p1, p0, LX/1OLA;->LLJJLIIIJLLLLLLLZ:LX/0IRo;

    return-void
.end method

.method public setMute(Z)V
    .locals 1

    iget-object v0, p0, LX/1OLA;->LL:LX/0IX0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0IX0;->setMute(Z)V

    :cond_0
    return-void
.end method
