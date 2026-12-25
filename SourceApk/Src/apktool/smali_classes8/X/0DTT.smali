.class public final LX/0DTT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Z

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public final LJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LJFF:Landroid/widget/ImageView;

.field public final LJI:Landroid/widget/ImageView;

.field public final LJII:LX/03Iu;

.field public LJIIIIZZ:Z

.field public final LJIIIZ:Landroid/content/Context;

.field public LJIIJ:Landroid/animation/ValueAnimator;

.field public final LJIIJJI:Z

.field public LJIIL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;ZLcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DTT;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p1, p0, LX/0DTT;->LIZIZ:Landroid/view/View;

    iput-boolean p2, p0, LX/0DTT;->LIZJ:Z

    iput-object p3, p0, LX/0DTT;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const v0, 0x7f0a3a50

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0DTT;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a3a4f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0DTT;->LJFF:Landroid/widget/ImageView;

    const v0, 0x7f0a4c89

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0DTT;->LJI:Landroid/widget/ImageView;

    const v0, 0x7f0a4c8b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/03Iu;

    iput-object v0, p0, LX/0DTT;->LJII:LX/03Iu;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0DTT;->LJIIIZ:Landroid/content/Context;

    invoke-static {}, LX/0CE3;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/0DTT;->LJIIJJI:Z

    const/high16 v0, 0x41200000    # 10.0f

    iput v0, p0, LX/0DTT;->LJIIL:F

    return-void
.end method


# virtual methods
.method public final LIZ(III)V
    .locals 22

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0DTT;->LIZJ:Z

    if-nez v1, :cond_d

    iget-boolean v1, v0, LX/0DTT;->LJIIIIZZ:Z

    if-nez v1, :cond_d

    iget-object v1, v0, LX/0DTT;->LIZIZ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v17

    iget-object v1, v0, LX/0DTT;->LIZIZ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v10

    if-eqz v17, :cond_d

    if-eqz v10, :cond_d

    new-instance v11, LX/0DIh;

    iget-object v7, v0, LX/0DTT;->LJIIIZ:Landroid/content/Context;

    iget-object v6, v0, LX/0DTT;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, v0, LX/0DTT;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_1c

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->component:LX/085C;

    if-eqz v4, :cond_1c

    instance-of v2, v4, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;

    if-eqz v2, :cond_0

    move-object v2, v4

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;->ce1()LX/057F;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/feed/assem/music/InteractInfoMusicTitleAbility;

    invoke-static {v3, v2, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    instance-of v2, v4, LX/04Lu;

    if-eqz v2, :cond_1b

    check-cast v4, LX/04Lu;

    if-eqz v4, :cond_1b

    invoke-interface {v4}, LX/04Lu;->y0()LX/04Lu;

    move-result-object v3

    :goto_0
    instance-of v2, v3, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;

    if-eqz v2, :cond_1a

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;

    if-eqz v3, :cond_1a

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;->ce1()LX/057F;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-static {v2}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/feed/assem/music/InteractInfoMusicTitleAbility;

    invoke-static {v3, v2, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    :cond_1
    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/assem/music/InteractInfoMusicTitleAbility;

    if-eqz v2, :cond_1c

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/feed/assem/music/InteractInfoMusicTitleAbility;->TP1()Z

    move-result v2

    if-nez v2, :cond_1c

    const/4 v4, 0x1

    :goto_2
    sget-object v2, LX/0D6m;->LIZ:LX/0D6m;

    iget-object v8, v0, LX/0DTT;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v8, :cond_18

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->component:LX/085C;

    if-eqz v9, :cond_18

    instance-of v2, v9, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;

    if-eqz v2, :cond_2

    move-object v2, v9

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;->ce1()LX/057F;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityAbility;

    invoke-static {v3, v2, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    instance-of v2, v9, LX/04Lu;

    if-eqz v2, :cond_17

    check-cast v9, LX/04Lu;

    if-eqz v9, :cond_17

    invoke-interface {v9}, LX/04Lu;->y0()LX/04Lu;

    move-result-object v3

    :goto_3
    instance-of v2, v3, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;

    if-eqz v2, :cond_16

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;

    if-eqz v3, :cond_16

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;->ce1()LX/057F;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {v2}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityAbility;

    invoke-static {v3, v2, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    :cond_3
    :goto_4
    check-cast v3, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityAbility;

    :goto_5
    invoke-static {v8}, LX/0APQ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v2

    if-ne v2, v5, :cond_19

    :cond_4
    :goto_6
    invoke-direct {v11, v7, v6, v4, v5}, LX/0DIh;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V

    sget-object v2, LX/0DWB;->LIZ:LX/0DWF;

    iget-object v6, v0, LX/0DTT;->LJIIIZ:Landroid/content/Context;

    iget-object v5, v0, LX/0DTT;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, v0, LX/0DTT;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const-string v2, ""

    if-eqz v3, :cond_5

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v4, :cond_6

    :cond_5
    move-object v4, v2

    :cond_6
    if-nez v5, :cond_15

    move-object v7, v1

    :goto_7
    const/4 v8, 0x0

    const/4 v12, 0x0

    iget-object v3, v0, LX/0DTT;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v3, :cond_14

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->component:LX/085C;

    if-eqz v5, :cond_14

    instance-of v3, v5, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;

    if-eqz v3, :cond_7

    move-object v3, v5

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;->ce1()LX/057F;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    invoke-static {v4, v3, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v13

    if-nez v13, :cond_8

    :cond_7
    instance-of v3, v5, LX/04Lu;

    if-eqz v3, :cond_13

    check-cast v5, LX/04Lu;

    if-eqz v5, :cond_13

    invoke-interface {v5}, LX/04Lu;->y0()LX/04Lu;

    move-result-object v4

    :goto_8
    instance-of v3, v4, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;

    if-eqz v3, :cond_12

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;

    if-eqz v4, :cond_12

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;->ce1()LX/057F;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static {v3}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    invoke-static {v4, v3, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v13

    :cond_8
    :goto_9
    check-cast v13, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    :goto_a
    iget-object v3, v0, LX/0DTT;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v3, :cond_11

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->component:LX/085C;

    if-eqz v5, :cond_11

    instance-of v3, v5, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;

    if-eqz v3, :cond_9

    move-object v3, v5

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;->ce1()LX/057F;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityAbility;

    invoke-static {v4, v3, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v14

    if-nez v14, :cond_a

    :cond_9
    instance-of v3, v5, LX/04Lu;

    if-eqz v3, :cond_10

    check-cast v5, LX/04Lu;

    if-eqz v5, :cond_10

    invoke-interface {v5}, LX/04Lu;->y0()LX/04Lu;

    move-result-object v4

    :goto_b
    instance-of v3, v4, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;

    if-eqz v3, :cond_f

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;

    if-eqz v4, :cond_f

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;->ce1()LX/057F;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityAbility;

    invoke-static {v4, v3, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v14

    :cond_a
    :goto_c
    check-cast v14, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityAbility;

    :goto_d
    const/16 v16, 0x20c

    move-object v9, v8

    move v15, v12

    invoke-static/range {v6 .. v16}, LX/0DWB;->LIZIZ(Landroid/content/Context;LX/0E7O;LX/08rB;LX/08qz;ILX/0DIh;ZLcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityAbility;ZI)Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;

    move-result-object v14

    move/from16 v15, p2

    if-eqz v15, :cond_d

    move/from16 v16, p3

    if-eqz v16, :cond_d

    const/16 v3, 0x3a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v19

    iget-object v3, v0, LX/0DTT;->LJIIIZ:Landroid/content/Context;

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v20

    :goto_e
    iget-object v4, v0, LX/0DTT;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, v0, LX/0DTT;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-eqz v3, :cond_b

    move-object v2, v3

    :cond_b
    if-eqz v4, :cond_c

    invoke-static {v4, v2}, LX/0AcE;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/0Abq;

    move-result-object v1

    move/from16 v3, p1

    invoke-static {v4, v3, v2, v1}, LX/0AcE;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;LX/0Abq;)LX/0DYa;

    move-result-object v1

    :cond_c
    move/from16 v18, v10

    move-object/from16 v21, v1

    invoke-static/range {v14 .. v21}, LX/0DWB;->LIZLLL(Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;IIIIIILX/0DYa;)LX/0DYe;

    move-result-object v3

    int-to-float v1, v10

    iget v2, v3, LX/0DYe;->LIZIZ:F

    mul-float/2addr v2, v1

    sub-float/2addr v2, v1

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v2, v1

    iget v1, v3, LX/0DYe;->LJFF:F

    add-float/2addr v2, v1

    iget-object v1, v0, LX/0DTT;->LJII:LX/03Iu;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {}, LX/0Dgx;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, LX/0DTT;->LJII()V

    :cond_d
    return-void

    :cond_e
    const/16 v20, 0x0

    goto :goto_e

    :cond_f
    move-object v14, v1

    goto :goto_c

    :cond_10
    move-object v4, v1

    goto/16 :goto_b

    :cond_11
    move-object v14, v1

    goto :goto_d

    :cond_12
    move-object v13, v1

    goto/16 :goto_9

    :cond_13
    move-object v4, v1

    goto/16 :goto_8

    :cond_14
    move-object v13, v1

    goto/16 :goto_a

    :cond_15
    invoke-static {v5, v4}, LX/0AcE;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/0Abq;

    move-result-object v3

    invoke-static {v5, v4, v3}, LX/0AcE;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0Abq;)LX/0E7O;

    move-result-object v7

    goto/16 :goto_7

    :cond_16
    move-object v3, v1

    goto/16 :goto_4

    :cond_17
    move-object v3, v1

    goto/16 :goto_3

    :cond_18
    move-object v3, v1

    if-eqz v8, :cond_19

    goto/16 :goto_5

    :cond_19
    invoke-static {v3}, LX/0DOB;->LIZ(Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityAbility;)Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_1a
    move-object v2, v1

    goto/16 :goto_1

    :cond_1b
    move-object v3, v1

    goto/16 :goto_0

    :cond_1c
    const/4 v4, 0x0

    goto/16 :goto_2
.end method

.method public final LIZIZ()V
    .locals 3

    iget-boolean v0, p0, LX/0DTT;->LJIIJJI:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DTT;->LJII:LX/03Iu;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, LX/0DTT;->LJII:LX/03Iu;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v1, p0, LX/0DTT;->LJII:LX/03Iu;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->B5(LX/03Iu;F)V

    iget-object v0, p0, LX/0DTT;->LJII:LX/03Iu;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/0DTT;->LJIIJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_0
    iget-object v0, p0, LX/0DTT;->LJIIJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/high16 v2, 0x41200000    # 10.0f

    iput v2, p0, LX/0DTT;->LJIIL:F

    iget-object v1, p0, LX/0DTT;->LJII:LX/03Iu;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/03Iu;->LIZ(FZ)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0DTT;->LJI:Landroid/widget/ImageView;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public final LIZJ(LX/03Iu;)V
    .locals 5

    iget v1, p0, LX/0DTT;->LJIIL:F

    const/high16 v0, 0x41200000    # 10.0f

    cmpg-float v0, v1, v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p1, v1, v2, v0}, LX/0MKO;->LIZ(Landroid/view/View;JI)Landroid/view/ViewPropertyAnimator;

    iput-boolean v4, p1, LX/03Iu;->LLJJJIL:Z

    iput-boolean v3, p1, LX/03Iu;->LLJJJJ:Z

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_1
    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 4

    iget-boolean v0, p0, LX/0DTT;->LJIIJJI:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Dgx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {p0}, LX/0DTT;->LIZIZ()V

    iget-object v0, p0, LX/0DTT;->LJFF:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0Dgx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0DTT;->LJFF:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/16 v1, 0x40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v2}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/0DTT;->LJFF:Landroid/widget/ImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    iget-boolean v0, p0, LX/0DTT;->LIZJ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0DTT;->LJIIIZ:Landroid/content/Context;

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    const v2, 0x7f0603f9

    :goto_0
    iget-object v0, p0, LX/0DTT;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_1
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f01090c

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iget-object v0, p0, LX/0DTT;->LJIIIZ:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0DTT;->LJFF:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v0, p0, LX/0DTT;->LJFF:Landroid/widget/ImageView;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-static {}, LX/0Dgx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0DTT;->LJII()V

    iget-object v0, p0, LX/0DTT;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_3
    invoke-static {}, LX/0Dgx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/0DTT;->LIZIZ:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f1126b6

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_4
    return-void

    :cond_5
    const v2, 0x7f0603a2

    goto :goto_0

    :cond_6
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010626

    iput v0, v1, LX/05Dm;->LIZ:I

    iget-object v0, p0, LX/0DTT;->LJIIIZ:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    goto :goto_1
.end method

.method public final LJ()V
    .locals 5

    iget-object v0, p0, LX/0DTT;->LJIIJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_0
    iget-object v0, p0, LX/0DTT;->LJIIJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    invoke-static {}, LX/0Dgx;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0DTT;->LJII:LX/03Iu;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, LX/0DTT;->LJII:LX/03Iu;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, LX/0DTT;->LJFF:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/00fM;->od(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LX/0DTT;->LJFF:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/00fM;->Kd(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LX/0DTT;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->xd(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_2
    iget-object v0, p0, LX/0DTT;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->Zd(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_3
    const/4 v0, 0x3

    new-array v2, v0, [Landroid/view/View;

    iget-object v0, p0, LX/0DTT;->LJII:LX/03Iu;

    aput-object v0, v2, v4

    const/4 v1, 0x1

    iget-object v0, p0, LX/0DTT;->LJFF:Landroid/widget/ImageView;

    aput-object v0, v2, v1

    iget-object v1, p0, LX/0DTT;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/0DTT;->LIZIZ()V

    iget-object v0, p0, LX/0DTT;->LJFF:Landroid/widget/ImageView;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    invoke-static {}, LX/0Dgx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0DTT;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_6
    const/high16 v1, 0x41200000    # 10.0f

    iput v1, p0, LX/0DTT;->LJIIL:F

    iget-object v0, p0, LX/0DTT;->LJII:LX/03Iu;

    invoke-virtual {v0, v1, v4}, LX/03Iu;->LIZ(FZ)V

    return-void
.end method

.method public final LJFF(LX/0DSh;)Z
    .locals 3

    sget-object v0, LX/0KZo;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    and-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0DTT;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/0DTT;->LJFF:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    sget-object v0, LX/0DSh;->NONE:LX/0DSh;

    if-ne p1, v0, :cond_2

    return v2

    :cond_2
    sget-object v0, LX/0DSh;->BLUR_PLACEHOLDER:LX/0DSh;

    if-ne p1, v0, :cond_3

    iget-boolean v0, p0, LX/0DTT;->LJIIJJI:Z

    return v0

    :cond_3
    return v1

    :cond_4
    return v1
.end method

.method public final LJI(LX/03Iu;)V
    .locals 5

    iget v4, p0, LX/0DTT;->LJIIL:F

    const/high16 v0, 0x41200000    # 10.0f

    cmpg-float v0, v4, v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, LX/00fM;->B5(LX/03Iu;F)V

    iget-object v0, p0, LX/0DTT;->LJIIJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_0
    iget-object v0, p0, LX/0DTT;->LJIIJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x2

    new-array v1, v0, [F

    iget v0, p0, LX/0DTT;->LJIIL:F

    aput v0, v1, v2

    const/high16 v0, 0x42820000    # 65.0f

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0nap;

    invoke-direct {v0, p0, p1}, LX/0nap;-><init>(LX/0DTT;LX/03Iu;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/0DTT;->LJIIJ:Landroid/animation/ValueAnimator;

    :cond_2
    return-void
.end method

.method public final LJII()V
    .locals 3

    iget-boolean v0, p0, LX/0DTT;->LJIIJJI:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DTT;->LJII:LX/03Iu;

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iget-object v0, p0, LX/0DTT;->LJFF:Landroid/widget/ImageView;

    invoke-static {v0, v2}, LX/00fM;->od(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LX/0DTT;->LJFF:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/00fM;->Kd(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LX/0DTT;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->xd(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_0
    iget-object v0, p0, LX/0DTT;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->Zd(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0DTT;->LJI:Landroid/widget/ImageView;

    goto :goto_0
.end method
