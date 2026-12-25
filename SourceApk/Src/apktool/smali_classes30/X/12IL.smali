.class public final LX/12IL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIJI:I


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:LX/032S;

.field public final LIZJ:LX/12IN;

.field public final LIZLLL:LX/12IY;

.field public final LJ:LX/12IK;

.field public LJFF:LX/12Ij;

.field public LJI:LX/12Ii;

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public final LJIIJ:Landroid/view/View;

.field public final LJIIJJI:LX/12Ia;

.field public LJIIL:I

.field public LJIILIIL:Z

.field public final LJIILJJIL:LX/12IM;

.field public LJIILL:Z

.field public final LJIILLIIL:LY/ARunnableS77S0100000_28_I1;

.field public final LJIIZILJ:LY/AsS37S0100000_28_I1;

.field public final LJIJ:LX/12IO;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;LX/032S;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12IL;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/12IL;->LIZIZ:LX/032S;

    new-instance v0, LX/12IN;

    invoke-direct {v0, p1, p2}, LX/12IN;-><init>(Landroid/view/ViewGroup;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, LX/12IL;->LIZJ:LX/12IN;

    new-instance v2, LX/12IY;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {}, Lcom/ss/android/ugc/nearby/settings/NearbyDualColumnAutoplayExperiment;->LIZ()Lcom/ss/android/ugc/nearby/settings/NearbyDualColumnAutoplayExperiment$Config;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/nearby/settings/NearbyDualColumnAutoplayExperiment$Config;->fastScrollSpeed:I

    invoke-direct {v2, v1, v0}, LX/12IY;-><init>(FI)V

    iput-object v2, p0, LX/12IL;->LIZLLL:LX/12IY;

    new-instance v4, LX/12IK;

    new-instance v3, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x310

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/12IL;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x311

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/12IL;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x6a3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12IL;I)V

    invoke-direct {v4, v3, v2, v1}, LX/12IK;-><init>(Lkotlin/jvm/internal/AwS549S0100000_28_I1;Lkotlin/jvm/internal/AwS549S0100000_28_I1;Lkotlin/jvm/internal/AwS518S0100000_28_I1;)V

    iput-object v4, p0, LX/12IL;->LJ:LX/12IK;

    new-instance v1, LX/12Ij;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/12Ij;-><init>(I)V

    iput-object v1, p0, LX/12IL;->LJFF:LX/12Ij;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/12IL;->LJIIIIZZ:Z

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/12IL;->LJIIJ:Landroid/view/View;

    new-instance v0, LX/12Ia;

    invoke-direct {v0, p0}, LX/12Ia;-><init>(LX/12IL;)V

    iput-object v0, p0, LX/12IL;->LJIIJJI:LX/12Ia;

    new-instance v0, LX/12IM;

    invoke-direct {v0, p0}, LX/12IM;-><init>(LX/12IL;)V

    iput-object v0, p0, LX/12IL;->LJIILJJIL:LX/12IM;

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, p0, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/12IL;->LJIILLIIL:LY/ARunnableS77S0100000_28_I1;

    new-instance v1, LY/AsS37S0100000_28_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LY/AsS37S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/12IL;->LJIIZILJ:LY/AsS37S0100000_28_I1;

    new-instance v0, LX/12IO;

    invoke-direct {v0, p0}, LX/12IO;-><init>(LX/12IL;)V

    iput-object v0, p0, LX/12IL;->LJIJ:LX/12IO;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v3, p0, LX/12IL;->LJI:LX/12Ii;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/12IL;->LJFF:LX/12Ij;

    iget-object v1, v0, LX/12Ij;->LIZ:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    iget-object v0, v0, LX/12Ij;->LJFF:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, v1}, LX/12Ii;->LIZIZ(Ljava/lang/String;)LX/12Ik;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/12Ik;->LJ:LX/12Hs;

    :goto_0
    iget-boolean v0, p0, LX/12IL;->LJII:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LX/12IL;->LJIIIIZZ:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/12IL;->LIZJ:LX/12IN;

    invoke-virtual {v0}, LX/12IN;->LIZ()V

    iget-boolean v0, v0, LX/12IN;->LJII:Z

    const/4 v6, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/12IL;->LJ:LX/12IK;

    invoke-virtual {v0, v6}, LX/12IK;->LIZLLL(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v5, p0, LX/12IL;->LJ:LX/12IK;

    iget-object v0, p0, LX/12IL;->LIZLLL:LX/12IY;

    iget-boolean v0, v0, LX/12IY;->LJFF:Z

    xor-int/lit8 v3, v0, 0x1

    if-eqz v4, :cond_4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, LX/12Hs;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v5, LX/12IK;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v2, v5, LX/12IK;->LJIIJ:Ljava/lang/String;

    :cond_3
    if-nez v4, :cond_5

    invoke-virtual {v5, v6}, LX/12IK;->LIZLLL(Z)V

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    iget-object v0, v5, LX/12IK;->LJFF:LX/12Hs;

    if-ne v4, v0, :cond_6

    invoke-interface {v4}, LX/12Hs;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/12IK;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_9

    invoke-virtual {v5}, LX/12IK;->LIZJ()V

    return-void

    :cond_6
    iget-object v2, v5, LX/12IK;->LJIIJ:Ljava/lang/String;

    invoke-interface {v4}, LX/12Hs;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/12IK;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, LX/12IK;->LIZLLL(Z)V

    iput-object v2, v5, LX/12IK;->LJIIJ:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {}, LX/12I0;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v4}, LX/12Hs;->getAid()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/12IP;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/12Hs;->w4()V

    return-void

    :cond_7
    invoke-interface {v4}, LX/12Hs;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iput-object v4, v5, LX/12IK;->LJFF:LX/12Hs;

    iput-object v2, v5, LX/12IK;->LJI:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS109S1200000_28_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v5, v4, v2, v0}, Lkotlin/jvm/internal/AwS109S1200000_28_I1;-><init>(LX/12IK;LX/12Hs;Ljava/lang/String;I)V

    invoke-interface {v4, v1}, LX/12Hs;->e1(Lkotlin/jvm/internal/AwS109S1200000_28_I1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS82S1200000_28_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v5, v4, v2, v0}, Lkotlin/jvm/internal/AwS82S1200000_28_I1;-><init>(LX/12IK;LX/12Hs;Ljava/lang/String;I)V

    invoke-interface {v4, v1}, LX/12Hs;->c1(Lkotlin/jvm/internal/AwS82S1200000_28_I1;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reconcile start aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v5, LX/12IK;->LJIIJ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v2}, LX/12IP;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-boolean v3, v5, LX/12IK;->LJII:Z

    invoke-static {v4, v6}, LX/12Hr;->LIZLLL(LX/12Hs;Z)V

    return-void

    :cond_8
    move-object v4, v2

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v5}, LX/12IK;->LIZIZ()V

    return-void

    :cond_a
    iput-boolean v6, v5, LX/12IK;->LJII:Z

    invoke-virtual {v5}, LX/12IK;->LIZJ()V

    return-void

    :cond_b
    iget-object v0, p0, LX/12IL;->LJ:LX/12IK;

    invoke-virtual {v0}, LX/12IK;->LIZIZ()V

    return-void
.end method

.method public final LIZIZ(LX/038Y;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "LX/12Ij;",
            "-",
            "LX/12Ii;",
            "-",
            "LX/12Io;",
            "LX/12Ij;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v11, p0

    iget-boolean v0, v11, LX/12IL;->LJIIIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/12Ii;->LIZLLL:LX/1GpA;

    iget-object v10, v11, LX/12IL;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, v11, LX/12IL;->LIZIZ:LX/032S;

    move-object/from16 v22, v0

    iget-object v1, v11, LX/12IL;->LIZJ:LX/12IN;

    iget-object v0, v11, LX/12IL;->LIZLLL:LX/12IY;

    iget-object v9, v0, LX/12IY;->LIZJ:LX/12In;

    iget-object v0, v1, LX/12IN;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, v1, LX/12IN;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :cond_1
    int-to-float v15, v0

    invoke-virtual {v1}, LX/12IN;->LIZ()V

    sget-object v0, LX/12In;->UP:LX/12In;

    if-ne v9, v0, :cond_b

    iget-object v8, v1, LX/12IN;->LJFF:LX/12Im;

    :goto_0
    if-ne v9, v0, :cond_a

    sget-object v7, LX/12Ii;->LIZLLL:LX/1GpA;

    :goto_1
    invoke-virtual/range {v22 .. v22}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v14, 0x0

    if-eqz v0, :cond_9

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJJIII()I

    move-result v6

    const/4 v0, 0x2

    if-ge v6, v0, :cond_2

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :goto_2
    new-instance v1, LX/12Ii;

    invoke-direct {v1, v9, v8, v5}, LX/12Ii;-><init>(LX/12In;LX/12Im;Ljava/util/List;)V

    iget-object v0, v11, LX/12IL;->LJFF:LX/12Ij;

    move-object/from16 v2, p1

    invoke-interface {v2, v0, v1, v14}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12Ij;

    iput-object v0, v11, LX/12IL;->LJFF:LX/12Ij;

    iput-object v1, v11, LX/12IL;->LJI:LX/12Ii;

    invoke-virtual {v11}, LX/12IL;->LIZ()V

    return-void

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual/range {v22 .. v22}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v22 .. v22}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_8

    move-object/from16 v0, v22

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/01aB;

    if-eqz v0, :cond_7

    check-cast v1, LX/01aB;

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/01aB;->LLJJIJI:Z

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/01aB;->LIZ()I

    move-result v0

    if-nez v0, :cond_5

    const/16 v18, 0x0

    :goto_4
    const v0, 0x7f0a5456

    invoke-virtual {v12, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/12Hs;

    if-eqz v0, :cond_7

    check-cast v2, LX/12Hs;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/12Hs;->getAid()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_7

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, LX/11zu;->LLLLLLIL()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f0a3ab5

    invoke-virtual {v12, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_4

    :cond_3
    invoke-interface {v2}, LX/12Hs;->getDetectView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_4

    :goto_5
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v13, v0

    invoke-virtual {v12}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v13, v0

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_6

    if-eq v1, v10, :cond_6

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v16

    sub-int v0, v0, v16

    int-to-float v0, v0

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v16

    add-float v0, v0, v16

    add-float/2addr v13, v0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_6

    :cond_4
    move-object v12, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, LX/01aB;->LIZ()I

    move-result v1

    add-int/lit8 v0, v6, -0x1

    if-ne v1, v0, :cond_7

    const/16 v18, 0x1

    goto :goto_4

    :cond_6
    if-ne v1, v10, :cond_7

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v19

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float v20, v19, v0

    const/4 v0, 0x0

    cmpg-float v0, v20, v0

    if-lez v0, :cond_7

    cmpl-float v0, v19, v15

    if-gez v0, :cond_7

    new-instance v0, LX/12Ik;

    move-object/from16 v21, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/12Ik;-><init>(Ljava/lang/String;IFFLX/12Hs;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_3

    :cond_8
    invoke-static {v7, v5}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_9
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_2

    :cond_a
    sget-object v7, LX/12Ii;->LJ:LX/1GpA;

    goto/16 :goto_1

    :cond_b
    iget-object v8, v1, LX/12IN;->LJI:LX/12Im;

    goto/16 :goto_0
.end method

.method public final LIZJ(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/12IL;->LJ:LX/12IK;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/12IK;->LIZLLL(Z)V

    invoke-static {}, LX/12Hr;->LIZIZ()V

    invoke-static {}, LX/12I0;->LIZ()V

    new-instance v1, LX/12Ij;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/12Ij;-><init>(I)V

    iput-object v1, p0, LX/12IL;->LJFF:LX/12Ij;

    iget-object v1, p0, LX/12IL;->LIZLLL:LX/12IY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/12In;->UP:LX/12In;

    iput-object v0, v1, LX/12IY;->LIZJ:LX/12In;

    const/4 v0, 0x0

    iput v0, v1, LX/12IY;->LJII:F

    sget-object v0, LX/12IV;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_0
    invoke-virtual {p0}, LX/12IL;->LJFF()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    new-instance v0, LX/12Ij;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LX/12Ij;-><init>(I)V

    iput-object v0, p0, LX/12IL;->LJFF:LX/12Ij;

    iget-object v1, p0, LX/12IL;->LIZLLL:LX/12IY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/12In;->UP:LX/12In;

    iput-object v0, v1, LX/12IY;->LIZJ:LX/12In;

    const/4 v0, 0x0

    iput v0, v1, LX/12IY;->LJII:F

    iput-boolean v2, p0, LX/12IL;->LJII:Z

    sget-object v0, LX/12IV;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v1, p0, LX/12IL;->LJ:LX/12IK;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/12IK;->LIZLLL(Z)V

    invoke-static {}, LX/12Hr;->LIZIZ()V

    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/12I0;->LIZ()V

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/12IL;->LJII:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/12IL;->LJFF()V

    return-void

    :cond_0
    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/12IL;->LJIILJJIL:LX/12IM;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/12IL;->LJIILIIL:Z

    iput v0, p0, LX/12IL;->LJIIL:I

    iget-object v2, p0, LX/12IL;->LIZLLL:LX/12IY;

    iput-boolean v0, v2, LX/12IY;->LIZLLL:Z

    iput-boolean v3, v2, LX/12IY;->LJ:Z

    iput-boolean v0, v2, LX/12IY;->LJFF:Z

    const/4 v0, 0x0

    iput v0, v2, LX/12IY;->LJI:F

    iput v0, v2, LX/12IY;->LJII:F

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/12IY;->LJIIIIZZ:J

    iget-object v0, p0, LX/12IL;->LJ:LX/12IK;

    iput-object p1, v0, LX/12IK;->LJIIJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS111S1000000_28_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS111S1000000_28_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LX/12IL;->LIZIZ(LX/038Y;)V

    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-boolean v0, p0, LX/12IL;->LJIILL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/12IL;->LJIILL:Z

    iget-object v1, p0, LX/12IL;->LIZIZ:LX/032S;

    iget-object v0, p0, LX/12IL;->LJIILLIIL:LY/ARunnableS77S0100000_28_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
