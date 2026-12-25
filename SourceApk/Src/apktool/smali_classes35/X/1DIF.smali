.class public final LX/1DIF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/tiktok/raven/page/RavenFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tiktok/raven/page/RavenFragment<",
            "TCONTEXT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(IILcom/tiktok/raven/page/RavenFragment;)V
    .locals 0

    iput-object p3, p0, LX/1DIF;->LL:Lcom/tiktok/raven/page/RavenFragment;

    iput p1, p0, LX/1DIF;->LLJJIJI:I

    iput p2, p0, LX/1DIF;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v9, p1

    const-string v19, "RavenFragment@1abe.performInsert$disposable$2"

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v9, LX/1DIJ;

    iget-boolean v0, v9, LX/1DIJ;->LLJJIJI:Z

    if-eqz v0, :cond_2f

    move-object/from16 v8, p0

    iget-object v3, v8, LX/1DIF;->LL:Lcom/tiktok/raven/page/RavenFragment;

    iget-boolean v6, v3, Lcom/tiktok/raven/page/RavenFragment;->LLLIZZ:Z

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v2, LX/0mSg;

    iget v1, v8, LX/1DIF;->LLJJIJI:I

    iget v0, v8, LX/1DIF;->LLJJIJIIJIL:I

    invoke-direct {v2, v1, v0, v6, v3}, LX/0mSg;-><init>(IIZLcom/tiktok/raven/page/RavenFragment;)V

    const-string v4, "RavenFragment"

    invoke-static {v4, v2}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v8, LX/1DIF;->LL:Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0, v9}, Lcom/tiktok/raven/page/RavenFragment;->t00(LX/1DIJ;)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, v8, LX/1DIF;->LL:Lcom/tiktok/raven/page/RavenFragment;

    iget-object v0, v0, Lcom/tiktok/raven/page/RavenFragment;->LLL:LX/1DLG;

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7, v7}, LX/1DLG;->LJIIJ(ZZ)V

    :cond_0
    iget-object v0, v8, LX/1DIF;->LL:Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0}, Lcom/tiktok/raven/page/RavenFragment;->d00()Lcom/tiktok/raven/data/RavenVm;

    move-result-object v5

    new-instance v3, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    iget-object v1, v8, LX/1DIF;->LL:Lcom/tiktok/raven/page/RavenFragment;

    const/16 v0, 0x298

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/tiktok/raven/page/RavenFragment;I)V

    const/4 v2, 0x0

    invoke-virtual {v5, v9, v2, v2, v3}, Lcom/tiktok/raven/data/RavenVm;->La3(LX/1DIJ;Ljava/lang/Throwable;LX/1DKW;Lkotlin/jvm/functions/Function0;)LX/1DIJ;

    move-result-object v9

    if-eqz v9, :cond_2f

    iget-object v3, v8, LX/1DIF;->LL:Lcom/tiktok/raven/page/RavenFragment;

    iget v5, v8, LX/1DIF;->LLJJIJI:I

    invoke-virtual {v3, v9}, Lcom/tiktok/raven/page/RavenFragment;->H10(LX/1DIJ;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DKB;

    iget-object v0, v0, LX/1DKB;->LIZLLL:Lcom/tiktok/raven/component/BaseComponentData;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :cond_2
    const/4 v8, 0x0

    if-eqz v2, :cond_2a

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v9, LX/1DIJ;->LLJJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3, v9}, Lcom/tiktok/raven/page/RavenFragment;->l10(LX/1DIJ;)V

    iget-object v0, v3, Lcom/tiktok/raven/page/RavenFragment;->LLJL:LX/1TqP;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v12

    :goto_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v1, v8, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v7, v0, v2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v0, LX/1DIA;

    move v11, v1

    move-object v15, v2

    move v5, v5

    move/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v12

    move-object/from16 v25, v7

    move/from16 v26, v6

    move-object/from16 v27, v3

    move-object/from16 v20, v0

    move/from16 v21, v5

    invoke-direct/range {v20 .. v27}, LX/1DIA;-><init>(IILjava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/tiktok/raven/page/RavenFragment;)V

    invoke-static {v4, v0}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lcom/tiktok/raven/page/RavenFragment;->d00()Lcom/tiktok/raven/data/RavenVm;

    move-result-object v0

    iget-object v9, v0, Lcom/tiktok/raven/data/RavenVm;->LLJJIJIIJIL:LX/1DIJ;

    const-string v18, "performInsert"

    if-eqz v9, :cond_1d

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/tiktok/raven/component/BaseComponentData;

    if-eqz v0, :cond_3

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_5
    iput-object v9, v3, Lcom/tiktok/raven/page/RavenFragment;->LLLFZ:LX/1DIJ;

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v0, Lkotlin/jvm/internal/AwS73S0301000_33_I1;

    const/16 v25, 0x0

    move/from16 v21, v5

    move-object/from16 v22, v3

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v25}, Lkotlin/jvm/internal/AwS73S0301000_33_I1;-><init>(ILcom/tiktok/raven/page/RavenFragment;Ljava/util/List;LX/1DIJ;I)V

    invoke-static {v4, v0}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v9, LX/1DIJ;->LL:LX/1DJY;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v8}, LX/1DJY;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_7

    :cond_6
    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, -0x1

    const/4 v0, 0x1

    if-le v1, v0, :cond_d

    if-eqz v6, :cond_d

    iget-boolean v0, v3, Lcom/tiktok/raven/page/RavenFragment;->LLLJIL:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v3, Lcom/tiktok/raven/page/RavenFragment;->LLLLL:Z

    if-nez v0, :cond_8

    iget-object v1, v3, Lcom/tiktok/raven/page/RavenFragment;->LLLLJI:LX/1DI9;

    sget-object v0, LX/1DI9;->FRAGMENT:LX/1DI9;

    if-ne v1, v0, :cond_c

    :cond_8
    :goto_3
    const/4 v0, 0x1

    :goto_4
    const-string v10, "performInsert explicit setupBodyGroupLayout"

    if-eqz v0, :cond_15

    iget-boolean v0, v3, Lcom/tiktok/raven/page/RavenFragment;->LLLJIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iput-boolean v1, v3, Lcom/tiktok/raven/page/RavenFragment;->LLLJL:Z

    :cond_9
    iget-object v14, v3, Lcom/tiktok/raven/page/RavenFragment;->LLJL:LX/1TqP;

    if-eqz v14, :cond_20

    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    instance-of v0, v13, Landroid/view/ViewGroup;

    if-eqz v0, :cond_20

    check-cast v13, Landroid/view/ViewGroup;

    if-eqz v13, :cond_20

    invoke-virtual {v13, v14}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v17

    :goto_5
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    if-nez v12, :cond_a

    new-instance v12, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v12, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_a
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v15

    invoke-virtual {v14}, Landroid/view/View;->getAlpha()F

    move-result v16

    iget-object v1, v3, Lcom/tiktok/raven/page/RavenFragment;->LLL:LX/1DLG;

    if-eqz v1, :cond_2b

    goto :goto_8

    :cond_b
    const/16 v17, 0x0

    goto :goto_5

    :cond_c
    iget-object v0, v3, Lcom/tiktok/raven/page/RavenFragment;->LLJL:LX/1TqP;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v10

    if-lez v10, :cond_e

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS41S0001000_18_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS41S0001000_18_I1;-><init>(II)V

    invoke-static {v4, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :cond_e
    iget-object v0, v3, Lcom/tiktok/raven/page/RavenFragment;->LLJL:LX/1TqP;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/032S;->getLayoutHandlerRegistry()LX/1DLF;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/1DLF;->LIZJ:Ljava/util/List;

    if-nez v0, :cond_10

    :cond_f
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    if-lez v10, :cond_11

    iget-object v0, v3, Lcom/tiktok/raven/page/RavenFragment;->LLL:LX/1DLG;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/1DLG;->LLJJL:LX/1ay4;

    if-eqz v0, :cond_11

    add-int/lit8 v10, v10, -0x1

    :cond_11
    const/4 v1, 0x1

    if-gt v10, v1, :cond_13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_13

    :goto_6
    iget-object v0, v3, Lcom/tiktok/raven/page/RavenFragment;->LLJL:LX/1TqP;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    :goto_7
    if-eqz v1, :cond_d

    if-eqz v0, :cond_d

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS133S0101000_23_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v10, v13, v0}, Lkotlin/jvm/internal/AwS133S0101000_23_I1;-><init>(ILjava/util/List;I)V

    invoke-static {v4, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_12
    const/4 v0, 0x0

    goto :goto_7

    :cond_13
    const/4 v1, 0x0

    goto :goto_6

    :goto_8
    :try_start_0
    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, LX/00I3;->unregisterAdapterDataObserver(LX/00I5;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_9
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_14
    const/4 v0, 0x0

    goto :goto_9

    :cond_15
    if-eqz v6, :cond_16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v11, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v2

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v0, v18

    invoke-virtual {v3, v2, v1, v0}, Lcom/tiktok/raven/page/RavenFragment;->tZ(IILjava/lang/String;)V

    :cond_16
    invoke-virtual {v3}, Lcom/tiktok/raven/page/RavenFragment;->s10()Ljava/util/List;

    move-result-object v2

    iget-object v1, v3, Lcom/tiktok/raven/page/RavenFragment;->LLL:LX/1DLG;

    if-eqz v1, :cond_17

    const/4 v0, 0x0

    iput-object v0, v1, LX/1DLG;->LLJJL:LX/1ay4;

    :cond_17
    iget-object v0, v3, Lcom/tiktok/raven/page/RavenFragment;->LLJL:LX/1TqP;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/032S;->LJIILIIL()V

    :cond_18
    invoke-virtual {v3, v9, v8, v2}, Lcom/tiktok/raven/page/RavenFragment;->i10(LX/1DIJ;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v3, Lcom/tiktok/raven/page/RavenFragment;->LLL:LX/1DLG;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v10}, LX/1DLG;->LJIILIIL(Ljava/lang/String;)V

    :cond_19
    iget-object v0, v3, Lcom/tiktok/raven/page/RavenFragment;->LLJL:LX/1TqP;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v0}, LX/09MF;->LJIIZILJ(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_1a
    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS143S0101000_33_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v5, v3, v0}, Lkotlin/jvm/internal/AwS143S0101000_33_I1;-><init>(ILcom/tiktok/raven/page/RavenFragment;I)V

    invoke-static {v4, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, Lcom/tiktok/raven/page/RavenFragment;->LLJL:LX/1TqP;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_1b
    iget-object v0, v3, Lcom/tiktok/raven/page/RavenFragment;->LLJL:LX/1TqP;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_a
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_27

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    goto/16 :goto_c

    :cond_1c
    const/4 v1, 0x0

    goto :goto_a

    :cond_1d
    iget-object v0, v3, Lcom/tiktok/raven/page/RavenFragment;->LLJL:LX/1TqP;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v0}, LX/09MF;->LJIIZILJ(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_1e
    iget-object v0, v3, Lcom/tiktok/raven/page/RavenFragment;->LLJL:LX/1TqP;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/032S;->getLayoutHandlerRegistry()LX/1DLF;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/1DLF;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1axw;

    if-eqz v2, :cond_1f

    iget-object v0, v3, Lcom/tiktok/raven/page/RavenFragment;->LLJL:LX/1TqP;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/032S;->getLayoutHandlerRegistry()LX/1DLF;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/1DLF;->LIZIZ(LX/1axw;I)V

    :cond_1f
    invoke-virtual {v3}, Lcom/tiktok/raven/page/RavenFragment;->B10()V

    goto :goto_c

    :cond_20
    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS131S0101000_21_I1;

    const/4 v0, 0x5

    invoke-direct {v2, v5, v3, v0}, Lkotlin/jvm/internal/AwS131S0101000_21_I1;-><init>(ILcom/tiktok/raven/page/RavenFragment;I)V

    invoke-static {v4, v2}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v6, :cond_21

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v11, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "performInsert recreateBodyList fallback"

    invoke-virtual {v3, v2, v1, v0}, Lcom/tiktok/raven/page/RavenFragment;->tZ(IILjava/lang/String;)V

    :cond_21
    invoke-virtual {v3}, Lcom/tiktok/raven/page/RavenFragment;->s10()Ljava/util/List;

    move-result-object v2

    iget-object v1, v3, Lcom/tiktok/raven/page/RavenFragment;->LLL:LX/1DLG;

    if-eqz v1, :cond_22

    const/4 v0, 0x0

    iput-object v0, v1, LX/1DLG;->LLJJL:LX/1ay4;

    :cond_22
    iget-object v0, v3, Lcom/tiktok/raven/page/RavenFragment;->LLJL:LX/1TqP;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/032S;->LJIILIIL()V

    :cond_23
    invoke-virtual {v3, v9, v8, v2}, Lcom/tiktok/raven/page/RavenFragment;->i10(LX/1DIJ;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v3, Lcom/tiktok/raven/page/RavenFragment;->LLL:LX/1DLG;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v10}, LX/1DLG;->LJIILIIL(Ljava/lang/String;)V

    :cond_24
    iget-object v0, v3, Lcom/tiktok/raven/page/RavenFragment;->LLJL:LX/1TqP;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_25

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v0}, LX/09MF;->LJIIZILJ(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_25
    iget-object v0, v3, Lcom/tiktok/raven/page/RavenFragment;->LLJL:LX/1TqP;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_26
    iget-object v0, v3, Lcom/tiktok/raven/page/RavenFragment;->LLJL:LX/1TqP;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_b
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_27

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_27
    :goto_c
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_28
    const/4 v1, 0x0

    goto :goto_b

    :cond_29
    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS127S0201000_33_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v3, v2, v0}, Lkotlin/jvm/internal/AwS127S0201000_33_I1;-><init>(ILcom/tiktok/raven/page/RavenFragment;Ljava/util/List;I)V

    invoke-static {v4, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_f

    :cond_2a
    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS131S0101000_21_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v5, v3, v0}, Lkotlin/jvm/internal/AwS131S0101000_21_I1;-><init>(ILcom/tiktok/raven/page/RavenFragment;I)V

    invoke-static {v4, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v6, :cond_2f

    invoke-virtual {v3}, Lcom/tiktok/raven/page/RavenFragment;->nZ()V

    iput-boolean v8, v3, Lcom/tiktok/raven/page/RavenFragment;->LLLIZZ:Z

    iput-boolean v8, v3, Lcom/tiktok/raven/page/RavenFragment;->LLLL:Z

    const-string v0, "performInsert empty supplement"

    invoke-virtual {v3, v0}, Lcom/tiktok/raven/page/RavenFragment;->c10(Ljava/lang/String;)Z

    invoke-virtual {v3, v0, v7}, Lcom/tiktok/raven/page/RavenFragment;->P00(Ljava/lang/String;Z)V

    const-string v0, "performInsert empty supplement body"

    invoke-virtual {v3, v0}, Lcom/tiktok/raven/page/RavenFragment;->y00(Ljava/lang/String;)V

    goto/16 :goto_f

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_2b
    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    new-instance v11, LX/1TqP;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v10, 0x0

    const/4 v0, 0x0

    move-object v2, v2

    move v1, v1

    move-object v0, v0

    invoke-direct {v11, v2, v0, v1, v10}, LX/1TqP;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setId(I)V

    invoke-static {v11}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v11, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v15, v11}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-static {v11}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    move/from16 v0, v16

    invoke-virtual {v11, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v14}, Landroid/view/View;->getOverScrollMode()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v14}, Landroid/view/View;->isVerticalScrollBarEnabled()Z

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v14}, Landroid/view/View;->isHorizontalScrollBarEnabled()Z

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-static {v14, v13}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    move/from16 v0, v17

    invoke-virtual {v13, v11, v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v11, v3, Lcom/tiktok/raven/page/RavenFragment;->LLJL:LX/1TqP;

    invoke-virtual {v3, v11, v10}, Lcom/tiktok/raven/page/RavenFragment;->QY(LX/1TqP;Z)V

    invoke-virtual {v3}, Lcom/tiktok/raven/page/RavenFragment;->o00()V

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS114S1200000_33_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v11, v3, v0}, Lkotlin/jvm/internal/AwS114S1200000_33_I1;-><init>(LX/1TqP;Lcom/tiktok/raven/page/RavenFragment;I)V

    invoke-static {v4, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v3, v9, v8, v0}, Lcom/tiktok/raven/page/RavenFragment;->i10(LX/1DIJ;Ljava/util/List;Ljava/util/List;)V

    iget-object v1, v3, Lcom/tiktok/raven/page/RavenFragment;->LLL:LX/1DLG;

    if-eqz v1, :cond_2c

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, LX/1DLG;->LJIIJ(ZZ)V

    :cond_2c
    invoke-virtual {v11}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_2d

    new-instance v0, LX/1DIG;

    invoke-direct {v0, v5, v3, v6}, LX/1DIG;-><init>(ILcom/tiktok/raven/page/RavenFragment;Z)V

    invoke-virtual {v1, v7, v0}, LX/09MF;->LJIIZILJ(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_2d
    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS143S0101000_33_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v5, v3, v0}, Lkotlin/jvm/internal/AwS143S0101000_33_I1;-><init>(ILcom/tiktok/raven/page/RavenFragment;I)V

    invoke-static {v4, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2e

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_2e
    move v0, v6

    :goto_e
    if-eqz v6, :cond_30

    if-nez v0, :cond_2f

    const/4 v1, 0x0

    move-object/from16 v0, v18

    invoke-virtual {v3, v0, v1, v1}, Lcom/tiktok/raven/page/RavenFragment;->HZ(Ljava/lang/String;ZZ)V

    :cond_2f
    :goto_f
    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_30
    const-string v0, "performInsert plain insert"

    invoke-virtual {v3, v0}, Lcom/tiktok/raven/page/RavenFragment;->c10(Ljava/lang/String;)Z

    move-result v1

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v0, LX/0mSe;

    invoke-direct {v0, v5, v3, v1}, LX/0mSe;-><init>(ILcom/tiktok/raven/page/RavenFragment;Z)V

    invoke-static {v4, v0}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_f
.end method
