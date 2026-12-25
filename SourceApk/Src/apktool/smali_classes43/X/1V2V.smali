.class public final LX/1V2V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OLu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:[I

.field public final LLJJIJIL:F

.field public final LLJJJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Landroid/view/ViewTreeObserver;

.field public LLJJL:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;[IF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1V2V;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/1V2V;->LLJJIJI:Ljava/lang/String;

    iput-object p5, p0, LX/1V2V;->LLJJIJIIJIL:[I

    iput p6, p0, LX/1V2V;->LLJJIJIL:F

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1V2V;->LLJJJ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1V2V;->LLJJJIL:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/1V2V;->LLJJJJ:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/1V2V;->LLJJJJJIL:Ljava/util/WeakHashMap;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 19

    move-object/from16 v5, p0

    iget-object v0, v5, LX/1V2V;->LLJJJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    instance-of v0, v10, Landroid/view/View;

    if-eqz v0, :cond_23

    check-cast v10, Landroid/view/View;

    if-eqz v10, :cond_23

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_22

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_22

    sget-object v6, LX/0OLy;->LIZ:LX/0OLy;

    iget-object v0, v5, LX/1V2V;->LLJJJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object v7, v5, LX/1V2V;->LL:Ljava/lang/String;

    iget-object v1, v5, LX/1V2V;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0AmJ;->LIZ:LX/0AmJ;

    invoke-virtual {v6}, LX/0AmJ;->isEnabled()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/0OLy;->LIZIZ:Ljava/util/Set;

    invoke-static {v7, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_1

    sget-object v0, LX/0OLy;->LIZJ:Ljava/util/Set;

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_2

    invoke-static {v2}, LX/1V2W;->LJII(Landroid/view/View;)Landroid/view/View;

    move-result-object v11

    instance-of v0, v11, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v11, Landroid/view/ViewGroup;

    if-eqz v11, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7, v11}, LX/1V2W;->LJIIJJI(Landroid/view/View;Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    new-instance v7, LX/0PIJ;

    add-int/2addr v1, v13

    add-int/2addr v13, v9

    sub-int/2addr v13, v0

    invoke-direct {v7, v1, v13}, LX/0PIJ;-><init>(II)V

    if-nez v3, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_2
    const/4 v7, 0x0

    :goto_0
    sget-object v1, LX/1V2W;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1V2X;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1V2X;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1V2X;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1V2X;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_2
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v6, v1

    sub-int/2addr v6, v0

    sub-int/2addr v6, v9

    sub-int/2addr v6, v3

    if-gtz v6, :cond_18

    return-void

    :cond_3
    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_2

    :cond_4
    iget v9, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_1

    :cond_5
    sget-object v1, LX/0OLy;->LJII:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, LX/0PJD;

    invoke-direct {v0, v8, v8}, LX/0PJD;-><init>(II)V

    invoke-virtual {v1, v3, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v11}, LX/1V2W;->LJIIIIZZ(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v9

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-ne v0, v12, :cond_17

    invoke-static {v2}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    invoke-virtual {v6, v2}, LX/0AmJ;->LJIILJJIL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_16

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/01AQ;->LJIIIZ(I)Z

    move-result v0

    if-ne v0, v12, :cond_16

    :cond_7
    const/4 v15, 0x0

    :goto_3
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v9, v0}, LX/1V2W;->LJIIJJI(Landroid/view/View;Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-eqz v15, :cond_15

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v13

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v6, LX/0PJD;

    if-gez v14, :cond_14

    const/4 v0, 0x0

    :goto_4
    sub-int/2addr v13, v14

    sub-int/2addr v13, v1

    if-gez v13, :cond_8

    const/4 v13, 0x0

    :cond_8
    invoke-direct {v6, v0, v13}, LX/0PJD;-><init>(II)V

    :goto_5
    sget-object v0, LX/0OLy;->LJII:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3, v6}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_13

    sget-object v1, LX/0OLy;->LJIIIIZZ:Ljava/util/WeakHashMap;

    iget v0, v6, LX/0PJD;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v9, v6}, LX/1V2W;->LJFF(Landroid/view/ViewGroup;LX/0PJD;)V

    if-eqz v15, :cond_9

    invoke-static {v9, v12}, LX/0AmJ;->LJIIIZ(Landroid/view/View;Z)V

    :cond_9
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    sget-object v0, LX/0OLy;->LJII:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PJD;

    if-eqz v1, :cond_2

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v14

    new-instance v12, LX/0PIJ;

    iget v0, v1, LX/0PJD;->LIZ:I

    neg-int v15, v0

    iget v0, v1, LX/0PJD;->LIZIZ:I

    add-int/2addr v14, v0

    invoke-direct {v12, v15, v14}, LX/0PIJ;-><init>(II)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v0, v8, LX/00DJ;

    if-eqz v0, :cond_e

    check-cast v8, LX/00DJ;

    if-eqz v8, :cond_e

    if-nez v9, :cond_10

    sget-object v0, LX/1V2W;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v8}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1V2X;

    if-eqz v13, :cond_e

    iget-object v14, v13, LX/1V2X;->LJ:LX/1V2Y;

    if-eqz v14, :cond_e

    new-instance v7, LX/1V2Z;

    iget v6, v14, LX/1V2Y;->LIZ:I

    iget v3, v14, LX/1V2Y;->LIZIZ:F

    iget v1, v14, LX/1V2Y;->LIZJ:F

    invoke-direct {v7, v6, v3, v1}, LX/1V2Z;-><init>(IFF)V

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    move/from16 v18, v0

    iget v0, v8, LX/00DJ;->verticalBias:F

    move/from16 v17, v0

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v16

    iget-object v14, v14, LX/1V2Y;->LIZLLL:LX/1V2Z;

    if-eqz v14, :cond_d

    new-instance v7, LX/1V2Z;

    iget v15, v14, LX/1V2Z;->LIZ:I

    move/from16 v0, v18

    if-eq v0, v15, :cond_a

    move/from16 v6, v18

    :cond_a
    iget v0, v14, LX/1V2Z;->LIZIZ:F

    cmpg-float v0, v17, v0

    if-eqz v0, :cond_b

    move/from16 v3, v17

    :cond_b
    iget v0, v14, LX/1V2Z;->LIZJ:F

    cmpg-float v0, v16, v0

    if-eqz v0, :cond_c

    move/from16 v1, v16

    :cond_c
    invoke-direct {v7, v6, v3, v1}, LX/1V2Z;-><init>(IFF)V

    :cond_d
    invoke-static {v8}, LX/1V2W;->LJIIJ(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8}, LX/1V2W;->LJIIIZ(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/1V2W;->LIZJ(ILandroid/view/View;Ljava/lang/Integer;Z)V

    invoke-static {v2, v8, v7}, LX/1V2W;->LIZIZ(Landroid/view/View;LX/00DJ;LX/1V2Z;)V

    const/4 v0, 0x0

    iput-object v0, v13, LX/1V2X;->LJ:LX/1V2Y;

    :cond_e
    const/4 v7, 0x0

    :goto_8
    invoke-static {v11, v12, v9}, LX/1V2W;->LJ(Landroid/view/ViewGroup;LX/0PIJ;Z)V

    if-eqz v9, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/1V2W;->LIZLLL(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int v0, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1V2W;->LIZ(Landroid/view/View;ILjava/lang/Integer;)V

    :cond_f
    move v8, v9

    goto/16 :goto_0

    :cond_10
    sget-object v0, LX/1V2W;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v8}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_11

    new-instance v6, LX/1V2X;

    invoke-direct {v6}, LX/1V2X;-><init>()V

    invoke-virtual {v0, v8, v6}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    check-cast v6, LX/1V2X;

    iget-object v13, v6, LX/1V2X;->LJ:LX/1V2Y;

    if-nez v13, :cond_12

    new-instance v13, LX/1V2Y;

    iget v3, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v1, v8, LX/00DJ;->verticalBias:F

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-direct {v13, v3, v1, v0}, LX/1V2Y;-><init>(IFF)V

    iput-object v13, v6, LX/1V2X;->LJ:LX/1V2Y;

    :cond_12
    invoke-static {v8}, LX/1V2W;->LJIIJ(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v3

    invoke-static {v8}, LX/1V2W;->LJIIIZ(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v1

    new-instance v6, LX/1V2U;

    iget v0, v7, LX/0PIJ;->LIZ:I

    sub-int v0, v15, v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v0, v7, LX/0PIJ;->LIZIZ:I

    sub-int/2addr v0, v14

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {v6, v3, v0}, LX/1V2U;-><init>(II)V

    iget v1, v13, LX/1V2Y;->LIZJ:F

    new-instance v0, LX/1V2Z;

    sub-int/2addr v14, v15

    int-to-float v15, v15

    add-float/2addr v1, v15

    iget v7, v7, LX/0PIJ;->LIZ:I

    int-to-float v7, v7

    sub-float/2addr v1, v7

    const/4 v7, 0x0

    invoke-direct {v0, v14, v7, v1}, LX/1V2Z;-><init>(IFF)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v3, v6, LX/1V2U;->LIZ:I

    const/4 v1, 0x0

    invoke-static {v3, v2, v14, v1}, LX/1V2W;->LIZJ(ILandroid/view/View;Ljava/lang/Integer;Z)V

    invoke-static {v2, v8, v0}, LX/1V2W;->LIZIZ(Landroid/view/View;LX/00DJ;LX/1V2Z;)V

    iput-object v0, v13, LX/1V2Y;->LIZLLL:LX/1V2Z;

    goto :goto_8

    :cond_13
    sget-object v0, LX/0OLy;->LJIIIIZZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v9}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_14
    move v0, v14

    goto/16 :goto_4

    :cond_15
    new-instance v6, LX/0PJD;

    invoke-direct {v6, v8, v8}, LX/0PJD;-><init>(II)V

    goto/16 :goto_5

    :cond_16
    const/4 v15, 0x1

    goto/16 :goto_3

    :cond_17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_7

    :cond_18
    iget-boolean v0, v5, LX/1V2V;->LLJJL:Z

    if-eq v0, v8, :cond_1a

    instance-of v0, v2, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_19

    move-object v1, v2

    check-cast v1, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v1, :cond_19

    if-eqz v8, :cond_21

    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/widget/RadiusLayout;->setRadius(F)V

    :cond_19
    iput-boolean v8, v5, LX/1V2V;->LLJJL:Z

    :cond_1a
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz v8, :cond_1b

    sub-int/2addr v9, v0

    int-to-float v7, v9

    :cond_1b
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_24

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_24

    new-instance v0, LX/01vF;

    invoke-direct {v0, v2}, LX/01vF;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vF;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1c
    :goto_a
    move-object v1, v11

    check-cast v1, LX/01uy;

    invoke-virtual {v1}, LX/01uy;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v1}, LX/01uy;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v1, v5, LX/1V2V;->LLJJIJIIJIL:[I

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0, v1}, LX/03BU;->LJIJJ(I[I)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    instance-of v0, v10, Landroid/view/View;

    if-eqz v0, :cond_1c

    check-cast v10, Landroid/view/View;

    if-eqz v10, :cond_1c

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_1c

    iget-object v1, v5, LX/1V2V;->LLJJJJ:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1d

    iget v0, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    check-cast v2, Ljava/lang/Integer;

    iget-object v1, v5, LX/1V2V;->LLJJJJJIL:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1e

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v8, :cond_1f

    const/4 v0, -0x1

    if-ne v2, v0, :cond_1f

    if-lez v1, :cond_1f

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_1f
    iget v0, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_20

    iput v2, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v9}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_20
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    add-float/2addr v0, v7

    invoke-static {v4, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    goto :goto_a

    :cond_21
    iget v0, v5, LX/1V2V;->LLJJIJIL:F

    goto/16 :goto_9

    :cond_22
    return-void

    :cond_23
    return-void

    :cond_24
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1V2V;->LLJJJJLIIL:Landroid/view/ViewTreeObserver;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, p0, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iput-object v1, p0, LX/1V2V;->LLJJJJLIIL:Landroid/view/ViewTreeObserver;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v0, p0, LX/1V2V;->LLJJJJLIIL:Landroid/view/ViewTreeObserver;

    invoke-virtual {p0}, LX/1V2V;->onGlobalLayout()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1V2V;->LLJJJJLIIL:Landroid/view/ViewTreeObserver;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, p0, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iput-object v1, p0, LX/1V2V;->LLJJJJLIIL:Landroid/view/ViewTreeObserver;

    return-void
.end method
