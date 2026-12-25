.class public final LX/1O71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

.field public final synthetic LLJJIJIIJIL:LX/0QxQ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;LX/0QxQ;)V
    .locals 0

    iput-object p1, p0, LX/1O71;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    iput-object p2, p0, LX/1O71;->LLJJIJIIJIL:LX/0QxQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 8

    move/from16 v1, p9

    if-nez p7, :cond_0

    return-void

    :cond_0
    sub-int/2addr v1, p7

    sub-int/2addr p5, p3

    sub-int v2, p5, v1

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1O71;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->SY()LX/0QxC;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    :goto_0
    invoke-static {}, LX/04CB;->LIZ()Z

    move-result v0

    const/4 v7, 0x3

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1O71;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLJLIL:Lcom/ss/android/ugc/aweme/share/core/ui/TuxSharePanelNewBehavior;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/ss/android/ugc/aweme/share/core/ui/TuxSharePanelNewBehavior;->LJJJJJL:I

    if-ne v0, v7, :cond_7

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_2
    iget-object v0, p0, LX/1O71;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLJLIL:Lcom/ss/android/ugc/aweme/share/core/ui/TuxSharePanelNewBehavior;

    if-eqz v0, :cond_2

    iget v4, v0, Lcom/ss/android/ugc/aweme/share/core/ui/TuxSharePanelNewBehavior;->LJJJJJL:I

    const/4 v0, 0x4

    if-ne v4, v0, :cond_6

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_2
    :goto_4
    if-le v6, p5, :cond_d

    if-le v6, v1, :cond_d

    invoke-static {}, LX/04CB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1O71;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLJLIL:Lcom/ss/android/ugc/aweme/share/core/ui/TuxSharePanelNewBehavior;

    if-eqz v0, :cond_3

    sub-int/2addr v6, p5

    iput v6, v0, Lcom/ss/android/ugc/aweme/share/core/ui/TuxSharePanelNewBehavior;->LJJJZ:I

    :cond_3
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1O71;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    invoke-virtual {v0, p5}, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->HZ(I)V

    iget-object v1, p0, LX/1O71;->LLJJIJIIJIL:LX/0QxQ;

    neg-int v0, v2

    invoke-interface {v1, v0}, LX/0QxQ;->ug(I)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/1O71;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLJL:Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;

    if-eqz v0, :cond_3

    sub-int/2addr v6, p5

    iput v6, v0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIJI:I

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    move-object v7, v4

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/1O71;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLJL:Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIIJ:I

    if-ne v0, v7, :cond_a

    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_7
    iget-object v0, p0, LX/1O71;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLJL:Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    move-object v7, v4

    goto :goto_7

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_d
    if-lez v2, :cond_e

    if-ge v1, v6, :cond_f

    if-le p5, v6, :cond_f

    iget-object v0, p0, LX/1O71;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLJL:Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LIZIZ()Z

    move-result v0

    if-ne v0, v5, :cond_17

    sub-int v2, p5, v6

    if-gez v2, :cond_f

    :cond_e
    if-ge p5, v6, :cond_f

    if-le v1, v6, :cond_f

    iget-object v0, p0, LX/1O71;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLJL:Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LIZIZ()Z

    move-result v0

    if-ne v0, v5, :cond_16

    sub-int v2, v6, v1

    :cond_f
    invoke-static {}, LX/04CB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/1O71;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLJLIL:Lcom/ss/android/ugc/aweme/share/core/ui/TuxSharePanelNewBehavior;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2, v3}, Lcom/ss/android/ugc/aweme/share/core/ui/TuxSharePanelNewBehavior;->LJIIJ(IZ)V

    :cond_10
    :goto_8
    iget-object v1, p0, LX/1O71;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    iget v0, v1, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLLLLZL:I

    add-int/2addr v0, v2

    iput v0, v1, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLLLLZL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->HZ(I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-gez v2, :cond_12

    iget v0, p0, LX/1O71;->LL:I

    if-gez v0, :cond_12

    iget-object v1, p0, LX/1O71;->LLJJIJIIJIL:LX/0QxQ;

    neg-int v0, v0

    invoke-interface {v1, v0}, LX/0QxQ;->ug(I)V

    iput v3, p0, LX/1O71;->LL:I

    return-void

    :cond_11
    iget-object v0, p0, LX/1O71;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLJL:Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2, v3}, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJ(IZ)V

    goto :goto_8

    :cond_12
    iget v0, p0, LX/1O71;->LL:I

    if-gez v0, :cond_13

    neg-int v1, v2

    add-int/2addr v0, v1

    iput v0, p0, LX/1O71;->LL:I

    iget-object v0, p0, LX/1O71;->LLJJIJIIJIL:LX/0QxQ;

    invoke-interface {v0, v1}, LX/0QxQ;->ug(I)V

    return-void

    :cond_13
    iget-object v2, p0, LX/1O71;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->wZ()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->dZ()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->iZ()I

    move-result v0

    if-le v1, v0, :cond_14

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v1, p0, LX/1O71;->LLJJIJIIJIL:LX/0QxQ;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LX/1O71;->LL:I

    invoke-interface {v1, v0}, LX/0QxQ;->ug(I)V

    :cond_14
    return-void

    :cond_15
    iget-object v1, p0, LX/1O71;->LLJJIJIIJIL:LX/0QxQ;

    neg-int v0, v2

    invoke-interface {v1, v0}, LX/0QxQ;->ug(I)V

    return-void

    :cond_16
    iget-object v0, p0, LX/1O71;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    invoke-virtual {v0, p5}, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->HZ(I)V

    iget-object v1, p0, LX/1O71;->LLJJIJIIJIL:LX/0QxQ;

    neg-int v0, v2

    invoke-interface {v1, v0}, LX/0QxQ;->ug(I)V

    return-void

    :cond_17
    iget-object v0, p0, LX/1O71;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    invoke-virtual {v0, p5}, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->HZ(I)V

    iget-object v1, p0, LX/1O71;->LLJJIJIIJIL:LX/0QxQ;

    neg-int v0, v2

    invoke-interface {v1, v0}, LX/0QxQ;->ug(I)V

    return-void
.end method
