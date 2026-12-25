.class public final LX/0sQX;
.super LX/0sQV;
.source "SourceFile"


# instance fields
.field public final LJIIJJI:LX/0sQK;

.field public final LJIIL:Landroid/view/ViewGroup;

.field public final LJIILIIL:Landroid/view/ViewGroup;

.field public final LJIILJJIL:LX/0sIQ;

.field public final LJIILL:Z

.field public final LJIILLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0sDz;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIZILJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(LX/0sQK;Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/0sIQ;ZLjava/util/List;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sQK;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/ViewGroup;",
            "LX/0sIQ;",
            "Z",
            "Ljava/util/List<",
            "LX/0sDz;",
            ">;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            ")V"
        }
    .end annotation

    invoke-direct/range {p0 .. p6}, LX/0sQV;-><init>(LX/0sQK;Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/0sIQ;ZLjava/util/List;)V

    iput-object p1, p0, LX/0sQX;->LJIIJJI:LX/0sQK;

    iput-object p2, p0, LX/0sQX;->LJIIL:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0sQX;->LJIILIIL:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/0sQX;->LJIILJJIL:LX/0sIQ;

    iput-boolean p5, p0, LX/0sQX;->LJIILL:Z

    iput-object p6, p0, LX/0sQX;->LJIILLIIL:Ljava/util/List;

    iput-object p7, p0, LX/0sQX;->LJIIZILJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public static LJJIII(Landroid/graphics/Rect;LX/0sQn;I)LX/0sQe;
    .locals 8

    new-instance v1, LX/0sQe;

    iget v2, p0, Landroid/graphics/Rect;->left:I

    iget v3, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v5

    const/4 v6, 0x0

    iget v0, p1, LX/0sQn;->LIZJ:I

    invoke-static {v0, p2}, LX/0sQX;->LJJIJIIJI(II)F

    move-result p1

    const/16 p2, 0x70

    move v7, v6

    move p0, v6

    invoke-direct/range {v1 .. v10}, LX/0sQe;-><init>(IIIIFFFFI)V

    return-object v1
.end method

.method public static LJJIJIIJI(II)F
    .locals 2

    sget v1, LX/0sEC;->LIZIZ:F

    sub-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    add-float/2addr v1, v0

    return v1
.end method

.method public static LJJIJIIJIL(Ljava/util/List;)Ljava/util/List;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    iget v1, v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userTag:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static LJJIJIL(Ljava/util/List;Lwebcast/data/multi_guest_play/GuestShowdownUser;)Z
    .locals 7

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0sQq;

    iget-wide v3, v0, LX/0sQq;->LIZIZ:J

    iget-wide v1, p1, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :goto_0
    check-cast v5, LX/0sQq;

    if-eqz v5, :cond_1

    iget v1, p1, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userTag:I

    iget v0, v5, LX/0sQq;->LIZ:I

    if-ne v1, v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    xor-int/lit8 v2, v6, 0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isSwitchRole guestShowdownUser:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lwebcast/data/multi_guest_play/GuestShowdownUser;->nickname:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Top1ModeAnimationGroupCalculator"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static LJJIJL(Landroid/view/View;)Lkotlin/Pair;
    .locals 3

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method


# virtual methods
.method public final LJFF(Landroid/view/ViewGroup;Lwebcast/data/multi_guest_play/GuestShowdownContent;)Ljava/util/List;
    .locals 37

    move-object/from16 v0, p2

    invoke-static {v0}, LX/0s7A;->LIZ(Lwebcast/data/multi_guest_play/GuestShowdownContent;)I

    move-result v22

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "lastAnimationStatus: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    iget v2, v1, LX/0sQV;->LJI:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "Top1ModeAnimationGroupCalculator"

    invoke-static {v6, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v1, LX/0sQV;->LJI:I

    const/4 v5, 0x2

    const/4 v14, 0x0

    const-string v23, " realUseIndex:"

    const/16 v8, 0xa

    if-eq v3, v8, :cond_13

    const/16 v2, 0x15

    if-eq v3, v2, :cond_13

    const/16 v2, 0x16

    if-eq v3, v2, :cond_3

    iget-object v2, v0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    invoke-static {v2}, LX/0sQX;->LJJIJIIJIL(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_2

    check-cast v3, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    iget v2, v3, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userTag:I

    if-ne v2, v5, :cond_1

    const/4 v7, 0x0

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "addShowChampionWithoutAnimation index:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v23

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " guestShowdownUser:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, Lwebcast/data/multi_guest_play/GuestShowdownUser;->nickname:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0sR3;->LIZ:Landroid/graphics/Rect;

    iget-object v2, v0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    new-instance v8, Lkotlin/Pair;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v8, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v7, v8}, LX/0sQi;->LIZ(IILkotlin/Pair;)Landroid/graphics/Rect;

    move-result-object v5

    new-instance v24, LX/0sQe;

    iget v8, v5, Landroid/graphics/Rect;->left:I

    iget v2, v5, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v27

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v28

    const/16 v29, 0x0

    iget-object v9, v0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v7, v9}, LX/0sQX;->LJJIJIIJI(II)F

    move-result v32

    const/16 v33, 0x70

    move/from16 v26, v2

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v25, v8

    invoke-direct/range {v24 .. v33}, LX/0sQe;-><init>(IIIIFFFFI)V

    if-nez v7, :cond_0

    const/16 v21, 0x1

    :goto_2
    const/16 v20, 0x0

    move-object v15, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v24

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    invoke-virtual/range {v15 .. v21}, LX/0sQX;->LJJIIJ(Lwebcast/data/multi_guest_play/GuestShowdownUser;LX/0sQe;Landroid/graphics/Rect;Lwebcast/data/multi_guest_play/GuestShowdownContent;ZZ)LX/0sIX;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v10

    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_0
    const/16 v21, 0x0

    goto :goto_2

    :cond_1
    move-object v2, v12

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v7, v2, 0x1

    goto/16 :goto_1

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v14

    :cond_3
    iget-object v7, v1, LX/0sQV;->LJII:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    iget v2, v2, Lwebcast/data/multi_guest_play/GuestShowdownUser;->rank:I

    if-lez v2, :cond_4

    if-eqz v3, :cond_5

    new-instance v3, LY/AComparatorS27S0000000_24_I1;

    const/16 v2, 0xc

    invoke-direct {v3, v2}, LY/AComparatorS27S0000000_24_I1;-><init>(I)V

    invoke-static {v3, v7}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    new-instance v14, LX/0sQq;

    iget v15, v2, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userTag:I

    iget-wide v7, v2, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userId:J

    iget-wide v2, v2, Lwebcast/data/multi_guest_play/GuestShowdownUser;->score:J

    move-wide/from16 v18, v2

    move-wide/from16 v16, v7

    invoke-direct/range {v14 .. v19}, LX/0sQq;-><init>(IJJ)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v7, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    new-instance v14, LX/0sQq;

    iget v15, v2, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userTag:I

    iget-wide v7, v2, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userId:J

    iget-wide v2, v2, Lwebcast/data/multi_guest_play/GuestShowdownUser;->score:J

    move-wide/from16 v18, v2

    move-wide/from16 v16, v7

    invoke-direct/range {v14 .. v19}, LX/0sQq;-><init>(IJJ)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iget-object v2, v1, LX/0sQV;->LJII:Ljava/util/List;

    invoke-virtual {v1, v4, v2, v0}, LX/0sQX;->LJJIIZ(Ljava/util/List;Ljava/util/List;Lwebcast/data/multi_guest_play/GuestShowdownContent;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playConfig:Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    if-eqz v2, :cond_e

    iget-object v2, v1, LX/0sQV;->LJIIIIZZ:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playConfig:Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    if-eqz v2, :cond_d

    iget v2, v2, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->loserNum:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_5
    iget-object v2, v0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playConfig:Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    if-eqz v2, :cond_c

    iget v2, v2, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->loserNum:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_6
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    const/4 v7, 0x1

    :goto_7
    iget-object v2, v0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playConfig:Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    if-eqz v2, :cond_7

    iget-object v2, v1, LX/0sQV;->LJIIIIZZ:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    if-eqz v2, :cond_b

    iget v3, v2, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningStep:I

    iget v2, v0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningStep:I

    if-ne v3, v2, :cond_b

    :cond_7
    const/4 v5, 0x0

    :goto_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "createChampionStateAvatarListChangeAnimationGroup configChange:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " runningStepChange:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " list:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_8

    if-eqz v5, :cond_23

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v10, 0x1

    if-ltz v10, :cond_f

    check-cast v9, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    iget-object v7, v1, LX/0sQX;->LJIIJJI:LX/0sQK;

    sget-object v5, LX/0sR4;->LIZIZ:LX/0sQo;

    iget-object v3, v9, Lwebcast/data/multi_guest_play/GuestShowdownUser;->linkmicId:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0sQo;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/0sQK;->LIZIZ(Ljava/lang/String;)LX/0sIX;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-interface {v7}, LX/0sIX;->LJ()LX/0sIY;

    move-result-object v8

    instance-of v3, v8, LX/0sQc;

    if-eqz v3, :cond_9

    check-cast v8, LX/0sQc;

    if-eqz v8, :cond_9

    invoke-interface {v7}, LX/0sIX;->getLocation()LX/0sQe;

    move-result-object v3

    invoke-virtual {v3}, LX/0sQe;->LIZIZ()Landroid/graphics/Rect;

    move-result-object v15

    iget v5, v0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningStep:I

    invoke-static {v4, v9}, LX/0sQX;->LJJIJIL(Ljava/util/List;Lwebcast/data/multi_guest_play/GuestShowdownUser;)Z

    move-result v18

    iget-object v3, v0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v10, v3}, LX/0sQX;->LJJIJIIJI(II)F

    move-result v19

    move-object v14, v1

    move/from16 v16, v5

    move-object/from16 v17, v9

    invoke-virtual/range {v14 .. v19}, LX/0sQX;->LJJIJ(Landroid/graphics/Rect;ILwebcast/data/multi_guest_play/GuestShowdownUser;ZF)LX/0sQj;

    move-result-object v3

    iput-object v3, v8, LX/0sQc;->LJII:LX/0sQj;

    :cond_9
    iget-object v3, v1, LX/0sQX;->LJIIJJI:LX/0sQK;

    invoke-virtual {v3, v7}, LX/0sQK;->LIZJ(LX/0sIX;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move v10, v11

    goto :goto_9

    :cond_b
    const/4 v5, 0x1

    goto/16 :goto_8

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_f
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "add loser emoji as config change loserNum:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playConfig:Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    if-eqz v0, :cond_12

    iget v0, v0, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->loserNum:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " old:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0sQV;->LJIIIIZZ:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playConfig:Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    if-eqz v0, :cond_11

    iget v0, v0, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->loserNum:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " geniusModelList:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0sEB;->LIZJ(Ljava/util/List;)LX/0sE6;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_11
    const/4 v0, 0x0

    goto :goto_b

    :cond_12
    const/4 v0, 0x0

    goto :goto_a

    :cond_13
    iget-object v2, v0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    iget v2, v2, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userTag:I

    if-ne v2, v5, :cond_14

    :goto_c
    check-cast v4, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    iget-object v2, v0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    invoke-static {v2}, LX/0sQX;->LJJIJIIJIL(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "champion: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_1e

    iget-object v2, v4, Lwebcast/data/multi_guest_play/GuestShowdownUser;->nickname:Ljava/lang/String;

    :goto_d
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " noChampionList: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v9, 0x0

    :goto_e
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v19, v9, 0x1

    if-ltz v9, :cond_20

    check-cast v4, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    iget v3, v4, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userTag:I

    const/4 v2, 0x2

    if-ne v3, v2, :cond_1d

    const/4 v8, 0x0

    :goto_f
    sget-object v2, LX/0sR3;->LIZ:Landroid/graphics/Rect;

    iget-object v2, v0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    new-instance v5, Lkotlin/Pair;

    iget-object v2, v1, LX/0sQX;->LJIIL:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v1, LX/0sQX;->LJIIL:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v8, v5}, LX/0sQi;->LIZ(IILkotlin/Pair;)Landroid/graphics/Rect;

    move-result-object v3

    new-instance v5, LX/0sQe;

    iget v10, v3, Landroid/graphics/Rect;->left:I

    iget v2, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v27

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v28

    const/16 v29, 0x0

    iget-object v11, v0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v8, v11}, LX/0sQX;->LJJIJIIJI(II)F

    move-result v32

    const/16 v33, 0x70

    move-object/from16 v24, v5

    move/from16 v25, v10

    move/from16 v26, v2

    move/from16 v30, v29

    move/from16 v31, v29

    invoke-direct/range {v24 .. v33}, LX/0sQe;-><init>(IIIIFFFFI)V

    iget-object v11, v1, LX/0sQX;->LJIILJJIL:LX/0sIQ;

    sget-object v10, LX/0sR4;->LIZIZ:LX/0sQo;

    iget-object v2, v4, Lwebcast/data/multi_guest_play/GuestShowdownUser;->linkmicId:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0sQo;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/0sIQ;->LJII(Ljava/lang/String;)LX/0sIa;

    move-result-object v12

    iget-object v10, v1, LX/0sQX;->LJIIJJI:LX/0sQK;

    iget-object v2, v4, Lwebcast/data/multi_guest_play/GuestShowdownUser;->linkmicId:Ljava/lang/String;

    invoke-static {v2}, LX/0sQo;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/0sQK;->LIZIZ(Ljava/lang/String;)LX/0sIX;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-interface {v2, v5}, LX/0sIX;->LIZ(LX/0sQe;)V

    :cond_15
    const-wide/16 v17, 0x12c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "createShowChampionAnimationGroup index:"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v9, v23

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " nickName:"

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v4, Lwebcast/data/multi_guest_play/GuestShowdownUser;->nickname:Ljava/lang/String;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " location:"

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v8, v2, LX/0sQU;

    if-eqz v8, :cond_1c

    move-object v14, v2

    check-cast v14, LX/0sQU;

    invoke-virtual {v14}, LX/0sQU;->LJI()LX/0sQc;

    move-result-object v8

    if-eqz v8, :cond_1c

    invoke-virtual {v14}, LX/0sQU;->LJI()LX/0sQc;

    move-result-object v9

    if-eqz v9, :cond_16

    const/4 v8, 0x0

    iput-boolean v8, v9, LX/0sQc;->LIZ:Z

    iput-boolean v8, v9, LX/0sQc;->LIZIZ:Z

    :cond_16
    invoke-virtual {v14}, LX/0sQU;->LJI()LX/0sQc;

    move-result-object v11

    if-eqz v11, :cond_17

    new-instance v10, Landroid/graphics/PointF;

    iget v8, v3, Landroid/graphics/Rect;->left:I

    int-to-float v9, v8

    iget v8, v3, Landroid/graphics/Rect;->top:I

    int-to-float v8, v8

    invoke-direct {v10, v9, v8}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v10, v11, LX/0sQc;->LJI:Landroid/graphics/PointF;

    :cond_17
    invoke-virtual {v14}, LX/0sQU;->LJI()LX/0sQc;

    move-result-object v9

    if-eqz v9, :cond_18

    iget-object v8, v14, LX/0sQU;->LIZ:LX/0sQe;

    invoke-virtual {v8}, LX/0sQe;->LIZIZ()Landroid/graphics/Rect;

    move-result-object v25

    iget v8, v0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningStep:I

    const/16 v28, 0x1

    move-object/from16 v24, v1

    move/from16 v26, v8

    move-object/from16 v27, v4

    move/from16 v29, v29

    invoke-virtual/range {v24 .. v29}, LX/0sQX;->LJJIJ(Landroid/graphics/Rect;ILwebcast/data/multi_guest_play/GuestShowdownUser;ZF)LX/0sQj;

    move-result-object v4

    iput-object v4, v9, LX/0sQc;->LJII:LX/0sQj;

    :cond_18
    if-eqz v12, :cond_1a

    invoke-interface {v12}, LX/0sIa;->getGeniusModel()LX/0sIX;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-interface {v4}, LX/0sIX;->getLocation()LX/0sQe;

    move-result-object v4

    if-eqz v4, :cond_1a

    iget v9, v4, LX/0sQe;->LIZJ:I

    if-eqz v9, :cond_1b

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v8, v4

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v8, v4

    int-to-float v4, v9

    div-float/2addr v8, v4

    :goto_10
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v16

    sub-int v16, v16, v9

    const/4 v4, 0x2

    div-int v16, v16, v4

    new-instance v4, LX/0sQf;

    invoke-direct {v4}, LX/0sQf;-><init>()V

    sget-object v24, LX/0sRh;->Z_ORDER:LX/0sRh;

    new-instance v9, LX/0sRu;

    iget v10, v5, LX/0sQe;->LJII:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v9, v10, v5}, LX/0sRu;-><init>(FLjava/lang/Float;)V

    const-wide/16 v26, 0x0

    const/16 v30, 0x1c

    move-object/from16 v25, v9

    move-wide/from16 v28, v26

    invoke-static/range {v24 .. v30}, LX/0sQs;->LIZIZ(LX/0sRh;LX/0sRG;JJI)LX/0sQt;

    move-result-object v5

    invoke-virtual {v4, v5}, LX/0sQf;->LIZ(LX/0sQt;)V

    sget-object v30, LX/0sRh;->SCALE:LX/0sRh;

    new-instance v12, Lkotlin/Pair;

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v12, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v11, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0sQv;

    const/4 v9, 0x4

    const/4 v5, 0x0

    invoke-direct {v10, v11, v12, v9, v5}, LX/0sQv;-><init>(Lkotlin/Pair;Lkotlin/Pair;II)V

    const/16 v36, 0x14

    move-object/from16 v30, v30

    move-object/from16 v31, v10

    move-wide/from16 v32, v26

    move-wide/from16 v34, v17

    invoke-static/range {v30 .. v36}, LX/0sQs;->LIZIZ(LX/0sRh;LX/0sRG;JJI)LX/0sQt;

    move-result-object v9

    invoke-virtual {v4, v9}, LX/0sQf;->LIZ(LX/0sQt;)V

    new-instance v9, LX/0sRf;

    iget v10, v3, Landroid/graphics/Rect;->left:I

    add-int v10, v10, v16

    int-to-float v10, v10

    iget v3, v3, Landroid/graphics/Rect;->top:I

    add-int v3, v3, v16

    int-to-float v11, v3

    const/4 v3, 0x0

    invoke-direct {v9, v10, v11, v3, v3}, LX/0sRf;-><init>(FFLjava/lang/Float;Ljava/lang/Float;)V

    const/16 v3, 0xa

    invoke-static {v4, v9, v3}, LX/0sQf;->LIZIZ(LX/0sQf;LX/0sRf;I)V

    new-instance v29, Landroid/view/animation/OvershootInterpolator;

    invoke-direct/range {v29 .. v29}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    new-instance v3, LX/0sQv;

    new-instance v9, Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x6

    const/4 v8, 0x0

    invoke-direct {v3, v9, v8, v10, v5}, LX/0sQv;-><init>(Lkotlin/Pair;Lkotlin/Pair;II)V

    iget-object v8, v4, LX/0sQf;->LIZIZ:Ljava/util/List;

    new-instance v5, LX/0sQt;

    const-wide/16 v27, 0x0

    const/16 v32, 0x2

    move-object/from16 v24, v5

    move-wide/from16 v25, v17

    move-object/from16 v31, v3

    invoke-direct/range {v24 .. v32}, LX/0sQt;-><init>(JJLandroid/view/animation/Interpolator;LX/0sRh;LX/0sRG;I)V

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, LX/0sQf;->LIZJ()LX/0sPA;

    move-result-object v4

    move-object/from16 v3, v21

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, LX/0sQX;->LJIIJJI:LX/0sQK;

    invoke-virtual {v3, v2}, LX/0sQK;->LIZJ(LX/0sIX;)V

    iget-object v2, v14, LX/0sQU;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v15, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    :goto_11
    move/from16 v9, v19

    goto/16 :goto_e

    :cond_1a
    const/4 v9, 0x0

    :cond_1b
    const/high16 v8, 0x3f800000    # 1.0f

    goto/16 :goto_10

    :cond_1c
    if-nez v2, :cond_19

    const-string v2, "avatar not create add show animation"

    invoke-static {v6, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v35, 0x0

    const/16 v36, 0x1

    move-object/from16 v30, v1

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v33, v3

    move-object/from16 v34, v0

    invoke-virtual/range {v30 .. v36}, LX/0sQX;->LJJIIJ(Lwebcast/data/multi_guest_play/GuestShowdownUser;LX/0sQe;Landroid/graphics/Rect;Lwebcast/data/multi_guest_play/GuestShowdownContent;ZZ)LX/0sIX;

    move-result-object v3

    move-object/from16 v2, v21

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, LX/0sIX;->getGeniusId()Ljava/lang/String;

    move-result-object v8

    new-instance v9, LX/0sQf;

    invoke-direct {v9}, LX/0sQf;-><init>()V

    new-instance v5, LX/0sRO;

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v5, v2, v3}, LX/0sRO;-><init>(FLjava/lang/Float;)V

    const/16 v4, 0xa

    move-wide/from16 v2, v17

    invoke-static {v5, v2, v3, v4}, LX/0sQs;->LIZ(LX/0sRO;JI)LX/0sQt;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/0sQf;->LIZ(LX/0sQt;)V

    invoke-virtual {v9}, LX/0sQf;->LIZJ()LX/0sPA;

    move-result-object v2

    invoke-virtual {v15, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1d
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v8, v2, 0x1

    goto/16 :goto_f

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_1f
    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_20
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_21
    new-instance v2, LX/0sE6;

    sget-object v3, LX/0sQk;->MOVE:LX/0sQk;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xcc

    move-object/from16 v6, v21

    move-object v7, v15

    invoke-direct/range {v2 .. v9}, LX/0sE6;-><init>(LX/0sQk;ZZLjava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_22
    invoke-static {v4}, LX/0sEB;->LIZJ(Ljava/util/List;)LX/0sE6;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "curStatus is GUEST_SHOWDOWN_STATUS_ONGOING_CHAMPION but lastStatus is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0sQV;->LJI:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    :goto_12
    iget v2, v1, LX/0sQV;->LJI:I

    const/4 v1, 0x1

    move/from16 v0, v22

    invoke-static {v2, v0, v1, v13}, LX/0sQV;->LIZJ(IIZLjava/util/List;)V

    return-object v13
.end method

.method public final LJI(Landroid/view/ViewGroup;Lwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/lang/String;Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lwebcast/data/multi_guest_play/GuestShowdownContent;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "LX/0sE6;",
            ">;"
        }
    .end annotation

    invoke-static {p2}, LX/0s7A;->LIZ(Lwebcast/data/multi_guest_play/GuestShowdownContent;)I

    move-result v3

    invoke-super {p0, p1, p2, p3, p4}, LX/0sQV;->LJI(Landroid/view/ViewGroup;Lwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v2

    iget v1, p0, LX/0sQV;->LJI:I

    const/4 v0, 0x1

    invoke-static {v1, v3, v0, v2}, LX/0sQV;->LIZJ(IIZLjava/util/List;)V

    return-object v2
.end method

.method public final LJII(Lwebcast/data/multi_guest_play/GuestShowdownContent;)Ljava/util/List;
    .locals 24

    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/0sQX;->LJIILL:Z

    move-object/from16 v14, p1

    if-nez v0, :cond_0

    invoke-virtual {v10, v14}, LX/0sQV;->LJIIIZ(Lwebcast/data/multi_guest_play/GuestShowdownContent;)V

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v14}, LX/0s7A;->LIZ(Lwebcast/data/multi_guest_play/GuestShowdownContent;)I

    move-result v5

    iget v1, v10, LX/0sQV;->LJI:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v10, LX/0sQX;->LJIILJJIL:LX/0sIQ;

    invoke-static {v0}, LX/0sIQ;->LJ(LX/0sIQ;)V

    iget-object v2, v10, LX/0sQX;->LJIILJJIL:LX/0sIQ;

    sget-object v0, LX/0sQa;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0sIQ;->LJIIL(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0sQV;->LIZ(Ljava/lang/Integer;)LX/0sE9;

    move-result-object v11

    if-nez v11, :cond_1

    sget-object v11, LX/0sE9;->RUNNING_STATE_SHOW_TIME:LX/0sE9;

    :cond_1
    const/4 v15, 0x0

    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-wide/16 v12, 0x0

    invoke-virtual/range {v10 .. v16}, LX/0sQV;->LJIIL(LX/0sE9;JLwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/lang/Boolean;Ljava/lang/Boolean;)LX/0sIX;

    move-result-object v2

    const-string v8, "Top1ModeAnimationGroupCalculator"

    const-string v7, "punish animation finish show board"

    invoke-static {v8, v7}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0sQX;->LJIIJJI:LX/0sQK;

    invoke-virtual {v0, v2}, LX/0sQK;->LIZJ(LX/0sIX;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0sEB;->LIZJ(Ljava/util/List;)LX/0sE6;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    const/4 v9, 0x1

    const/16 v2, 0xa

    const/16 v0, 0x1e

    if-eq v1, v2, :cond_5

    if-eq v1, v0, :cond_6

    const/16 v0, 0x28

    if-eq v1, v0, :cond_4

    const/16 v0, 0x15

    if-eq v1, v0, :cond_5

    const/16 v0, 0x16

    if-eq v1, v0, :cond_5

    invoke-virtual {v10, v14, v4, v3}, LX/0sQX;->LJJIIZI(Lwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/util/List;Z)V

    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0sQV;->LIZ(Ljava/lang/Integer;)LX/0sE9;

    move-result-object v18

    if-nez v18, :cond_2

    sget-object v18, LX/0sE9;->RUNNING_STATE_SHOW_TIME:LX/0sE9;

    :cond_2
    sget-object v23, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v1, 0x1e

    move-object/from16 v17, v10

    move-wide/from16 v19, v12

    move-object/from16 v21, v14

    move-object/from16 v22, v16

    invoke-virtual/range {v17 .. v23}, LX/0sQV;->LJIIL(LX/0sE9;JLwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/lang/Boolean;Ljava/lang/Boolean;)LX/0sIX;

    move-result-object v2

    invoke-static {v8, v7}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0sQX;->LJIIJJI:LX/0sQK;

    invoke-virtual {v0, v2}, LX/0sQK;->LIZJ(LX/0sIX;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0sEB;->LIZJ(Ljava/util/List;)LX/0sE6;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v10, LX/0sQV;->LJI:I

    if-ne v0, v1, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-static {v0, v5, v3, v4}, LX/0sQV;->LIZJ(IIZLjava/util/List;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v6

    :cond_4
    const-string v0, "last status is punish period, the same status with current status"

    invoke-static {v8, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v2, v10, LX/0sQX;->LJIILJJIL:LX/0sIQ;

    new-array v1, v9, [LX/0sQg;

    sget-object v0, LX/0sQg;->AVATAR:LX/0sQg;

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, LX/0sIQ;->LIZIZ([LX/0sQg;)V

    :cond_6
    invoke-virtual {v10, v14, v4, v9}, LX/0sQX;->LJJIIZI(Lwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/util/List;Z)V

    goto :goto_0
.end method

.method public final LJJ()Ljava/lang/String;
    .locals 1

    const-string v0, "Top1ModeAnimationGroupCalculator"

    return-object v0
.end method

.method public final LJJII(LX/0sQn;Ljava/util/List;Ljava/util/List;Lwebcast/data/multi_guest_play/GuestShowdownContent;)V
    .locals 37

    move-object/from16 v11, p2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "move "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0sQn;->LIZIZ:LX/0sQq;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0sQn;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "Top1ModeAnimationGroupCalculator"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v15, p4

    iget-object v0, v15, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    const/16 v30, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    iget-wide v5, v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userId:J

    iget-object v0, v2, LX/0sQn;->LIZIZ:LX/0sQq;

    iget-wide v0, v0, LX/0sQq;->LIZIZ:J

    cmp-long v7, v5, v0

    if-nez v7, :cond_0

    :goto_0
    check-cast v8, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    move-object/from16 v14, p0

    if-eqz v8, :cond_2

    iget-object v5, v14, LX/0sQX;->LJIIJJI:LX/0sQK;

    sget-object v1, LX/0sR4;->LIZIZ:LX/0sQo;

    iget-object v0, v8, Lwebcast/data/multi_guest_play/GuestShowdownUser;->linkmicId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0sQo;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0sQK;->LIZIZ(Ljava/lang/String;)LX/0sIX;

    move-result-object v12

    if-eqz v12, :cond_2

    const-string v0, "add star lottie to move genius"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, LX/0sIX;->LJ()LX/0sIY;

    move-result-object v6

    instance-of v0, v6, LX/0sQc;

    if-eqz v0, :cond_1

    check-cast v6, LX/0sQc;

    if-eqz v6, :cond_1

    new-instance v5, Landroid/graphics/Rect;

    invoke-interface {v12}, LX/0sIX;->getLocation()LX/0sQe;

    move-result-object v0

    iget v1, v0, LX/0sQe;->LIZJ:I

    invoke-interface {v12}, LX/0sIX;->getLocation()LX/0sQe;

    move-result-object v0

    iget v0, v0, LX/0sQe;->LIZLLL:I

    invoke-direct {v5, v3, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, LX/0sQj;

    sget-object v7, LX/0sQa;->LJFF:LX/0sQm;

    iget-object v0, v8, Lwebcast/data/multi_guest_play/GuestShowdownUser;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v7, v0}, LX/0sQa;->LIZIZ(LX/0sQm;Lcom/bytedance/android/live/base/model/ImageModel;)LX/0sR1;

    move-result-object v32

    sget v0, LX/0sE7;->LJIJI:I

    invoke-static {v5, v7}, LX/0sQW;->LIZ(Landroid/graphics/Rect;LX/0sQm;)Landroid/graphics/Rect;

    move-result-object v9

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    neg-float v10, v0

    new-instance v0, LX/0sQe;

    iget v8, v9, Landroid/graphics/Rect;->left:I

    iget v7, v9, Landroid/graphics/Rect;->top:I

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v19

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v20

    const/16 v21, 0x0

    const/16 v25, 0x70

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v10

    move/from16 v17, v8

    move/from16 v18, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/0sQe;-><init>(IIIIFFFFI)V

    const/16 v36, 0xc

    move-object/from16 v31, v1

    move-object/from16 v33, v0

    move/from16 v34, v3

    move/from16 v35, v3

    invoke-direct/range {v31 .. v36}, LX/0sQj;-><init>(LX/0sR1;LX/0sQe;ZZI)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v3, "getMoveConfig avatarRect:"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " location:"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v6, LX/0sQc;->LJII:LX/0sQj;

    :cond_1
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0sEB;->LIZJ(Ljava/util/List;)LX/0sE6;

    move-result-object v1

    move-object v0, v11

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v0, 0x4

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v17

    move-object/from16 v18, p3

    move-object/from16 v7, v18

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sQq;

    iget-wide v5, v0, LX/0sQq;->LIZIZ:J

    iget-object v0, v2, LX/0sQn;->LIZIZ:LX/0sQq;

    iget-wide v0, v0, LX/0sQq;->LIZIZ:J

    cmp-long v8, v5, v0

    if-eqz v8, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_4
    const/4 v3, -0x1

    :cond_5
    iget v0, v2, LX/0sQn;->LIZJ:I

    if-le v3, v0, :cond_d

    if-nez v0, :cond_d

    const-string v0, "add left move animation"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iget v8, v2, LX/0sQn;->LIZJ:I

    :goto_2
    if-ge v8, v3, :cond_a

    iget-object v0, v15, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    iget-wide v5, v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userId:J

    move-object/from16 v0, v18

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sQq;

    iget-wide v0, v0, LX/0sQq;->LIZIZ:J

    cmp-long v13, v5, v0

    if-nez v13, :cond_6

    :goto_3
    check-cast v12, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    if-nez v12, :cond_7

    return-void

    :cond_7
    iget-object v5, v14, LX/0sQX;->LJIIJJI:LX/0sQK;

    sget-object v1, LX/0sR4;->LIZIZ:LX/0sQo;

    iget-object v0, v12, Lwebcast/data/multi_guest_play/GuestShowdownUser;->linkmicId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0sQo;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0sQK;->LIZIZ(Ljava/lang/String;)LX/0sIX;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-interface {v5}, LX/0sIX;->getLocation()LX/0sQe;

    move-result-object v1

    invoke-interface {v5}, LX/0sIX;->getLocation()LX/0sQe;

    move-result-object v0

    iget v0, v0, LX/0sQe;->LIZ:I

    sub-int v0, v0, v17

    iput v0, v1, LX/0sQe;->LIZ:I

    new-instance v1, LX/0sQf;

    invoke-direct {v1}, LX/0sQf;-><init>()V

    sget-object v19, LX/0sRh;->TRANSLATE:LX/0sRh;

    new-instance v0, LX/0sRf;

    invoke-interface {v5}, LX/0sIX;->getLocation()LX/0sQe;

    move-result-object v6

    iget v6, v6, LX/0sQe;->LIZ:I

    int-to-float v13, v6

    invoke-interface {v5}, LX/0sIX;->getLocation()LX/0sQe;

    move-result-object v6

    iget v6, v6, LX/0sQe;->LIZIZ:I

    int-to-float v12, v6

    const/4 v6, 0x0

    invoke-direct {v0, v13, v12, v6, v6}, LX/0sRf;-><init>(FFLjava/lang/Float;Ljava/lang/Float;)V

    const-wide/16 v21, 0x0

    const/16 v25, 0x1c

    move-object/from16 v20, v0

    move-wide/from16 v23, v21

    invoke-static/range {v19 .. v25}, LX/0sQs;->LIZIZ(LX/0sRh;LX/0sRG;JJI)LX/0sQt;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0sQf;->LIZ(LX/0sQt;)V

    invoke-virtual {v1}, LX/0sQf;->LIZJ()LX/0sPA;

    move-result-object v1

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v14, LX/0sQX;->LJIIJJI:LX/0sQK;

    invoke-virtual {v0, v5}, LX/0sQK;->LIZJ(LX/0sIX;)V

    invoke-interface {v5}, LX/0sIX;->getGeniusId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_2

    :cond_9
    const/4 v12, 0x0

    goto :goto_3

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "move left translate for ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0sQn;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] list.size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0sQk;->MOVE:LX/0sQk;

    invoke-static {v0, v10, v9}, LX/0sEB;->LIZ(LX/0sQk;Ljava/util/List;Ljava/util/Map;)LX/0sE6;

    move-result-object v1

    move-object v0, v11

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    if-ltz v3, :cond_c

    if-nez v3, :cond_b

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    move v3, v0

    goto :goto_4

    :cond_c
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_d
    const/16 v16, 0x0

    goto :goto_5

    :cond_e
    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sQq;

    if-eqz v0, :cond_d

    iget-wide v0, v0, LX/0sQq;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_5
    iget-object v0, v2, LX/0sQn;->LIZIZ:LX/0sQq;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    iget v0, v2, LX/0sQn;->LIZJ:I

    new-instance v5, Lkotlin/ranges/IntRange;

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v5, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    iget-object v0, v2, LX/0sQn;->LIZIZ:LX/0sQq;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget v3, v2, LX/0sQn;->LIZJ:I

    iget-object v1, v2, LX/0sQn;->LIZIZ:LX/0sQq;

    move-object/from16 v0, v18

    invoke-static {v0, v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v24

    new-instance v26, Ljava/util/ArrayList;

    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    new-instance v27, Ljava/util/LinkedHashMap;

    invoke-direct/range {v27 .. v27}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v7, 0x0

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v12, v7, 0x1

    if-ltz v7, :cond_14

    check-cast v8, LX/0sQq;

    iget-object v0, v15, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    iget-wide v2, v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userId:J

    iget-wide v0, v8, LX/0sQq;->LIZIZ:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_f

    :goto_7
    check-cast v6, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    if-eqz v6, :cond_10

    iget-object v0, v14, LX/0sQX;->LJIIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0sQX;->LJJIJL(Landroid/view/View;)Lkotlin/Pair;

    move-result-object v20

    iget v2, v15, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningStep:I

    iget v1, v5, LX/03BF;->LL:I

    iget v0, v5, LX/03BF;->LLJJIJI:I

    if-gt v7, v0, :cond_11

    if-gt v1, v7, :cond_11

    :goto_8
    const/16 v28, 0x1

    :goto_9
    move-object/from16 v21, v18

    move-object/from16 v22, v6

    move/from16 v23, v7

    move/from16 v25, v2

    move-object/from16 v19, v14

    invoke-virtual/range {v19 .. v28}, LX/0sQX;->LJJIJLIJ(Lkotlin/Pair;Ljava/util/List;Lwebcast/data/multi_guest_play/GuestShowdownUser;IIILjava/util/List;Ljava/util/Map;Z)V

    :cond_10
    move v7, v12

    goto :goto_6

    :cond_11
    iget-wide v0, v6, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userId:J

    if-eqz v16, :cond_12

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v3, v8, v0

    if-nez v3, :cond_12

    goto :goto_8

    :cond_12
    const/16 v28, 0x0

    goto :goto_9

    :cond_13
    const/4 v6, 0x0

    goto :goto_7

    :cond_14
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_15
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "after move geniusModelList:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " geniusId2AnimationsMap:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v27 .. v27}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0sE6;

    sget-object v29, LX/0sQk;->MOVE:LX/0sQk;

    const/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v35, 0xcc

    move-object/from16 v28, v0

    move-object/from16 v32, v26

    move-object/from16 v33, v27

    invoke-direct/range {v28 .. v35}, LX/0sE6;-><init>(LX/0sQk;ZZLjava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJIIJ(Lwebcast/data/multi_guest_play/GuestShowdownUser;LX/0sQe;Landroid/graphics/Rect;Lwebcast/data/multi_guest_play/GuestShowdownContent;ZZ)LX/0sIX;
    .locals 22

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0sQX;->LJIIJJI:LX/0sQK;

    sget-object v2, LX/0sR4;->LIZIZ:LX/0sQo;

    move-object/from16 v14, p1

    iget-object v1, v14, Lwebcast/data/multi_guest_play/GuestShowdownUser;->linkmicId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0sQo;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    sget-object v18, LX/0sQg;->AVATAR:LX/0sQg;

    new-instance v4, LX/0sQc;

    const/4 v5, 0x0

    sget v1, LX/0sE7;->LJIJI:I

    invoke-static {v14}, LX/0sQW;->LIZJ(Lwebcast/data/multi_guest_play/GuestShowdownUser;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v7

    iget-object v8, v14, Lwebcast/data/multi_guest_play/GuestShowdownUser;->linkmicId:Ljava/lang/String;

    new-instance v9, Landroid/graphics/PointF;

    move-object/from16 v3, p3

    if-eqz p5, :cond_0

    iget-object v1, v11, LX/0sQX;->LJIIL:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_0
    int-to-float v2, v1

    iget v1, v3, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-direct {v9, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v10, Landroid/graphics/PointF;

    iget v1, v3, Landroid/graphics/Rect;->left:I

    int-to-float v2, v1

    iget v1, v3, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-direct {v10, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    move-object/from16 v19, p2

    invoke-virtual/range {v19 .. v19}, LX/0sQe;->LIZIZ()Landroid/graphics/Rect;

    move-result-object v12

    move-object/from16 v1, p4

    iget v13, v1, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningStep:I

    const/16 v16, 0x0

    move/from16 v15, p6

    invoke-virtual/range {v11 .. v16}, LX/0sQX;->LJJIJ(Landroid/graphics/Rect;ILwebcast/data/multi_guest_play/GuestShowdownUser;ZF)LX/0sQj;

    move-result-object v11

    const/16 v12, 0x113

    move v6, v5

    invoke-direct/range {v4 .. v12}, LX/0sQc;-><init>(ZZLcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Landroid/graphics/PointF;Landroid/graphics/PointF;LX/0sQj;I)V

    sget-object v21, LX/0sIW;->NORMAL:LX/0sIW;

    move-object/from16 v16, v0

    move-object/from16 v20, v4

    invoke-virtual/range {v16 .. v21}, LX/0sQK;->LIZ(Ljava/lang/String;LX/0sQg;LX/0sQe;LX/0sIY;LX/0sIW;)LX/0sIX;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, v3, Landroid/graphics/Rect;->left:I

    goto :goto_0
.end method

.method public final LJJIIZ(Ljava/util/List;Ljava/util/List;Lwebcast/data/multi_guest_play/GuestShowdownContent;)Ljava/util/List;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0sQq;",
            ">;",
            "Ljava/util/List<",
            "Lwebcast/data/multi_guest_play/GuestShowdownUser;",
            ">;",
            "Lwebcast/data/multi_guest_play/GuestShowdownContent;",
            ")",
            "Ljava/util/List<",
            "LX/0sE6;",
            ">;"
        }
    .end annotation

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0sQV;->LJIIIIZZ:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    if-nez v0, :cond_0

    return-object v17

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p1

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v37, p3

    invoke-static/range {v37 .. v37}, LX/0sE1;->LIZ(Lwebcast/data/multi_guest_play/GuestShowdownContent;)Ljava/util/List;

    move-result-object v5

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/GuestShowdownAnimationChampionStateOpt;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/GuestShowdownAnimationChampionStateOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/GuestShowdownAnimationChampionStateOpt;->isEnable()Z

    move-result v0

    const-string v22, " targetArr:"

    const-string v21, "afterAddedUserInfoList:"

    const-string v12, "addedUserList:"

    const-string v6, "lcs:"

    const-string v8, " afterRemovedOldUserInfoList:"

    const-string v10, "removedUserList:"

    if-eqz v0, :cond_17

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v7, v5}, LX/0sQy;->LIZJ(Ljava/util/List;Ljava/util/List;)LX/0Ayi;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_1
    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v9, v15

    check-cast v9, LX/0sQq;

    invoke-virtual {v14}, LX/0Ayi;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_2
    move-object/from16 v1, v19

    check-cast v1, LX/0Ayp;

    invoke-virtual {v1}, LX/0Ayp;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0Ayp;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, LX/0sQn;

    iget-object v0, v0, LX/0sQn;->LIZIZ:LX/0sQq;

    iget-wide v2, v0, LX/0sQq;->LIZIZ:J

    iget-wide v0, v9, LX/0sQq;->LIZIZ:J

    cmp-long v16, v2, v0

    if-nez v16, :cond_2

    if-nez v18, :cond_1

    :cond_3
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v14, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, LX/0Ayi;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    move-object v1, v10

    check-cast v1, LX/0Ayp;

    invoke-virtual {v1}, LX/0Ayp;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0Ayp;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sQn;

    iget-object v0, v0, LX/0sQn;->LIZIZ:LX/0sQq;

    iget-wide v0, v0, LX/0sQq;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sQq;

    iget-wide v0, v0, LX/0sQq;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sQy;->LIZIZ(Ljava/lang/String;)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object v8, v5

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_7
    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0sQq;

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, LX/0sQq;

    iget-wide v2, v0, LX/0sQq;->LIZIZ:J

    iget-wide v0, v13, LX/0sQq;->LIZIZ:J

    cmp-long v15, v2, v0

    if-nez v15, :cond_8

    if-nez v16, :cond_7

    :cond_9
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_a

    add-int/lit8 v0, v0, -0x1

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    :goto_4
    invoke-static {v14, v2, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    new-instance v1, LX/0sQn;

    sget-object v0, LX/0sQx;->ADD:LX/0sQx;

    invoke-direct {v1, v0, v13, v2}, LX/0sQn;-><init>(LX/0sQx;LX/0sQq;I)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    goto :goto_4

    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v10, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sQy;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sQn;

    iget v1, v0, LX/0sQn;->LIZJ:I

    iget-object v0, v0, LX/0sQn;->LIZIZ:LX/0sQq;

    invoke-static {v9, v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_6

    :cond_d
    invoke-static {v9, v5}, LX/0sQy;->LIZ(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sQq;

    iget-wide v0, v0, LX/0sQq;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sQy;->LIZIZ(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sQq;

    iget-wide v0, v0, LX/0sQq;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sQq;

    iget-wide v0, v0, LX/0sQq;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sQy;->LIZIZ(Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v1, 0x0

    :goto_a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v18, v1, 0x1

    if-ltz v1, :cond_15

    check-cast v12, LX/0sQq;

    invoke-static {v1, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v13

    add-int/lit8 v0, v1, -0x1

    invoke-static {v0, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0sQq;

    if-eqz v14, :cond_14

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v3, 0x0

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sQq;

    iget-wide v8, v0, LX/0sQq;->LIZIZ:J

    iget-wide v0, v14, LX/0sQq;->LIZIZ:J

    cmp-long v15, v8, v0

    if-nez v15, :cond_13

    const/4 v0, -0x1

    if-eq v3, v0, :cond_14

    add-int/lit8 v3, v3, 0x1

    if-eq v3, v0, :cond_12

    :goto_c
    if-eq v3, v13, :cond_12

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    if-le v3, v13, :cond_11

    add-int/lit8 v3, v3, -0x1

    :cond_11
    invoke-static {v6, v3, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    new-instance v1, LX/0sQn;

    sget-object v0, LX/0sQx;->MOVE:LX/0sQx;

    invoke-direct {v1, v0, v12, v3}, LX/0sQn;-><init>(LX/0sQx;LX/0sQq;I)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    move/from16 v1, v18

    goto :goto_a

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_14
    const/4 v3, 0x0

    goto :goto_c

    :cond_15
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_16
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1a

    :cond_17
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v7, v5}, LX/0sQy;->LIZJ(Ljava/util/List;Ljava/util/List;)LX/0Ayi;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_18
    :goto_d
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v9, v15

    check-cast v9, LX/0sQq;

    invoke-virtual {v14}, LX/0Ayi;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_19
    move-object/from16 v1, v19

    check-cast v1, LX/0Ayp;

    invoke-virtual {v1}, LX/0Ayp;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, LX/0Ayp;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, LX/0sQn;

    iget-object v0, v0, LX/0sQn;->LIZIZ:LX/0sQq;

    iget-wide v2, v0, LX/0sQq;->LIZIZ:J

    iget-wide v0, v9, LX/0sQq;->LIZIZ:J

    cmp-long v16, v2, v0

    if-nez v16, :cond_19

    if-nez v18, :cond_18

    :cond_1a
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v14, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, LX/0Ayi;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    move-object v1, v10

    check-cast v1, LX/0Ayp;

    invoke-virtual {v1}, LX/0Ayp;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, LX/0Ayp;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sQn;

    iget-object v0, v0, LX/0sQn;->LIZIZ:LX/0sQq;

    iget-wide v0, v0, LX/0sQq;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sQq;

    iget-wide v0, v0, LX/0sQq;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sQy;->LIZIZ(Ljava/lang/String;)V

    invoke-static {v9, v5}, LX/0sQy;->LIZ(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sQy;->LIZIZ(Ljava/lang/String;)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object v6, v5

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_1e
    :goto_10
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0sQq;

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_1f
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, LX/0sQq;

    iget-wide v2, v0, LX/0sQq;->LIZIZ:J

    iget-wide v0, v13, LX/0sQq;->LIZIZ:J

    cmp-long v15, v2, v0

    if-nez v15, :cond_1f

    if-nez v16, :cond_1e

    :cond_20
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ltz v1, :cond_21

    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    :goto_11
    invoke-static {v14, v2, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    new-instance v1, LX/0sQn;

    sget-object v0, LX/0sQx;->ADD:LX/0sQx;

    invoke-direct {v1, v0, v13, v2}, LX/0sQn;-><init>(LX/0sQx;LX/0sQq;I)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    const/4 v2, 0x0

    goto :goto_11

    :cond_22
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v10, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sQy;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sQn;

    iget v1, v0, LX/0sQn;->LIZJ:I

    iget-object v0, v0, LX/0sQn;->LIZIZ:LX/0sQq;

    invoke-static {v9, v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_13

    :cond_24
    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sQq;

    iget-wide v0, v0, LX/0sQq;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_25
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sQq;

    iget-wide v0, v0, LX/0sQq;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_26
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sQy;->LIZIZ(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x0

    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v9, 0x1

    if-ltz v9, :cond_2a

    check-cast v10, LX/0sQq;

    invoke-static {v9, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    move-object v0, v8

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_29

    if-eq v1, v9, :cond_29

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    invoke-static {v3, v9, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    new-instance v1, LX/0sQn;

    sget-object v0, LX/0sQx;->MOVE:LX/0sQx;

    invoke-direct {v1, v0, v10, v9}, LX/0sQn;-><init>(LX/0sQx;LX/0sQq;I)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "change targetElement"

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v10, :cond_27

    iget-wide v0, v10, LX/0sQq;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_17
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " index:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " after currentArr:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sQq;

    iget-wide v0, v0, LX/0sQq;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_27
    const/4 v0, 0x0

    goto :goto_17

    :cond_28
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sQy;->LIZIZ(Ljava/lang/String;)V

    :cond_29
    move v9, v12

    goto/16 :goto_16

    :cond_2a
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2b
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "moveActionList:"

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2c
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sQy;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_1a
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "createChampionStateAvatarListChangeAnimationGroup actionInfoList:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2d
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " oldUserInfos:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2e
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " newUserInfos:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2f
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Top1ModeAnimationGroupCalculator"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v2, 0x0

    :goto_1e
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v21, v2, 0x1

    if-ltz v2, :cond_58

    check-cast v4, LX/0sQn;

    iget-object v1, v4, LX/0sQn;->LIZ:LX/0sQx;

    sget-object v2, LX/0sQw;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v3, v2, v1

    const/4 v2, 0x2

    const-string v9, "remove actions return as uid:"

    const/4 v1, 0x1

    if-eq v3, v1, :cond_47

    if-eq v3, v2, :cond_30

    const/4 v1, 0x3

    if-ne v3, v1, :cond_54

    move-object/from16 v2, v17

    move-object/from16 v1, v37

    invoke-virtual {v11, v4, v2, v7, v1}, LX/0sQX;->LJJII(LX/0sQn;Ljava/util/List;Ljava/util/List;Lwebcast/data/multi_guest_play/GuestShowdownContent;)V

    :goto_1f
    move/from16 v2, v21

    goto :goto_1e

    :cond_30
    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    new-instance v23, Ljava/util/LinkedHashMap;

    invoke-direct/range {v23 .. v23}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v1, v37

    iget-object v1, v1, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_31
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    iget-wide v5, v1, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userId:J

    iget-object v1, v4, LX/0sQn;->LIZIZ:LX/0sQq;

    iget-wide v1, v1, LX/0sQq;->LIZIZ:J

    cmp-long v3, v5, v1

    if-nez v3, :cond_31

    :goto_20
    check-cast v8, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    const-string v10, " is null!"

    if-nez v8, :cond_33

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, LX/0sQn;->LIZIZ:LX/0sQq;

    iget-wide v1, v1, LX/0sQq;->LIZIZ:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :cond_32
    const/4 v8, 0x0

    goto :goto_20

    :cond_33
    iget v1, v4, LX/0sQn;->LIZJ:I

    if-gez v1, :cond_34

    const-string v1, "add index is invalid"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :cond_34
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v5, v4, LX/0sQn;->LIZJ:I

    if-gt v2, v5, :cond_3c

    if-ge v5, v1, :cond_3c

    sget-object v1, LX/0sR3;->LIZ:Landroid/graphics/Rect;

    new-instance v6, Lkotlin/Pair;

    iget-object v1, v11, LX/0sQX;->LJIIL:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v11, LX/0sQX;->LJIIL:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v6, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5, v6}, LX/0sQi;->LIZ(IILkotlin/Pair;)Landroid/graphics/Rect;

    move-result-object v13

    invoke-static {v13, v4, v3}, LX/0sQX;->LJJIII(Landroid/graphics/Rect;LX/0sQn;I)LX/0sQe;

    move-result-object v27

    invoke-static {v7, v8}, LX/0sQX;->LJJIJIL(Ljava/util/List;Lwebcast/data/multi_guest_play/GuestShowdownUser;)Z

    move-result v6

    const/4 v12, 0x0

    move-object/from16 v25, v11

    move-object/from16 v26, v8

    move-object/from16 v28, v13

    move-object/from16 v29, v37

    move/from16 v30, v12

    move/from16 v31, v6

    invoke-virtual/range {v25 .. v31}, LX/0sQX;->LJJIIJ(Lwebcast/data/multi_guest_play/GuestShowdownUser;LX/0sQe;Landroid/graphics/Rect;Lwebcast/data/multi_guest_play/GuestShowdownContent;ZZ)LX/0sIX;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v5, "insert to mid showChampion guestShowdownUser:"

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v8, Lwebcast/data/multi_guest_play/GuestShowdownUser;->nickname:Ljava/lang/String;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " isSwitchRole:"

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " rect:"

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " rect.width:"

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v25, LX/0sRh;->ALPHA:LX/0sRh;

    new-instance v5, LX/0sRO;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v5, v6, v8}, LX/0sRO;-><init>(FLjava/lang/Float;)V

    const-wide/16 v27, 0x0

    const/16 v31, 0x1c

    move-object/from16 v26, v5

    move-wide/from16 v29, v27

    invoke-static/range {v25 .. v31}, LX/0sQs;->LIZIZ(LX/0sRh;LX/0sRG;JJI)LX/0sQt;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0sPA;

    invoke-direct {v5, v1, v12}, LX/0sPA;-><init>(Ljava/util/List;Z)V

    move-object/from16 v1, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, LX/0sIX;->getGeniusId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v23

    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget v2, v4, LX/0sQn;->LIZJ:I

    iget-object v1, v4, LX/0sQn;->LIZIZ:LX/0sQq;

    invoke-static {v7, v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v14, 0x0

    :goto_21
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v19, v14, 0x1

    if-ltz v14, :cond_55

    check-cast v15, LX/0sQq;

    iget v1, v4, LX/0sQn;->LIZJ:I

    if-eq v14, v1, :cond_36

    move-object/from16 v1, v37

    iget-object v1, v1, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_35
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    iget-wide v5, v1, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userId:J

    iget-wide v1, v15, LX/0sQq;->LIZIZ:J

    cmp-long v16, v5, v1

    if-nez v16, :cond_35

    :goto_22
    check-cast v13, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    if-nez v13, :cond_37

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, LX/0sQn;->LIZIZ:LX/0sQq;

    iget-wide v1, v1, LX/0sQq;->LIZIZ:J

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    :goto_23
    move/from16 v14, v19

    goto :goto_21

    :cond_37
    iget v2, v13, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userTag:I

    const/4 v1, 0x2

    if-eq v2, v1, :cond_38

    if-nez v14, :cond_39

    :cond_38
    const/4 v14, 0x0

    :cond_39
    iget-object v1, v11, LX/0sQX;->LJIIL:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0sQX;->LJJIJL(Landroid/view/View;)Lkotlin/Pair;

    move-result-object v26

    move-object/from16 v1, v37

    iget v1, v1, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningStep:I

    move-object/from16 v27, v8

    move-object/from16 v25, v11

    move-object/from16 v28, v13

    move/from16 v29, v14

    move/from16 v30, v3

    move/from16 v31, v1

    move-object/from16 v32, v24

    move-object/from16 v33, v23

    move/from16 v34, v12

    invoke-virtual/range {v25 .. v34}, LX/0sQX;->LJJIJLIJ(Lkotlin/Pair;Ljava/util/List;Lwebcast/data/multi_guest_play/GuestShowdownUser;IIILjava/util/List;Ljava/util/Map;Z)V

    goto :goto_23

    :cond_3a
    const/4 v13, 0x0

    goto :goto_22

    :cond_3b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "add item geniusModelList.size:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " geniusId2AnimationsMap.size:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v23 .. v23}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0sE6;

    sget-object v25, LX/0sQk;->ADDED:LX/0sQk;

    const/16 v26, 0x1

    const/16 v30, 0x0

    const/16 v31, 0xcc

    move/from16 v27, v12

    move-object/from16 v28, v24

    move-object/from16 v29, v23

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v31}, LX/0sE6;-><init>(LX/0sQk;ZZLjava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    :cond_3c
    iget-object v1, v4, LX/0sQn;->LIZIZ:LX/0sQq;

    invoke-static {v7, v5, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    sget-object v1, LX/0sR3;->LIZ:Landroid/graphics/Rect;

    iget v6, v4, LX/0sQn;->LIZJ:I

    new-instance v5, Lkotlin/Pair;

    iget-object v1, v11, LX/0sQX;->LJIIL:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v11, LX/0sQX;->LJIIL:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v5, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6, v5}, LX/0sQi;->LIZ(IILkotlin/Pair;)Landroid/graphics/Rect;

    move-result-object v9

    invoke-static {v9, v4, v3}, LX/0sQX;->LJJIII(Landroid/graphics/Rect;LX/0sQn;I)LX/0sQe;

    move-result-object v27

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, LX/0sQq;

    iget-wide v5, v1, LX/0sQq;->LIZIZ:J

    iget-wide v1, v8, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userId:J

    cmp-long v13, v5, v1

    if-nez v13, :cond_3d

    :goto_24
    check-cast v12, LX/0sQq;

    if-eqz v12, :cond_44

    iget v2, v8, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userTag:I

    iget v1, v12, LX/0sQq;->LIZ:I

    if-ne v2, v1, :cond_44

    const/4 v1, 0x1

    :goto_25
    xor-int/lit8 v31, v1, 0x1

    move-object/from16 v12, v27

    const/16 v30, 0x1

    move-object/from16 v25, v11

    move-object/from16 v26, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v37

    invoke-virtual/range {v25 .. v31}, LX/0sQX;->LJJIIJ(Lwebcast/data/multi_guest_play/GuestShowdownUser;LX/0sQe;Landroid/graphics/Rect;Lwebcast/data/multi_guest_play/GuestShowdownContent;ZZ)LX/0sIX;

    move-result-object v2

    move-object/from16 v1, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, LX/0sIX;->getGeniusId()Ljava/lang/String;

    move-result-object v8

    new-instance v13, LX/0sQf;

    invoke-direct {v13}, LX/0sQf;-><init>()V

    new-instance v6, LX/0sRf;

    iget v1, v9, Landroid/graphics/Rect;->left:I

    int-to-float v5, v1

    iget v1, v9, Landroid/graphics/Rect;->top:I

    int-to-float v9, v1

    iget v1, v12, LX/0sQe;->LIZ:I

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v1, v12, LX/0sQe;->LIZIZ:I

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v6, v5, v9, v2, v1}, LX/0sRf;-><init>(FFLjava/lang/Float;Ljava/lang/Float;)V

    const/16 v1, 0xe

    invoke-static {v13, v6, v1}, LX/0sQf;->LIZIZ(LX/0sQf;LX/0sRf;I)V

    invoke-virtual {v13}, LX/0sQf;->LIZJ()LX/0sPA;

    move-result-object v2

    move-object/from16 v1, v23

    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v8, 0x0

    :goto_26
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v15, v8, 0x1

    if-ltz v8, :cond_56

    check-cast v13, LX/0sQq;

    iget v1, v4, LX/0sQn;->LIZJ:I

    if-eq v8, v1, :cond_3f

    move-object/from16 v1, v37

    iget-object v1, v1, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    iget-wide v5, v1, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userId:J

    iget-wide v1, v13, LX/0sQq;->LIZIZ:J

    cmp-long v12, v5, v1

    if-nez v12, :cond_3e

    :goto_27
    check-cast v9, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    if-nez v9, :cond_40

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, "add actions return as uid:"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, LX/0sQn;->LIZIZ:LX/0sQq;

    iget-wide v1, v1, LX/0sQq;->LIZIZ:J

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    :goto_28
    move v8, v15

    goto :goto_26

    :cond_40
    iget v2, v9, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userTag:I

    const/4 v1, 0x2

    if-eq v2, v1, :cond_41

    if-nez v8, :cond_42

    :cond_41
    const/4 v8, 0x0

    :cond_42
    iget-object v1, v11, LX/0sQX;->LJIIL:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0sQX;->LJJIJL(Landroid/view/View;)Lkotlin/Pair;

    move-result-object v26

    move-object/from16 v1, v37

    iget v1, v1, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningStep:I

    const/16 v34, 0x0

    move-object/from16 v25, v11

    move-object/from16 v27, v7

    move-object/from16 v28, v9

    move/from16 v29, v8

    move/from16 v30, v3

    move/from16 v31, v1

    move-object/from16 v32, v24

    move-object/from16 v33, v23

    invoke-virtual/range {v25 .. v34}, LX/0sQX;->LJJIJLIJ(Lkotlin/Pair;Ljava/util/List;Lwebcast/data/multi_guest_play/GuestShowdownUser;IIILjava/util/List;Ljava/util/Map;Z)V

    goto :goto_28

    :cond_43
    const/4 v9, 0x0

    goto :goto_27

    :cond_44
    const/4 v1, 0x0

    goto/16 :goto_25

    :cond_45
    const/4 v12, 0x0

    goto/16 :goto_24

    :cond_46
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "after add geniusModelList:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " geniusId2AnimationsMap:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v23 .. v23}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0sE6;

    sget-object v25, LX/0sQk;->ADDED:LX/0sQk;

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0xcc

    move-object/from16 v28, v24

    move-object/from16 v29, v23

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v31}, LX/0sE6;-><init>(LX/0sQk;ZZLjava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    :cond_47
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_48
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    iget-wide v5, v1, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userId:J

    iget-object v1, v4, LX/0sQn;->LIZIZ:LX/0sQq;

    iget-wide v1, v1, LX/0sQq;->LIZIZ:J

    cmp-long v3, v5, v1

    if-nez v3, :cond_48

    :goto_29
    check-cast v10, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    if-nez v10, :cond_4a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, LX/0sQn;->LIZIZ:LX/0sQq;

    iget-wide v1, v1, LX/0sQq;->LIZIZ:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " is null"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_49
    const/4 v10, 0x0

    goto :goto_29

    :cond_4a
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v3, 0x0

    :goto_2a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sQq;

    iget-wide v5, v1, LX/0sQq;->LIZIZ:J

    iget-object v1, v4, LX/0sQn;->LIZIZ:LX/0sQq;

    iget-wide v1, v1, LX/0sQq;->LIZIZ:J

    cmp-long v12, v5, v1

    if-eqz v12, :cond_4c

    add-int/lit8 v3, v3, 0x1

    goto :goto_2a

    :cond_4b
    const/4 v3, -0x1

    :cond_4c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "add remove animationsInfo guestShowdownUser:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v10, Lwebcast/data/multi_guest_play/GuestShowdownUser;->nickname:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " removeIndex:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0sR4;->LIZIZ:LX/0sQo;

    iget-object v1, v10, Lwebcast/data/multi_guest_play/GuestShowdownUser;->linkmicId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0sQo;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v11, LX/0sQX;->LJIIJJI:LX/0sQK;

    invoke-virtual {v1, v2}, LX/0sQK;->LIZIZ(Ljava/lang/String;)LX/0sIX;

    move-result-object v5

    if-eqz v5, :cond_4d

    invoke-interface {v5}, LX/0sIX;->getLocation()LX/0sQe;

    move-result-object v2

    if-eqz v2, :cond_4d

    const/4 v1, 0x0

    iput v1, v2, LX/0sQe;->LJ:F

    :cond_4d
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, LX/0sQt;

    const-wide/16 v29, 0x0

    const/16 v33, 0x0

    sget-object v34, LX/0sRh;->ALPHA:LX/0sRh;

    new-instance v2, LX/0sRO;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v1, 0x0

    invoke-direct {v2, v1, v10}, LX/0sRO;-><init>(FLjava/lang/Float;)V

    const/16 v36, 0x7

    move-object/from16 v28, v6

    move-wide/from16 v31, v29

    move-object/from16 v35, v2

    invoke-direct/range {v28 .. v36}, LX/0sQt;-><init>(JJLandroid/view/animation/Interpolator;LX/0sRh;LX/0sRG;I)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0sPA;

    const/4 v1, 0x1

    invoke-direct {v2, v4, v1}, LX/0sPA;-><init>(Ljava/util/List;Z)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sIX;

    if-eqz v1, :cond_4e

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, LX/0sIX;->getGeniusId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    invoke-static {v7, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/16 v27, 0x0

    :goto_2b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v13, v27, 0x1

    if-ltz v27, :cond_57

    check-cast v10, LX/0sQq;

    move-object/from16 v1, v37

    iget-object v1, v1, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    iget-wide v3, v1, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userId:J

    iget-wide v1, v10, LX/0sQq;->LIZIZ:J

    cmp-long v6, v3, v1

    if-nez v6, :cond_4f

    :goto_2c
    check-cast v5, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    if-eqz v5, :cond_51

    iget v2, v5, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userTag:I

    const/4 v1, 0x2

    if-ne v2, v1, :cond_50

    const/16 v27, 0x0

    :cond_50
    iget-object v1, v11, LX/0sQX;->LJIIL:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0sQX;->LJJIJL(Landroid/view/View;)Lkotlin/Pair;

    move-result-object v24

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v28

    move-object/from16 v1, v37

    iget v1, v1, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningStep:I

    const/16 v32, 0x0

    move-object/from16 v23, v11

    move-object/from16 v25, v7

    move-object/from16 v26, v5

    move/from16 v29, v1

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    invoke-virtual/range {v23 .. v32}, LX/0sQX;->LJJIJLIJ(Lkotlin/Pair;Ljava/util/List;Lwebcast/data/multi_guest_play/GuestShowdownUser;IIILjava/util/List;Ljava/util/Map;Z)V

    :cond_51
    move/from16 v27, v13

    goto :goto_2b

    :cond_52
    const/4 v5, 0x0

    goto :goto_2c

    :cond_53
    new-instance v2, LX/0sE6;

    sget-object v28, LX/0sQk;->DELETE:LX/0sQk;

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v34, 0xcc

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v27, v2

    invoke-direct/range {v27 .. v34}, LX/0sE6;-><init>(LX/0sQk;ZZLjava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    :cond_54
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_55
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_56
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_57
    invoke-static {}, LX/0304;->LJIJI()V

    throw v33

    :cond_58
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_59
    return-object v17
.end method

.method public final LJJIIZI(Lwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/util/List;Z)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/data/multi_guest_play/GuestShowdownContent;",
            "Ljava/util/List<",
            "LX/0sE6;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v1, p2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "GUEST_SHOWDOWN_STATUS_PUNISHMENT_PERIOD runningPlayUsers:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p1

    iget-object v0, v10, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " needAnimation:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, p3

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Top1ModeAnimationGroupCalculator"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v9, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    iget v0, v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userTag:I

    if-ne v0, v9, :cond_0

    :goto_0
    check-cast v2, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    iget-object v0, v10, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    iget v4, v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userTag:I

    const/4 v0, 0x3

    if-ne v4, v0, :cond_1

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v2, v5

    goto :goto_0

    :cond_3
    new-instance v4, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v8, 0xea

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v10, v8}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0sQX;Lwebcast/data/multi_guest_play/GuestShowdownContent;I)V

    if-nez v2, :cond_4

    invoke-virtual {v0, v11, v4}, LX/0sQV;->LJIJJLI(ZLkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_4
    const-string v8, "createShowoffAndPunishAnimationGroup has winner"

    invoke-static {v3, v8}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x4

    const-string v10, "createShowOffTranslateAnimationGroupList :"

    if-eqz v11, :cond_a

    iget-boolean v11, v0, LX/0sQX;->LJIILL:Z

    if-eqz v11, :cond_a

    sget v11, LX/0sE7;->LJIJI:I

    iget-object v13, v0, LX/0sQX;->LJIIJJI:LX/0sQK;

    iget-object v12, v0, LX/0sQX;->LJIIL:Landroid/view/ViewGroup;

    const-string v11, "ttlive_guest_showdown_bg_state_3.png"

    invoke-static {v11}, LX/0sQa;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v12, v11}, LX/0sQW;->LIZIZ(LX/0sQK;Landroid/view/ViewGroup;Ljava/lang/String;)LX/0sIX;

    move-result-object v11

    if-eqz v11, :cond_5

    new-instance v12, LX/0sE6;

    sget-object v13, LX/0sQk;->NONE:LX/0sQk;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v19, 0xe8

    move v14, v6

    move v15, v6

    move-object/from16 v18, v17

    invoke-direct/range {v12 .. v19}, LX/0sE6;-><init>(LX/0sQk;ZZLjava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    move-object v11, v1

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v11, "createShowChampionAnimationGroupList winner:"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v2, Lwebcast/data/multi_guest_play/GuestShowdownUser;->nickname:Ljava/lang/String;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v11}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v11, 0x34

    invoke-static {v11}, LX/0RuM;->LIZ(I)I

    move-result v14

    iget-object v11, v0, LX/0sQX;->LJIIL:Landroid/view/ViewGroup;

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    sub-int/2addr v13, v14

    div-int/2addr v13, v9

    iget-object v11, v0, LX/0sQX;->LJIIL:Landroid/view/ViewGroup;

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    sub-int/2addr v12, v14

    div-int/2addr v12, v9

    new-instance v11, Landroid/graphics/Rect;

    add-int v9, v13, v14

    add-int/2addr v14, v12

    invoke-direct {v11, v13, v12, v9, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v9, LX/0sQZ;->LJJIIJ:LX/0sQm;

    iget-object v14, v9, LX/0sQm;->LIZ:Ljava/lang/String;

    invoke-static {v11, v9}, LX/0sQW;->LIZ(Landroid/graphics/Rect;LX/0sQm;)Landroid/graphics/Rect;

    move-result-object v12

    sget v23, LX/0sEC;->LIZIZ:F

    new-instance v15, LX/0sQe;

    iget v13, v12, Landroid/graphics/Rect;->left:I

    iget v11, v12, Landroid/graphics/Rect;->top:I

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v18

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v19

    const/16 v20, 0x0

    const/16 v24, 0x70

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v16, v13

    move/from16 v17, v11

    invoke-direct/range {v15 .. v24}, LX/0sQe;-><init>(IIIIFFFFI)V

    iget-object v11, v2, Lwebcast/data/multi_guest_play/GuestShowdownUser;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v9, v11}, LX/0sQa;->LIZIZ(LX/0sQm;Lcom/bytedance/android/live/base/model/ImageModel;)LX/0sR1;

    move-result-object v12

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v11, "Ruben Gous"

    iget-object v9, v2, Lwebcast/data/multi_guest_play/GuestShowdownUser;->nickname:Ljava/lang/String;

    invoke-virtual {v13, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v13, v12, LX/0sR1;->LIZLLL:Ljava/util/Map;

    invoke-static {v2}, LX/0sQW;->LIZJ(Lwebcast/data/multi_guest_play/GuestShowdownUser;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v11

    new-instance v9, LX/0sQh;

    invoke-direct {v9, v12, v11, v6}, LX/0sQh;-><init>(LX/0sR1;Lcom/bytedance/android/live/base/model/user/User;Z)V

    sget-object v16, LX/0sIW;->NORMAL:LX/0sIW;

    iget-object v6, v0, LX/0sQV;->LIZ:LX/0sQK;

    sget-object v13, LX/0sQg;->LOTTIE:LX/0sQg;

    move-object v11, v6

    move-object v12, v14

    move-object v14, v15

    move-object v15, v9

    invoke-virtual/range {v11 .. v16}, LX/0sQK;->LIZ(Ljava/lang/String;LX/0sQg;LX/0sQe;LX/0sIY;LX/0sIW;)LX/0sIX;

    move-result-object v9

    instance-of v6, v9, LX/0sQS;

    if-nez v6, :cond_9

    const-string v6, "createTimeUpAnimationGroup return as geniusModel isn\'t LottieGeniusModel"

    invoke-static {v3, v6}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v5

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v6, "showChampionAnimationGroup :"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, LX/0sE6;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_6
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_7

    move-object v5, v1

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v11, LX/0sQZ;

    iget-object v12, v0, LX/0sQX;->LJIIJJI:LX/0sQK;

    iget-object v13, v0, LX/0sQX;->LJIILJJIL:LX/0sIQ;

    iget-object v14, v0, LX/0sQX;->LJIIL:Landroid/view/ViewGroup;

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    iget-object v0, v0, LX/0sQX;->LJIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    sget v17, LX/0sE7;->LJIJJLI:I

    sget v18, LX/0sE7;->LJIJJ:I

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v8, :cond_8

    const/16 v19, 0x2

    :goto_3
    invoke-direct/range {v11 .. v19}, LX/0sQZ;-><init>(LX/0sQK;LX/0sIQ;Landroid/view/ViewGroup;IIIII)V

    invoke-virtual {v11, v2, v7, v4}, LX/0sQZ;->LJ(Lwebcast/data/multi_guest_play/GuestShowdownUser;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_8
    const/16 v19, 0x1

    goto :goto_3

    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/0sQV;->LJIILLIIL(Ljava/util/List;)LX/0sE6;

    move-result-object v11

    goto :goto_2

    :cond_a
    sget-object v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestShowdownShowPunishAnimationSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestShowdownShowPunishAnimationSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestShowdownShowPunishAnimationSetting;->isEnable()Z

    move-result v4

    if-eqz v4, :cond_c

    new-instance v11, LX/0sQZ;

    iget-object v12, v0, LX/0sQX;->LJIIJJI:LX/0sQK;

    iget-object v13, v0, LX/0sQX;->LJIILJJIL:LX/0sIQ;

    iget-object v14, v0, LX/0sQX;->LJIIL:Landroid/view/ViewGroup;

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    iget-object v0, v0, LX/0sQX;->LJIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    sget v17, LX/0sE7;->LJIJJLI:I

    sget v18, LX/0sE7;->LJIJJ:I

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v8, :cond_b

    const/16 v19, 0x2

    :goto_4
    invoke-direct/range {v11 .. v19}, LX/0sQZ;-><init>(LX/0sQK;LX/0sIQ;Landroid/view/ViewGroup;IIIII)V

    invoke-virtual {v11, v2, v7, v5}, LX/0sQZ;->LJ(Lwebcast/data/multi_guest_play/GuestShowdownUser;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_b
    const/16 v19, 0x1

    goto :goto_4

    :cond_c
    new-instance v9, LX/0sQZ;

    iget-object v10, v0, LX/0sQX;->LJIIJJI:LX/0sQK;

    iget-object v11, v0, LX/0sQX;->LJIILJJIL:LX/0sIQ;

    iget-object v12, v0, LX/0sQX;->LJIIL:Landroid/view/ViewGroup;

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    iget-object v0, v0, LX/0sQX;->LJIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    sget v15, LX/0sE7;->LJIJJLI:I

    sget v16, LX/0sE7;->LJIJJ:I

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v8, :cond_e

    const/16 v17, 0x2

    :goto_5
    invoke-direct/range {v9 .. v17}, LX/0sQZ;-><init>(LX/0sQK;LX/0sIQ;Landroid/view/ViewGroup;IIIII)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v3, v5}, LX/0sQZ;->LIZ(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v7, v2}, LX/0sQZ;->LIZLLL(Ljava/util/List;Lwebcast/data/multi_guest_play/GuestShowdownUser;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sE6;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0sE6;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/0sEB;->LIZJ(Ljava/util/List;)LX/0sE6;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_e
    const/16 v17, 0x1

    goto :goto_5
.end method

.method public final LJJIJ(Landroid/graphics/Rect;ILwebcast/data/multi_guest_play/GuestShowdownUser;ZF)LX/0sQj;
    .locals 38

    move/from16 v21, p5

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0sQX;->LJIIL:Landroid/view/ViewGroup;

    move-object/from16 v5, p3

    iget v2, v5, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userTag:I

    const/4 v1, 0x0

    const/4 v7, 0x2

    const/4 v0, 0x1

    if-ne v2, v7, :cond_0

    sget v1, LX/0sE7;->LJIJI:I

    sget-object v2, LX/0sQa;->LJ:LX/0sQm;

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/0sQW;->LIZ(Landroid/graphics/Rect;LX/0sQm;)Landroid/graphics/Rect;

    move-result-object v3

    iget-object v1, v5, Lwebcast/data/multi_guest_play/GuestShowdownUser;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v2, v1}, LX/0sQa;->LIZIZ(LX/0sQm;Lcom/bytedance/android/live/base/model/ImageModel;)LX/0sR1;

    move-result-object v6

    new-instance v5, LX/0sQj;

    new-instance v13, LX/0sQe;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    sub-int/2addr v2, v1

    div-int/lit8 v14, v2, 0x2

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v1

    sub-int/2addr v2, v1

    div-int/lit8 v15, v2, 0x2

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v16

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v17

    const/16 v18, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    add-float v21, v21, v0

    const/16 v22, 0x70

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-direct/range {v13 .. v22}, LX/0sQe;-><init>(IIIIFFFFI)V

    const/4 v9, 0x0

    const/16 v10, 0x8

    move/from16 v8, p4

    move-object v7, v13

    invoke-direct/range {v5 .. v10}, LX/0sQj;-><init>(LX/0sR1;LX/0sQe;ZZI)V

    return-object v5

    :cond_0
    const/4 v6, 0x3

    if-ne v2, v6, :cond_1

    const/4 v1, 0x1

    :cond_1
    const/4 v11, 0x0

    if-nez v1, :cond_2

    return-object v11

    :cond_2
    sget-object v1, LX/0sR3;->LIZ:Landroid/graphics/Rect;

    new-instance v9, Lkotlin/Pair;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v9, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    sget-object v10, LX/0sQa;->LIZJ:Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    div-float/2addr v8, v1

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v8, v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    div-float/2addr v5, v1

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v5, v1

    const/16 v1, 0x10

    int-to-float v3, v1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v3, v1

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    div-float v2, v3, v1

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v2, v1

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    div-float/2addr v3, v1

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    new-instance v2, Landroid/graphics/RectF;

    add-float v1, v8, v3

    add-float/2addr v3, v5

    invoke-direct {v2, v8, v5, v1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "getChampionStateLoserLottieConfig emojiRect:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "Top1ModeAnimationGroupCalculator"

    invoke-static {v1, v3}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v32, LX/0sQj;

    new-instance v8, LX/0sR1;

    const-string v9, "tiktok_live_interaction_guest_showdown"

    move/from16 v5, p2

    if-eq v5, v0, :cond_5

    if-eq v5, v7, :cond_4

    if-ne v5, v6, :cond_5

    const-string v10, "multi_guest_guest_showdown_emoji_3.zip"

    :goto_0
    invoke-static {}, LX/0sQz;->LIZ()LX/0sR0;

    move-result-object v13

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    iget-boolean v1, v4, LX/0sQX;->LJIILL:Z

    if-eqz v1, :cond_3

    move-object v3, v11

    :goto_1
    const/16 v20, 0x6ec

    move-object v12, v11

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    invoke-direct/range {v8 .. v20}, LX/0sR1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/util/Map;LX/0sR0;JZLX/0sRX;Ljava/util/List;Ljava/util/Map;I)V

    new-instance v22, LX/0sQe;

    iget v1, v2, Landroid/graphics/RectF;->left:F

    float-to-int v5, v1

    iget v1, v2, Landroid/graphics/RectF;->top:F

    float-to-int v4, v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v1

    float-to-int v3, v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-int v1, v1

    const/16 v27, 0x0

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    int-to-float v0, v0

    add-float v21, v21, v0

    const/16 v31, 0x70

    move/from16 v23, v5

    move/from16 v24, v4

    move/from16 v25, v3

    move/from16 v26, v1

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v21

    invoke-direct/range {v22 .. v31}, LX/0sQe;-><init>(IIIIFFFFI)V

    const/16 v36, 0x1

    const/16 v37, 0x4

    move-object/from16 v33, v8

    move-object/from16 v34, v22

    move/from16 v35, v16

    invoke-direct/range {v32 .. v37}, LX/0sQj;-><init>(LX/0sR1;LX/0sQe;ZZI)V

    return-object v32

    :cond_3
    new-instance v3, LX/0sRX;

    sget-object v4, LX/0sRj;->GECKO:LX/0sRj;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0sQV;->LJIJI(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v4, v1, v11, v11}, LX/0sRX;-><init>(LX/0sRj;Ljava/lang/String;Lkotlin/Pair;Lkotlin/Pair;)V

    goto :goto_1

    :cond_4
    const-string v10, "multi_guest_guest_showdown_emoji_2.zip"

    goto :goto_0

    :cond_5
    const-string v10, "multi_guest_guest_showdown_emoji_1.zip"

    goto :goto_0
.end method

.method public final LJJIJLIJ(Lkotlin/Pair;Ljava/util/List;Lwebcast/data/multi_guest_play/GuestShowdownUser;IIILjava/util/List;Ljava/util/Map;Z)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "LX/0sQq;",
            ">;",
            "Lwebcast/data/multi_guest_play/GuestShowdownUser;",
            "III",
            "Ljava/util/List<",
            "LX/0sIX;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0sPA;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v3, p7

    sget-object v0, LX/0sR3;->LIZ:Landroid/graphics/Rect;

    move/from16 v13, p5

    move/from16 v11, p4

    move-object/from16 v0, p1

    invoke-static {v13, v11, v0}, LX/0sQi;->LIZ(IILkotlin/Pair;)Landroid/graphics/Rect;

    move-result-object v7

    move-object/from16 v17, p0

    move-object/from16 v0, v17

    iget-object v4, v0, LX/0sQX;->LJIIJJI:LX/0sQK;

    sget-object v2, LX/0sR4;->LIZIZ:LX/0sQo;

    move-object/from16 v1, p3

    iget-object v0, v1, Lwebcast/data/multi_guest_play/GuestShowdownUser;->linkmicId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0sQo;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0sQK;->LIZIZ(Ljava/lang/String;)LX/0sIX;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "guestShowdownUser:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lwebcast/data/multi_guest_play/GuestShowdownUser;->nickname:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " realUseIndex:"

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " changeZorder:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p9

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, " zOrder:"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/0sIX;->getLocation()LX/0sQe;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, LX/0sQe;->LJII:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "Top1ModeAnimationGroupCalculator"

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v4, LX/0sQU;

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    move-object v2, v4

    check-cast v2, LX/0sQU;

    iget-object v5, v2, LX/0sQU;->LIZ:LX/0sQe;

    iget v5, v5, LX/0sQe;->LIZJ:I

    int-to-float v5, v5

    div-float/2addr v0, v5

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v10

    iget-object v5, v2, LX/0sQU;->LIZ:LX/0sQe;

    iget v5, v5, LX/0sQe;->LIZJ:I

    sub-int/2addr v10, v5

    div-int/lit8 v16, v10, 0x2

    invoke-virtual {v2}, LX/0sQU;->LJI()LX/0sQc;

    move-result-object v15

    if-eqz v15, :cond_0

    new-instance v14, Landroid/graphics/PointF;

    iget v5, v7, Landroid/graphics/Rect;->left:I

    int-to-float v10, v5

    iget v5, v7, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    invoke-direct {v14, v10, v5}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v14, v15, LX/0sQc;->LJI:Landroid/graphics/PointF;

    :cond_0
    iget-object v10, v2, LX/0sQU;->LIZ:LX/0sQe;

    iget v5, v7, Landroid/graphics/Rect;->left:I

    iput v5, v10, LX/0sQe;->LIZ:I

    iget v5, v7, Landroid/graphics/Rect;->top:I

    iput v5, v10, LX/0sQe;->LIZIZ:I

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v5

    iput v5, v10, LX/0sQe;->LIZJ:I

    iget-object v10, v2, LX/0sQU;->LIZ:LX/0sQe;

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v5

    iput v5, v10, LX/0sQe;->LIZLLL:I

    iget-object v10, v2, LX/0sQU;->LIZ:LX/0sQe;

    invoke-static {v11, v13}, LX/0sQX;->LJJIJIIJI(II)F

    move-result v5

    iput v5, v10, LX/0sQe;->LJII:F

    invoke-virtual {v2}, LX/0sQU;->LJI()LX/0sQc;

    move-result-object v10

    const/4 v5, 0x0

    if-eqz v10, :cond_1

    iput-boolean v5, v10, LX/0sQc;->LIZ:Z

    iput-boolean v5, v10, LX/0sQc;->LIZIZ:Z

    :cond_1
    invoke-virtual {v2}, LX/0sQU;->LJI()LX/0sQc;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-object v5, v2, LX/0sQU;->LIZ:LX/0sQe;

    invoke-virtual {v5}, LX/0sQe;->LIZIZ()Landroid/graphics/Rect;

    move-result-object v18

    move-object/from16 v5, p2

    invoke-static {v5, v1}, LX/0sQX;->LJJIJIL(Ljava/util/List;Lwebcast/data/multi_guest_play/GuestShowdownUser;)Z

    move-result v21

    const/16 v22, 0x0

    move/from16 v19, p6

    move-object/from16 v17, v17

    move-object/from16 v20, v1

    invoke-virtual/range {v17 .. v22}, LX/0sQX;->LJJIJ(Landroid/graphics/Rect;ILwebcast/data/multi_guest_play/GuestShowdownUser;ZF)LX/0sQj;

    move-result-object v5

    iput-object v5, v10, LX/0sQc;->LJII:LX/0sQj;

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v13, "remove showChampion guestShowdownUser:"

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lwebcast/data/multi_guest_play/GuestShowdownUser;->nickname:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " rect:"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " rect.width:"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, LX/0sQU;->LIZ:LX/0sQe;

    iget v1, v1, LX/0sQe;->LJII:F

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/0sRh;->TRANSLATE:LX/0sRh;

    new-instance v9, LX/0sRf;

    iget v1, v7, Landroid/graphics/Rect;->left:I

    add-int v1, v1, v16

    int-to-float v8, v1

    iget v1, v7, Landroid/graphics/Rect;->top:I

    add-int v1, v1, v16

    int-to-float v7, v1

    const/4 v1, 0x0

    invoke-direct {v9, v8, v7, v1, v1}, LX/0sRf;-><init>(FFLjava/lang/Float;Ljava/lang/Float;)V

    const-wide/16 v12, 0x0

    const/16 v16, 0x1c

    move-wide v14, v12

    move-object v11, v9

    invoke-static/range {v10 .. v16}, LX/0sQs;->LIZIZ(LX/0sRh;LX/0sRG;JJI)LX/0sQt;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v10, LX/0sRh;->SCALE:LX/0sRh;

    new-instance v9, LX/0sQv;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v9, v8, v0, v7, v1}, LX/0sQv;-><init>(Lkotlin/Pair;Lkotlin/Pair;II)V

    move-wide v14, v12

    move-object v11, v9

    invoke-static/range {v10 .. v16}, LX/0sQs;->LIZIZ(LX/0sRh;LX/0sRG;JJI)LX/0sQt;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_3

    sget-object v10, LX/0sRh;->Z_ORDER:LX/0sRh;

    new-instance v6, LX/0sRu;

    iget-object v0, v2, LX/0sQU;->LIZ:LX/0sQe;

    iget v1, v0, LX/0sQe;->LJII:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v6, v1, v0}, LX/0sRu;-><init>(FLjava/lang/Float;)V

    move-wide v14, v12

    move-object v11, v6

    invoke-static/range {v10 .. v16}, LX/0sQs;->LIZIZ(LX/0sRh;LX/0sRG;JJI)LX/0sQt;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v1, LX/0sPA;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, LX/0sPA;-><init>(Ljava/util/List;Z)V

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0sQX;->LJIIJJI:LX/0sQK;

    invoke-virtual {v0, v4}, LX/0sQK;->LIZJ(LX/0sIX;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0sQU;->LIZIZ:Ljava/lang/String;

    move-object/from16 v2, p8

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
