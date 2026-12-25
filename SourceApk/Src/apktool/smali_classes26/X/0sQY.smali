.class public final LX/0sQY;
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

.field public final LJIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/00Qx;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0sQK;Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/0sIQ;ZLjava/util/List;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1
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

    iput-object p1, p0, LX/0sQY;->LJIIJJI:LX/0sQK;

    iput-object p2, p0, LX/0sQY;->LJIIL:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0sQY;->LJIILIIL:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/0sQY;->LJIILJJIL:LX/0sIQ;

    iput-boolean p5, p0, LX/0sQY;->LJIILL:Z

    iput-object p6, p0, LX/0sQY;->LJIILLIIL:Ljava/util/List;

    iput-object p7, p0, LX/0sQY;->LJIIZILJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0sQY;->LJIJ:Ljava/util/Map;

    return-void
.end method

.method public static LJJIII(Ljava/util/List;Lwebcast/data/multi_guest_play/GuestShowdownUser;)I
    .locals 8

    const/4 v7, -0x1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    iget-wide v3, v5, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userId:J

    iget-wide v1, p1, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v7, v5, Lwebcast/data/multi_guest_play/GuestShowdownUser;->rank:I

    goto :goto_0

    :cond_1
    return v7
.end method

.method public static LJJIIJ(ILjava/util/List;)Lwebcast/data/multi_guest_play/GuestShowdownUser;
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    iget v0, v1, Lwebcast/data/multi_guest_play/GuestShowdownUser;->rank:I

    if-ne v0, p0, :cond_1

    move-object v3, v1

    goto :goto_0

    :cond_2
    return-object v3
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Integer;)LX/0sE9;
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x15

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x16

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x1e

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0sE9;->RUNNING_STATE_WITHOUT_COUNT_DOWN:LX/0sE9;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x28

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0sE9;->RUNNING_STATE_WITHOUT_COUNT_DOWN:LX/0sE9;

    return-object v0

    :cond_2
    sget-object v0, LX/0sE9;->NOT_RUNNING_STATE:LX/0sE9;

    return-object v0

    :cond_3
    sget-object v0, LX/0sE9;->RUNNING_STATE_WITH_COUNT_DOWN_ANIAMTION:LX/0sE9;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 3

    const/4 v2, 0x1

    :cond_0
    iget-object v1, p0, LX/0sQY;->LJIILJJIL:LX/0sIQ;

    sget-object v0, LX/0sR5;->LLI:LX/0sQp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0sQp;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0sIQ;->LJIIL(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x4

    if-lt v2, v0, :cond_0

    return-void
.end method

.method public final LJ(Lwebcast/data/multi_guest_play/GuestShowdownContent;)Ljava/util/List;
    .locals 23

    const-string v1, "Top3ModeAnimationGroupCalculator"

    const-string v0, "calculateCalculatingAnimationGroup"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0s7A;->LIZ(Lwebcast/data/multi_guest_play/GuestShowdownContent;)I

    move-result v6

    iget-object v1, v3, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    const/4 v15, 0x1

    invoke-static {v15, v1}, LX/0sQY;->LJJIIJ(ILjava/util/List;)Lwebcast/data/multi_guest_play/GuestShowdownUser;

    move-result-object v2

    move-object/from16 v1, p0

    if-eqz v2, :cond_7

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v5, 0x1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v2, LX/0sQg;->TOP3AVATAR:LX/0sQg;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v1, LX/0sQY;->LJIIJJI:LX/0sQK;

    invoke-virtual {v2, v4}, LX/0sQK;->LIZIZ(Ljava/lang/String;)LX/0sIX;

    move-result-object v3

    instance-of v2, v3, LX/0sQT;

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    check-cast v3, LX/0sQT;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0sQT;->LJI()LX/0sQb;

    move-result-object v2

    if-eqz v2, :cond_1

    iput-object v8, v2, LX/0sQb;->LJII:LX/0sQj;

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v16, LX/0sRh;->SCALE:LX/0sRh;

    new-instance v8, LX/0sQv;

    new-instance v12, Lkotlin/Pair;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-direct {v12, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-direct {v10, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eq v5, v15, :cond_6

    const/4 v9, 0x2

    if-eq v5, v9, :cond_2

    const/4 v9, 0x3

    if-ne v5, v9, :cond_6

    const/4 v9, 0x1

    :cond_2
    :goto_0
    invoke-direct {v8, v12, v10, v9}, LX/0sQv;-><init>(Lkotlin/Pair;Lkotlin/Pair;I)V

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x190

    const/16 v22, 0x14

    move-object/from16 v17, v8

    invoke-static/range {v16 .. v22}, LX/0sQs;->LIZIZ(LX/0sRh;LX/0sRG;JJI)LX/0sQt;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v16, LX/0sRh;->ALPHA:LX/0sRh;

    new-instance v8, LX/0sRO;

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v9, 0x0

    invoke-direct {v8, v9, v10}, LX/0sRO;-><init>(FLjava/lang/Float;)V

    const-wide/16 v20, 0x12c

    move-object/from16 v17, v8

    invoke-static/range {v16 .. v22}, LX/0sQs;->LIZIZ(LX/0sRh;LX/0sRG;JJI)LX/0sQt;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0sPA;

    const/4 v8, 0x0

    invoke-direct {v9, v2, v8}, LX/0sPA;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v5, v5, 0x1

    const/4 v2, 0x4

    if-lt v5, v2, :cond_0

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_4

    new-instance v13, LX/0sE6;

    sget-object v14, LX/0sQk;->DELETE:LX/0sQk;

    const/16 v16, 0x0

    new-instance v3, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v2, 0x3ff

    invoke-direct {v3, v1, v2}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sQY;I)V

    const/16 v20, 0x48

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move-object/from16 v17, v11

    invoke-direct/range {v13 .. v20}, LX/0sE6;-><init>(LX/0sQk;ZZLjava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    iget v2, v1, LX/0sQV;->LJI:I

    if-eq v2, v6, :cond_5

    iget-object v5, v1, LX/0sQY;->LJIILJJIL:LX/0sIQ;

    const/4 v2, 0x2

    new-array v4, v2, [LX/0sQg;

    sget-object v3, LX/0sQg;->AVATAR:LX/0sQg;

    const/4 v2, 0x0

    aput-object v3, v4, v2

    sget-object v2, LX/0sQg;->LOTTIE:LX/0sQg;

    aput-object v2, v4, v15

    invoke-virtual {v5, v4}, LX/0sIQ;->LIZIZ([LX/0sQg;)V

    invoke-virtual {v1}, LX/0sQV;->LJIIZILJ()Ljava/util/List;

    move-result-object v2

    iget v1, v1, LX/0sQV;->LJI:I

    invoke-static {v1, v6, v15, v2}, LX/0sQV;->LIZJ(IIZLjava/util/List;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    return-object v0

    :cond_6
    const/4 v9, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {v1, v3}, LX/0sQV;->LJIIIZ(Lwebcast/data/multi_guest_play/GuestShowdownContent;)V

    goto :goto_1
.end method

.method public final LJFF(Landroid/view/ViewGroup;Lwebcast/data/multi_guest_play/GuestShowdownContent;)Ljava/util/List;
    .locals 50

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "calculateOngoingChampionAnimationGroup lastAnimationStatus: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p0

    iget v0, v3, LX/0sQV;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v21, "Top3ModeAnimationGroupCalculator"

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "guest_showdown_top3_showoff_animation.zip"

    invoke-virtual {v3, v0}, LX/0sQY;->LJJIIJZLJL(Ljava/lang/String;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget v1, v3, LX/0sQV;->LJI:I

    const/16 v0, 0xa

    const/4 v2, 0x0

    move-object/from16 v5, p2

    if-eq v1, v0, :cond_20

    const/16 v0, 0x15

    if-eq v1, v0, :cond_20

    const/16 v0, 0x16

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "curStatus is GUEST_SHOWDOWN_STATUS_ONGOING_CHAMPION but lastStatus is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0sQV;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5, v2}, LX/0sQY;->LJJII(Lwebcast/data/multi_guest_play/GuestShowdownContent;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v12

    :cond_0
    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/0sQl;

    new-instance v19, Lkotlin/Pair;

    iget-object v0, v3, LX/0sQY;->LJIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v3, LX/0sQY;->LJIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    new-instance v17, Ljava/util/LinkedHashMap;

    invoke-direct/range {v17 .. v17}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x1

    :cond_1
    iget-object v2, v5, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    invoke-static {v1, v2}, LX/0sQY;->LJJIIJ(ILjava/util/List;)Lwebcast/data/multi_guest_play/GuestShowdownUser;

    move-result-object v2

    if-eqz v2, :cond_1f

    const/4 v4, 0x1

    :goto_0
    move-object/from16 v2, v19

    invoke-static {v1, v4, v2, v0}, LX/0sQl;->LJ(IZLkotlin/Pair;Z)Landroid/graphics/Rect;

    move-result-object v15

    if-eqz v15, :cond_5

    sget-object v2, LX/0sR5;->LLI:LX/0sQp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0sQp;->LIZ(I)Ljava/lang/String;

    move-result-object v16

    new-instance v7, Lkotlin/Pair;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v7, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v38, LX/0sQe;

    iget v4, v15, Landroid/graphics/Rect;->left:I

    iget v2, v15, Landroid/graphics/Rect;->top:I

    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    move-result v41

    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    move-result v42

    const/16 v43, 0x0

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v44

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v45

    sget v48, LX/0sEC;->LIZIZ:F

    int-to-float v6, v1

    add-float v46, v48, v6

    const/16 v47, 0x10

    move/from16 v39, v4

    move/from16 v40, v2

    invoke-direct/range {v38 .. v47}, LX/0sQe;-><init>(IIIIFFFFI)V

    const/4 v4, 0x3

    const/4 v2, 0x2

    if-eq v1, v0, :cond_14

    if-eq v1, v2, :cond_7

    if-eq v1, v4, :cond_7

    const-string v2, "calculateTopAvatarGeniusExtraConfigWhenContentChange, only can calculate top 3 user"

    move-object/from16 v0, v21

    invoke-static {v0, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_1
    const/4 v4, 0x1

    if-ne v1, v4, :cond_9

    move-object/from16 v2, v19

    invoke-static {v2, v4}, LX/0sQl;->LIZJ(Lkotlin/Pair;Z)Landroid/graphics/Rect;

    move-result-object v2

    new-instance v35, LX/0sQj;

    new-instance v4, LX/0sR0;

    const/4 v6, 0x2

    invoke-direct {v4, v6}, LX/0sR0;-><init>(I)V

    iget-object v6, v3, LX/0sQY;->LJIJ:Ljava/util/Map;

    new-instance v22, LX/0sR1;

    const-string v23, "tiktok_live_interaction_guest_showdown"

    const-string v24, ""

    const/16 v25, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x1

    const/16 v34, 0x36c

    move-object/from16 v26, v25

    move-object/from16 v27, v4

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v6

    invoke-direct/range {v22 .. v34}, LX/0sR1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/util/Map;LX/0sR0;JZLX/0sRX;Ljava/util/List;Ljava/util/Map;I)V

    new-instance v40, LX/0sQe;

    iget v6, v2, Landroid/graphics/Rect;->left:I

    iget v4, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v43

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v44

    const/16 v45, 0x0

    const/16 v49, 0x70

    move/from16 v41, v6

    move/from16 v42, v4

    move/from16 v46, v45

    move/from16 v47, v45

    invoke-direct/range {v40 .. v49}, LX/0sQe;-><init>(IIIIFFFFI)V

    const/4 v9, 0x0

    const/16 v11, 0x8

    move-object/from16 v6, v35

    move-object/from16 v7, v22

    move-object/from16 v8, v40

    move v10, v9

    invoke-direct/range {v6 .. v11}, LX/0sQj;-><init>(LX/0sR1;LX/0sQe;ZZI)V

    :goto_2
    if-eqz v0, :cond_2

    iget-object v14, v3, LX/0sQY;->LJIIJJI:LX/0sQK;

    sget-object v25, LX/0sQg;->TOP3AVATAR:LX/0sQg;

    iget-boolean v13, v0, LX/0sQb;->LIZ:Z

    iget-boolean v11, v0, LX/0sQb;->LIZIZ:Z

    iget-object v10, v0, LX/0sQb;->LIZJ:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v9, v0, LX/0sQb;->LIZLLL:Lcom/bytedance/android/live/base/model/user/User;

    iget v8, v0, LX/0sQb;->LJ:I

    iget v7, v0, LX/0sQb;->LJFF:I

    iget-object v6, v0, LX/0sQb;->LJI:Ljava/lang/Integer;

    iget-boolean v4, v0, LX/0sQb;->LJIIIIZZ:Z

    iget-boolean v2, v0, LX/0sQb;->LJIIIZ:Z

    new-instance v27, LX/0sQb;

    move/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move/from16 v32, v8

    move/from16 v33, v7

    move-object/from16 v34, v6

    move/from16 v36, v4

    move/from16 v37, v2

    move/from16 v28, v13

    invoke-direct/range {v27 .. v37}, LX/0sQb;-><init>(ZZLcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/live/base/model/user/User;IILjava/lang/Integer;LX/0sQj;ZZ)V

    sget-object v28, LX/0sIW;->NORMAL:LX/0sIW;

    move-object/from16 v23, v14

    move-object/from16 v24, v16

    move-object/from16 v26, v38

    move-object/from16 v27, v27

    invoke-virtual/range {v23 .. v28}, LX/0sQK;->LIZ(Ljava/lang/String;LX/0sQg;LX/0sQe;LX/0sIY;LX/0sIW;)LX/0sIX;

    move-result-object v4

    move-object/from16 v2, v18

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v22, LX/0sRh;->CUSTOMIZE:LX/0sRh;

    new-instance v23, LX/0sRA;

    invoke-direct/range {v23 .. v23}, LX/0sRA;-><init>()V

    const-wide/16 v24, 0x0

    const/16 v28, 0x1c

    move-wide/from16 v26, v24

    invoke-static/range {v22 .. v28}, LX/0sQs;->LIZIZ(LX/0sRh;LX/0sRG;JJI)LX/0sQt;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0sQb;->LIZLLL:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v4, :cond_3

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0sQb;->LIZJ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v4, :cond_3

    sget-object v22, LX/0sRh;->SIZE:LX/0sRh;

    new-instance v7, LX/0sR2;

    new-instance v8, Lkotlin/Pair;

    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v8, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v7, v8}, LX/0sR2;-><init>(Lkotlin/Pair;)V

    const-wide/16 v24, 0x96

    const/16 v28, 0x10

    move-wide/from16 v26, v24

    move-object/from16 v23, v7

    invoke-static/range {v22 .. v28}, LX/0sQs;->LIZIZ(LX/0sRh;LX/0sRG;JJI)LX/0sQt;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0sQb;->LIZLLL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v4, :cond_4

    iget-object v0, v0, LX/0sQb;->LIZJ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_4

    sget-object v22, LX/0sRh;->SIZE:LX/0sRh;

    new-instance v7, LX/0sR2;

    new-instance v6, Lkotlin/Pair;

    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v6, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v7, v6}, LX/0sR2;-><init>(Lkotlin/Pair;)V

    const-wide/16 v24, 0x96

    const/16 v28, 0x10

    move-wide/from16 v26, v24

    move-object/from16 v23, v7

    invoke-static/range {v22 .. v28}, LX/0sQs;->LIZIZ(LX/0sRh;LX/0sRG;JJI)LX/0sQt;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v4, LX/0sPA;

    const/4 v0, 0x0

    invoke-direct {v4, v2, v0}, LX/0sPA;-><init>(Ljava/util/List;Z)V

    move-object/from16 v2, v17

    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x1

    const/4 v2, 0x4

    if-lt v1, v2, :cond_1

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    new-instance v1, LX/0sE6;

    sget-object v2, LX/0sQk;->MOVE:LX/0sQk;

    const/4 v7, 0x0

    const/16 v8, 0xc8

    move-object v1, v1

    move v3, v0

    move v4, v0

    move-object/from16 v5, v18

    move-object/from16 v6, v17

    invoke-direct/range {v1 .. v8}, LX/0sE6;-><init>(LX/0sQk;ZZLjava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object/from16 v0, v20

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v12

    :cond_7
    iget-object v0, v5, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    invoke-static {v1, v0}, LX/0sQY;->LJJIIJ(ILjava/util/List;)Lwebcast/data/multi_guest_play/GuestShowdownUser;

    move-result-object v8

    iget-object v0, v3, LX/0sQV;->LJII:Ljava/util/List;

    invoke-static {v0, v8}, LX/0sQY;->LJJIII(Ljava/util/List;Lwebcast/data/multi_guest_play/GuestShowdownUser;)I

    move-result v0

    iget-object v2, v3, LX/0sQV;->LJII:Ljava/util/List;

    invoke-static {v1, v2}, LX/0sQY;->LJJIIJ(ILjava/util/List;)Lwebcast/data/multi_guest_play/GuestShowdownUser;

    move-result-object v4

    iget-object v2, v5, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    invoke-static {v2, v4}, LX/0sQY;->LJJIII(Ljava/util/List;Lwebcast/data/multi_guest_play/GuestShowdownUser;)I

    move-result v9

    if-eqz v8, :cond_13

    iget-wide v6, v8, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userId:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_3
    if-eqz v4, :cond_12

    iget-wide v6, v4, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userId:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_4
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    const/4 v7, 0x1

    const/4 v2, 0x4

    if-gt v7, v0, :cond_10

    if-ge v0, v2, :cond_10

    const/4 v6, 0x1

    :goto_5
    const/4 v0, 0x2

    if-eqz v6, :cond_f

    if-ne v1, v0, :cond_e

    const/16 v28, 0x6

    :goto_6
    if-gt v7, v9, :cond_d

    if-ge v9, v2, :cond_d

    if-eq v1, v0, :cond_8

    const/4 v2, 0x3

    :cond_8
    :goto_7
    if-eqz v4, :cond_c

    sget v0, LX/0sE7;->LJIJI:I

    invoke-static {v4}, LX/0sQW;->LIZJ(Lwebcast/data/multi_guest_play/GuestShowdownUser;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v25

    :goto_8
    if-eqz v8, :cond_b

    sget v0, LX/0sE7;->LJIJI:I

    invoke-static {v8}, LX/0sQW;->LIZJ(Lwebcast/data/multi_guest_play/GuestShowdownUser;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v26

    :goto_9
    if-nez v4, :cond_a

    const/16 v24, 0x1

    :goto_a
    new-instance v0, LX/0sQb;

    const/16 v23, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x380

    move-object/from16 v22, v0

    move/from16 v27, v2

    invoke-direct/range {v22 .. v32}, LX/0sQb;-><init>(ZZLcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/live/base/model/user/User;IILjava/lang/Integer;LX/0sQj;ZI)V

    :cond_9
    const/16 v35, 0x0

    goto/16 :goto_2

    :cond_a
    const/16 v24, 0x0

    goto :goto_a

    :cond_b
    const/16 v26, 0x0

    goto :goto_9

    :cond_c
    const/16 v25, 0x0

    goto :goto_8

    :cond_d
    const/4 v2, 0x2

    goto :goto_7

    :cond_e
    const/16 v28, 0x5

    goto :goto_6

    :cond_f
    const/16 v28, 0x1

    goto :goto_6

    :cond_10
    const/4 v6, 0x0

    goto :goto_5

    :cond_11
    const/4 v2, 0x0

    const/16 v28, 0x0

    goto :goto_7

    :cond_12
    const/4 v2, 0x0

    goto :goto_4

    :cond_13
    const/4 v10, 0x0

    goto :goto_3

    :cond_14
    iget-object v4, v5, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    const/4 v2, 0x1

    invoke-static {v0, v4}, LX/0sQY;->LJJIIJ(ILjava/util/List;)Lwebcast/data/multi_guest_play/GuestShowdownUser;

    move-result-object v4

    iget-object v0, v3, LX/0sQV;->LJII:Ljava/util/List;

    invoke-static {v0, v4}, LX/0sQY;->LJJIII(Ljava/util/List;Lwebcast/data/multi_guest_play/GuestShowdownUser;)I

    move-result v9

    iget-object v0, v3, LX/0sQV;->LJII:Ljava/util/List;

    invoke-static {v2, v0}, LX/0sQY;->LJJIIJ(ILjava/util/List;)Lwebcast/data/multi_guest_play/GuestShowdownUser;

    move-result-object v0

    iget-object v2, v5, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    invoke-static {v2, v0}, LX/0sQY;->LJJIII(Ljava/util/List;Lwebcast/data/multi_guest_play/GuestShowdownUser;)I

    move-result v8

    if-eqz v4, :cond_1e

    iget-wide v6, v4, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userId:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_b
    if-eqz v0, :cond_1d

    iget-wide v6, v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userId:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_c
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    const/4 v6, 0x2

    const/4 v2, 0x3

    if-eq v9, v6, :cond_1b

    if-eq v9, v2, :cond_1a

    const/16 v28, 0x1

    :goto_d
    if-eq v8, v6, :cond_15

    if-eq v8, v2, :cond_19

    const/4 v2, 0x2

    :cond_15
    :goto_e
    if-eqz v0, :cond_18

    sget v6, LX/0sE7;->LJIJI:I

    invoke-static {v0}, LX/0sQW;->LIZJ(Lwebcast/data/multi_guest_play/GuestShowdownUser;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v25

    :goto_f
    if-eqz v4, :cond_17

    sget v6, LX/0sE7;->LJIJI:I

    invoke-static {v4}, LX/0sQW;->LIZJ(Lwebcast/data/multi_guest_play/GuestShowdownUser;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v26

    :goto_10
    if-nez v0, :cond_16

    const/16 v24, 0x1

    :goto_11
    new-instance v0, LX/0sQb;

    const/16 v23, 0x0

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/16 v30, 0x0

    const/16 v32, 0x380

    move-object/from16 v22, v0

    move/from16 v27, v2

    move/from16 v31, v23

    invoke-direct/range {v22 .. v32}, LX/0sQb;-><init>(ZZLcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/live/base/model/user/User;IILjava/lang/Integer;LX/0sQj;ZI)V

    goto/16 :goto_1

    :cond_16
    const/16 v24, 0x0

    goto :goto_11

    :cond_17
    const/16 v26, 0x0

    goto :goto_10

    :cond_18
    const/16 v25, 0x0

    goto :goto_f

    :cond_19
    const/4 v2, 0x4

    goto :goto_e

    :cond_1a
    const/16 v28, 0x6

    goto :goto_d

    :cond_1b
    const/16 v28, 0x5

    goto :goto_d

    :cond_1c
    const/4 v2, 0x0

    const/16 v28, 0x0

    goto :goto_e

    :cond_1d
    const/4 v2, 0x0

    goto :goto_c

    :cond_1e
    const/4 v10, 0x0

    goto :goto_b

    :cond_1f
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_20
    invoke-virtual {v3, v5, v2}, LX/0sQY;->LJJII(Lwebcast/data/multi_guest_play/GuestShowdownContent;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v12
.end method

.method public final LJII(Lwebcast/data/multi_guest_play/GuestShowdownContent;)Ljava/util/List;
    .locals 16

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0sQY;->LJIILJJIL:LX/0sIQ;

    invoke-static {v0}, LX/0sIQ;->LJ(LX/0sIQ;)V

    iget-object v1, v9, LX/0sQY;->LJIILJJIL:LX/0sIQ;

    sget-object v0, LX/0sQa;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0sIQ;->LJIIL(Ljava/lang/String;)V

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0s7A;->LIZ(Lwebcast/data/multi_guest_play/GuestShowdownContent;)I

    move-result v8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v13, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    iget v0, v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;->rank:I

    if-ne v0, v3, :cond_0

    :goto_0
    new-instance v6, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0xeb

    invoke-direct {v6, v9, v13, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0sQY;Lwebcast/data/multi_guest_play/GuestShowdownContent;I)V

    iget v5, v9, LX/0sQV;->LJI:I

    const/16 v0, 0x28

    const/16 v2, 0x1e

    const-string v1, "Top3ModeAnimationGroupCalculator"

    if-ne v5, v0, :cond_3

    const-string v0, "last status is punish period, the same status with current status"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0sQV;->LIZ(Ljava/lang/Integer;)LX/0sE9;

    move-result-object v10

    if-nez v10, :cond_1

    sget-object v10, LX/0sE9;->RUNNING_STATE_SHOW_TIME:LX/0sE9;

    :cond_1
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-wide/16 v11, 0x0

    invoke-virtual/range {v9 .. v15}, LX/0sQV;->LJIIL(LX/0sE9;JLwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/lang/Boolean;Ljava/lang/Boolean;)LX/0sIX;

    move-result-object v6

    const-string v0, "punish animation finish show board"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0sQY;->LJIIJJI:LX/0sQK;

    invoke-virtual {v0, v6}, LX/0sQK;->LIZJ(LX/0sIX;)V

    iget v5, v9, LX/0sQV;->LJI:I

    invoke-static {v13}, LX/0s7A;->LIZ(Lwebcast/data/multi_guest_play/GuestShowdownContent;)I

    move-result v1

    iget v0, v9, LX/0sQV;->LJI:I

    if-eq v0, v2, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-static {v5, v1, v3, v4}, LX/0sQV;->LIZJ(IIZLjava/util/List;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0sEB;->LIZJ(Ljava/util/List;)LX/0sE6;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_3
    if-eqz v7, :cond_4

    invoke-virtual {v9, v13, v6}, LX/0sQY;->LJJII(Lwebcast/data/multi_guest_play/GuestShowdownContent;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_4
    const/16 v0, 0xa

    if-eq v5, v0, :cond_5

    const/16 v0, 0x16

    if-eq v5, v0, :cond_5

    const/16 v0, 0x15

    if-eq v5, v0, :cond_5

    if-eq v5, v2, :cond_5

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v9, v0, v6}, LX/0sQV;->LJIJJLI(ZLkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ(Landroid/view/ViewGroup;Lwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/lang/String;Z)Ljava/util/List;
    .locals 1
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

    const-string v0, "guest_showdown_top3_champion_firework.zip"

    invoke-virtual {p0, v0}, LX/0sQY;->LJJIIJZLJL(Ljava/lang/String;)V

    const-string v0, "guest_showdown_top3_champion_wave.zip"

    invoke-virtual {p0, v0}, LX/0sQY;->LJJIIJZLJL(Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/0sQV;->LJIIIIZZ(Landroid/view/ViewGroup;Lwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(ILwebcast/data/multi_guest_play/GuestShowdownContent;)LX/0sRP;
    .locals 16

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0sQY;->LJIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v6

    const/16 v0, 0x75

    int-to-float v0, v0

    div-float/2addr v6, v0

    const/16 v0, 0x10

    int-to-float v5, v0

    mul-float/2addr v5, v6

    const/high16 v0, 0x41600000    # 14.0f

    cmpl-float v0, v5, v0

    if-gez v0, :cond_0

    const/high16 v5, 0x41600000    # 14.0f

    :cond_0
    const/16 v14, 0xb

    int-to-float v0, v14

    mul-float/2addr v6, v0

    const/high16 v0, 0x41200000    # 10.0f

    cmpl-float v0, v6, v0

    if-gez v0, :cond_1

    const/high16 v6, 0x41200000    # 10.0f

    :cond_1
    const/16 v0, 0x15

    const/16 v2, 0x1e

    const/4 v1, 0x0

    const/4 v11, 0x1

    const/4 v7, 0x0

    move/from16 v3, p1

    if-eq v3, v0, :cond_e

    const/16 v0, 0x16

    if-eq v3, v0, :cond_2

    return-object v7

    :cond_2
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p2

    iget-object v8, v0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    const/4 v3, 0x3

    new-array v10, v3, [Lwebcast/data/multi_guest_play/GuestShowdownUser;

    const/4 v0, 0x0

    :cond_3
    aput-object v7, v10, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v3, :cond_3

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    iget v3, v8, Lwebcast/data/multi_guest_play/GuestShowdownUser;->rank:I

    if-gt v11, v3, :cond_4

    const/4 v0, 0x4

    if-ge v3, v0, :cond_4

    add-int/lit8 v0, v3, -0x1

    aput-object v8, v10, v0

    goto :goto_0

    :cond_5
    invoke-static {v10}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_c

    check-cast v3, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    if-eqz v3, :cond_6

    sget v0, LX/0sE7;->LJIJI:I

    invoke-static {v3}, LX/0sQW;->LIZJ(Lwebcast/data/multi_guest_play/GuestShowdownUser;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v10

    new-instance v9, LX/0sS2;

    const v0, 0x7f119056

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/0sRr;

    const v0, 0x7f061795

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v7, v1, v2}, LX/0sRr;-><init>(Ljava/lang/String;LX/0sRj;FI)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    if-gtz v11, :cond_7

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-direct {v9, v8, v3, v1, v0}, LX/0sS2;-><init>(Ljava/lang/String;LX/0sRr;Ljava/lang/String;I)V

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move v8, v11

    const/16 v14, 0xb

    const/16 v2, 0x1e

    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    rem-int/lit8 v13, v11, 0x64

    rem-int/lit8 v1, v11, 0xa

    if-lt v13, v14, :cond_9

    const/16 v0, 0xd

    if-gt v13, v0, :cond_9

    :cond_8
    const-string v1, "th"

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_9
    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    const-string v1, "rd"

    goto :goto_3

    :cond_a
    const-string v1, "nd"

    goto :goto_3

    :cond_b
    const-string v1, "st"

    goto :goto_3

    :cond_c
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_d
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, LX/0sS2;

    const v0, 0x7f119053

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/0sRr;

    const v0, 0x7f06195f

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1e

    const/4 v0, 0x0

    invoke-direct {v3, v2, v7, v0, v1}, LX/0sRr;-><init>(Ljava/lang/String;LX/0sRj;FI)V

    const-string v1, "?"

    const/4 v0, 0x1

    invoke-direct {v9, v8, v3, v1, v0}, LX/0sS2;-><init>(Ljava/lang/String;LX/0sRr;Ljava/lang/String;Z)V

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/0sS2;

    const v0, 0x7f119052

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe

    invoke-direct {v2, v1, v7, v7, v0}, LX/0sS2;-><init>(Ljava/lang/String;LX/0sRr;Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    new-instance v2, LX/0sRP;

    float-to-int v1, v6

    float-to-int v0, v5

    invoke-direct {v2, v4, v1, v0}, LX/0sRP;-><init>(Ljava/util/List;II)V

    return-object v2
.end method

.method public final LJJ()Ljava/lang/String;
    .locals 1

    const-string v0, "Top3ModeAnimationGroupCalculator"

    return-object v0
.end method

.method public final LJJII(Lwebcast/data/multi_guest_play/GuestShowdownContent;Lkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/data/multi_guest_play/GuestShowdownContent;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/util/List<",
            "LX/0sE6;",
            ">;"
        }
    .end annotation

    move-object/from16 v48, p1

    invoke-static/range {v48 .. v48}, LX/0s7A;->LIZ(Lwebcast/data/multi_guest_play/GuestShowdownContent;)I

    move-result v15

    move-object/from16 v0, v48

    iget-object v1, v0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0sQY;->LJJIIJ(ILjava/util/List;)Lwebcast/data/multi_guest_play/GuestShowdownUser;

    move-result-object v2

    move-object/from16 v0, v48

    iget-object v1, v0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/0sQY;->LJJIIJ(ILjava/util/List;)Lwebcast/data/multi_guest_play/GuestShowdownUser;

    move-result-object v1

    move-object/from16 v0, v48

    iget-object v3, v0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    const/4 v0, 0x3

    invoke-static {v0, v3}, LX/0sQY;->LJJIIJ(ILjava/util/List;)Lwebcast/data/multi_guest_play/GuestShowdownUser;

    move-result-object v0

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "createShowTop3AnimationGroup, top1: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v16, 0x0

    if-eqz v2, :cond_3

    iget-object v3, v2, Lwebcast/data/multi_guest_play/GuestShowdownUser;->nickname:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " top2: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_2

    iget-object v3, v1, Lwebcast/data/multi_guest_play/GuestShowdownUser;->nickname:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " top3: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;->nickname:Ljava/lang/String;

    :goto_2
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v11, "Top3ModeAnimationGroupCalculator"

    invoke-static {v11, v3}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget v4, v7, LX/0sQV;->LJI:I

    const/16 v3, 0x15

    const/4 v13, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    if-ne v4, v3, :cond_5

    iget-object v8, v7, LX/0sQV;->LJII:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    sget-object v4, LX/0sR4;->LIZIZ:LX/0sQo;

    iget-object v3, v3, Lwebcast/data/multi_guest_play/GuestShowdownUser;->linkmicId:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0sQo;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v7, LX/0sQY;->LJIIJJI:LX/0sQK;

    invoke-virtual {v3, v6}, LX/0sQK;->LIZIZ(Ljava/lang/String;)LX/0sIX;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v21, LX/0sRh;->SCALE:LX/0sRh;

    new-instance v9, LX/0sQv;

    new-instance v14, Lkotlin/Pair;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v14, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v13, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x4

    const/4 v3, 0x0

    invoke-direct {v9, v14, v13, v12, v3}, LX/0sQv;-><init>(Lkotlin/Pair;Lkotlin/Pair;II)V

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x190

    const/16 v27, 0x14

    move-object/from16 v22, v9

    invoke-static/range {v21 .. v27}, LX/0sQs;->LIZIZ(LX/0sRh;LX/0sRG;JJI)LX/0sQt;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v21, LX/0sRh;->ALPHA:LX/0sRh;

    new-instance v9, LX/0sRO;

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v12, 0x0

    invoke-direct {v9, v12, v13}, LX/0sRO;-><init>(FLjava/lang/Float;)V

    const-wide/16 v23, 0xc8

    const/16 v27, 0x10

    move-object/from16 v22, v9

    move-wide/from16 v25, v23

    invoke-static/range {v21 .. v27}, LX/0sQs;->LIZIZ(LX/0sRh;LX/0sRG;JJI)LX/0sQt;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0sPA;

    invoke-direct {v9, v4, v3}, LX/0sPA;-><init>(Ljava/util/List;Z)V

    move-object/from16 v3, v20

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v13, 0x0

    goto :goto_3

    :cond_1
    move-object/from16 v3, v16

    goto/16 :goto_2

    :cond_2
    move-object/from16 v3, v16

    goto/16 :goto_1

    :cond_3
    move-object/from16 v3, v16

    goto/16 :goto_0

    :cond_4
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_5

    new-instance v4, LX/0sE6;

    sget-object v22, LX/0sQk;->DELETE:LX/0sQk;

    const/16 v23, 0x1

    const/16 v24, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v3, 0xef

    invoke-direct {v5, v8, v7, v3}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Ljava/util/List;LX/0sQY;I)V

    const/16 v28, 0x48

    move-object/from16 v21, v4

    move-object/from16 v25, v20

    move-object/from16 v26, v10

    move-object/from16 v27, v5

    invoke-direct/range {v21 .. v28}, LX/0sE6;-><init>(LX/0sQk;ZZLjava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v3, v19

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v3, LX/0sQl;

    new-instance v8, Lkotlin/Pair;

    iget-object v3, v7, LX/0sQY;->LJIIL:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v7, LX/0sQY;->LJIIL:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v8, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    new-array v4, v3, [Lwebcast/data/multi_guest_play/GuestShowdownUser;

    const/4 v3, 0x0

    aput-object v2, v4, v3

    const/4 v2, 0x1

    aput-object v1, v4, v2

    const/4 v1, 0x2

    aput-object v0, v4, v1

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v0, 0x28

    if-eq v15, v0, :cond_12

    const/4 v6, 0x1

    if-ne v15, v0, :cond_8

    :goto_4
    iget-object v0, v7, LX/0sQY;->LJIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object v0, v7, LX/0sQY;->LJIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    new-instance v4, Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-direct {v4, v0, v0, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v1, LX/0sQg;->LOTTIE:LX/0sQg;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_punishment_showoff"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v7, LX/0sQY;->LJIIJJI:LX/0sQK;

    sget v2, LX/0sE7;->LJIJI:I

    sget v41, LX/0sEC;->LIZIZ:F

    new-instance v33, LX/0sQe;

    iget v3, v4, Landroid/graphics/Rect;->left:I

    iget v2, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v36

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v37

    const/16 v38, 0x0

    const/16 v42, 0x70

    move/from16 v34, v3

    move/from16 v35, v2

    move/from16 v39, v38

    move/from16 v40, v38

    invoke-direct/range {v33 .. v42}, LX/0sQe;-><init>(IIIIFFFFI)V

    new-instance v3, LX/0sQh;

    new-instance v4, LX/0sR1;

    const-string v21, "tiktok_live_interaction_guest_showdown"

    const-string v22, "guest_showdown_top3_showoff_animation.zip"

    const-wide/16 v26, 0x0

    const/16 v28, 0x1

    iget-object v2, v7, LX/0sQY;->LJIJ:Ljava/util/Map;

    const/16 v32, 0x37c

    move-object/from16 v20, v4

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v2

    invoke-direct/range {v20 .. v32}, LX/0sR1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/util/Map;LX/0sR0;JZLX/0sRX;Ljava/util/List;Ljava/util/Map;I)V

    invoke-direct {v3, v4}, LX/0sQh;-><init>(LX/0sR1;)V

    sget-object v25, LX/0sIW;->NORMAL:LX/0sIW;

    move-object/from16 v20, v5

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v33

    move-object/from16 v24, v3

    invoke-virtual/range {v20 .. v25}, LX/0sQK;->LIZ(Ljava/lang/String;LX/0sQg;LX/0sQe;LX/0sIY;LX/0sIW;)LX/0sIX;

    move-result-object v2

    instance-of v1, v2, LX/0sQS;

    if-eqz v1, :cond_11

    check-cast v2, LX/0sQS;

    if-eqz v2, :cond_11

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v33, LX/0sRh;->LOTTIE:LX/0sRh;

    new-instance v1, LX/0sR6;

    invoke-virtual {v2}, LX/0sQS;->LJI()LX/0sQh;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v4, v4, LX/0sQh;->LIZ:LX/0sR1;

    if-nez v4, :cond_7

    :cond_6
    new-instance v4, LX/0sR1;

    const-string v21, ""

    const-string v22, ""

    const/16 v28, 0x0

    const/16 v32, 0x7fc

    move-object/from16 v20, v4

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    invoke-direct/range {v20 .. v32}, LX/0sR1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/util/Map;LX/0sR0;JZLX/0sRX;Ljava/util/List;Ljava/util/Map;I)V

    :cond_7
    invoke-direct {v1, v4}, LX/0sR6;-><init>(LX/0sR1;)V

    const/16 v39, 0x18

    move-object/from16 v34, v1

    move-wide/from16 v35, v26

    move-wide/from16 v37, v26

    invoke-static/range {v33 .. v39}, LX/0sQs;->LIZIZ(LX/0sRh;LX/0sRG;JJI)LX/0sQt;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0sPA;

    const/4 v1, 0x0

    invoke-direct {v4, v3, v1}, LX/0sPA;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_5
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-ltz v2, :cond_13

    check-cast v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    if-eqz v0, :cond_10

    const/4 v2, 0x1

    :goto_7
    invoke-static {v1, v2, v8, v6}, LX/0sQl;->LJ(IZLkotlin/Pair;Z)Landroid/graphics/Rect;

    move-result-object v5

    if-eqz v5, :cond_a

    sget-object v2, LX/0sR5;->LLI:LX/0sQp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0sQp;->LIZ(I)Ljava/lang/String;

    move-result-object v12

    new-instance v3, Lkotlin/Pair;

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v36, LX/0sQe;

    iget v4, v5, Landroid/graphics/Rect;->left:I

    iget v2, v5, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v39

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v40

    const/16 v41, 0x0

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v42

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v43

    sget v46, LX/0sEC;->LIZIZ:F

    int-to-float v5, v1

    add-float v44, v46, v5

    const/16 v45, 0x10

    move/from16 v37, v4

    move/from16 v38, v2

    invoke-direct/range {v36 .. v45}, LX/0sQe;-><init>(IIIIFFFFI)V

    const/4 v2, 0x1

    if-ne v1, v2, :cond_f

    const/16 v2, 0x28

    if-eq v15, v2, :cond_f

    invoke-static {v8, v6}, LX/0sQl;->LIZJ(Lkotlin/Pair;Z)Landroid/graphics/Rect;

    move-result-object v2

    new-instance v33, LX/0sQj;

    new-instance v4, LX/0sR0;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, LX/0sR0;-><init>(I)V

    new-instance v20, LX/0sR1;

    const-string v21, "tiktok_live_interaction_guest_showdown"

    const-string v22, ""

    const-wide/16 v26, 0x0

    const/16 v28, 0x1

    const/16 v32, 0x76c

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v4

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    invoke-direct/range {v20 .. v32}, LX/0sR1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/util/Map;LX/0sR0;JZLX/0sRX;Ljava/util/List;Ljava/util/Map;I)V

    new-instance v38, LX/0sQe;

    iget v5, v2, Landroid/graphics/Rect;->left:I

    iget v4, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v41

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v42

    const/16 v43, 0x0

    const/16 v47, 0x70

    move/from16 v39, v5

    move/from16 v40, v4

    move/from16 v44, v43

    move/from16 v45, v43

    invoke-direct/range {v38 .. v47}, LX/0sQe;-><init>(IIIIFFFFI)V

    const/16 v24, 0x0

    const/16 v26, 0x8

    move-object/from16 v21, v33

    move-object/from16 v22, v20

    move-object/from16 v23, v38

    move/from16 v25, v24

    invoke-direct/range {v21 .. v26}, LX/0sQj;-><init>(LX/0sR1;LX/0sQe;ZZI)V

    :goto_8
    iget-object v2, v7, LX/0sQY;->LJIIJJI:LX/0sQK;

    sget-object v23, LX/0sQg;->TOP3AVATAR:LX/0sQg;

    if-eqz v0, :cond_e

    sget v4, LX/0sE7;->LJIJI:I

    invoke-static {v0}, LX/0sQW;->LIZJ(Lwebcast/data/multi_guest_play/GuestShowdownUser;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v29

    :goto_9
    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    invoke-static/range {v48 .. v48}, LX/0s7A;->LIZ(Lwebcast/data/multi_guest_play/GuestShowdownContent;)I

    move-result v4

    const/16 v0, 0x16

    if-ne v4, v0, :cond_d

    const/16 v0, 0x28

    const/16 v26, 0x1

    :goto_a
    if-ne v15, v0, :cond_c

    const/16 v34, 0x1

    :cond_9
    const/16 v27, 0x0

    :goto_b
    new-instance v25, LX/0sQb;

    const/4 v0, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v35, 0x234

    move-object/from16 v28, v16

    move/from16 v30, v0

    move/from16 v31, v0

    invoke-direct/range {v25 .. v35}, LX/0sQb;-><init>(ZZLcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/live/base/model/user/User;IILjava/lang/Integer;LX/0sQj;ZI)V

    sget-object v26, LX/0sIW;->NORMAL:LX/0sIW;

    move-object/from16 v21, v2

    move-object/from16 v22, v12

    move-object/from16 v24, v36

    move-object/from16 v25, v25

    invoke-virtual/range {v21 .. v26}, LX/0sQK;->LIZ(Ljava/lang/String;LX/0sQg;LX/0sQe;LX/0sIY;LX/0sIW;)LX/0sIX;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v20, LX/0sRh;->SCALE:LX/0sRh;

    iget v9, v7, LX/0sQV;->LJI:I

    const/16 v2, 0x15

    if-ne v9, v2, :cond_b

    const-wide/16 v22, 0x384

    :goto_c
    new-instance v2, LX/0sQv;

    new-instance v11, Lkotlin/Pair;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-direct {v11, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x4

    invoke-direct {v2, v3, v11, v9, v0}, LX/0sQv;-><init>(Lkotlin/Pair;Lkotlin/Pair;II)V

    const-wide/16 v24, 0x190

    const/16 v26, 0x10

    move-object/from16 v21, v2

    invoke-static/range {v20 .. v26}, LX/0sQs;->LIZIZ(LX/0sRh;LX/0sRG;JJI)LX/0sQt;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0sPA;

    invoke-direct {v2, v4, v0}, LX/0sPA;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    move v2, v1

    goto/16 :goto_6

    :cond_b
    const-wide/16 v22, 0x0

    goto :goto_c

    :cond_c
    const/16 v34, 0x0

    if-eq v15, v0, :cond_9

    const/16 v27, 0x1

    goto :goto_b

    :cond_d
    const/16 v0, 0x28

    const/16 v26, 0x0

    goto :goto_a

    :cond_e
    move-object/from16 v29, v16

    goto/16 :goto_9

    :cond_f
    move-object/from16 v33, v16

    goto/16 :goto_8

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_11
    const-string v0, "create punishment showoff lottie model failed"

    invoke-static {v11, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_12
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_13
    invoke-static {}, LX/0304;->LJIJI()V

    throw v16

    :cond_14
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    new-instance v2, LX/0sE6;

    sget-object v4, LX/0sQk;->ADDED:LX/0sQk;

    const/4 v5, 0x1

    iget v1, v7, LX/0sQV;->LJI:I

    const/16 v0, 0x28

    if-eq v1, v0, :cond_15

    new-instance v16, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v1, 0x400

    move-object/from16 v3, p2

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v1}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    :cond_15
    const/16 v10, 0x48

    move-object v3, v2

    move v6, v5

    move-object v7, v14

    move-object v8, v13

    move-object/from16 v9, v16

    invoke-direct/range {v3 .. v10}, LX/0sE6;-><init>(LX/0sQk;ZZLjava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    return-object v19
.end method

.method public final LJJIIJZLJL(Ljava/lang/String;)V
    .locals 4

    const-string v0, "tiktok_live_interaction_guest_showdown"

    invoke-static {v0, p1}, LX/0Jlh;->LJII(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    :try_start_0
    const-string v1, ".zip"

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/zip/ZipInputStream;

    new-instance v0, LX/02yC;

    invoke-direct {v0, v2}, LX/02yC;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v3, v1, p1}, LX/00RJ;->LJIILJJIL(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)LX/00RC;

    move-result-object v0

    iget-object v0, v0, LX/00RC;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/00Qx;

    goto :goto_0

    :cond_0
    new-instance v0, LX/02yC;

    invoke-direct {v0, v2}, LX/02yC;-><init>(Ljava/io/File;)V

    invoke-static {v0, p1}, LX/00RJ;->LJFF(Ljava/io/InputStream;Ljava/lang/String;)LX/00RC;

    move-result-object v0

    iget-object v0, v0, LX/00RC;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/00Qx;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getLottieCompositionFromGecko error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Top3ModeAnimationGroupCalculator"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    move-object v3, v0

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0sQY;->LJIJ:Ljava/util/Map;

    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
