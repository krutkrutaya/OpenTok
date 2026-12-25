.class public final LX/15Rv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/15QF;

.field public final LIZIZ:LX/15S9;

.field public final LIZJ:LX/15Ry;

.field public LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

.field public LJ:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final LJFF:LY/AsS39S0100000_30_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/15Oo;)V
    .locals 2

    new-instance v1, LX/15S9;

    invoke-direct {v1}, LX/15S9;-><init>()V

    new-instance v0, LX/15Ry;

    invoke-direct {v0}, LX/15Ry;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15Rv;->LIZ:LX/15QF;

    iput-object v1, p0, LX/15Rv;->LIZIZ:LX/15S9;

    iput-object v0, p0, LX/15Rv;->LIZJ:LX/15Ry;

    new-instance v1, LY/AsS39S0100000_30_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/AsS39S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/15Rv;->LJFF:LY/AsS39S0100000_30_I1;

    return-void
.end method

.method public static LIZJ(ILjava/util/LinkedList;)Ljava/util/ListIterator;
    .locals 1

    if-eqz p1, :cond_0

    if-ltz p0, :cond_0

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-gt p0, v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/LinkedList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJFF(Ljava/lang/String;LX/15Or;)I
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/15Or;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftPosition(Ljava/lang/String;)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ(LX/15SV;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, LX/15SO;

    if-eqz v0, :cond_1

    check-cast p1, LX/15SO;

    invoke-virtual {p1}, LX/15SV;->LJI()J

    move-result-wide v1

    invoke-virtual {p1}, LX/15SS;->LJJIIZI()I

    move-result v3

    iget-object v0, p1, LX/15SO;->LJJI:Lcom/bytedance/android/livesdk/model/Gift;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->strategyEvent:Ljava/lang/String;

    invoke-virtual {p0, v3, v1, v2, v0}, LX/15Rv;->LIZLLL(IJLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/15SN;

    if-eqz v0, :cond_2

    check-cast p1, LX/15SN;

    invoke-virtual {p1}, LX/15SV;->LJI()J

    move-result-wide v1

    invoke-virtual {p1}, LX/15SS;->LJJIIZI()I

    move-result v3

    iget-object v0, p1, LX/15SN;->LJJI:Lcom/bytedance/android/livesdk/model/Gift;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->strategyEvent:Ljava/lang/String;

    invoke-virtual {p0, v3, v1, v2, v0}, LX/15Rv;->LIZLLL(IJLjava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, p1, LX/15SM;

    if-eqz v0, :cond_3

    check-cast p1, LX/15SM;

    invoke-virtual {p1}, LX/15SV;->LJI()J

    move-result-wide v1

    invoke-virtual {p1}, LX/15SS;->LJJIIZI()I

    move-result v3

    iget-object v0, p1, LX/15SM;->LJJI:Lcom/bytedance/android/livesdk/model/Gift;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->strategyEvent:Ljava/lang/String;

    invoke-virtual {p0, v3, v1, v2, v0}, LX/15Rv;->LIZLLL(IJLjava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, p1, LX/15SP;

    if-eqz v0, :cond_4

    check-cast p1, LX/15SP;

    invoke-virtual {p1}, LX/15SV;->LJI()J

    move-result-wide v1

    invoke-virtual {p1}, LX/15SS;->LJJIIZI()I

    move-result v3

    iget-object v0, p1, LX/15SP;->LJJI:Lcom/bytedance/android/livesdk/model/Gift;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->strategyEvent:Ljava/lang/String;

    invoke-virtual {p0, v3, v1, v2, v0}, LX/15Rv;->LIZLLL(IJLjava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, p1, LX/15SK;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/15Rv;->LIZJ:LX/15Ry;

    const-wide/32 v0, 0x76adf1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/15Ry;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    instance-of v0, p1, LX/15SL;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/15Rv;->LIZJ:LX/15Ry;

    invoke-virtual {p1}, LX/15SV;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/15Ry;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(LX/15Or;)V
    .locals 50

    move-object/from16 v2, p0

    iget-object v14, v2, LX/15Rv;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v14, :cond_0

    return-void

    :cond_0
    iget-object v13, v2, LX/15Rv;->LJ:Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v13, :cond_1

    return-void

    :cond_1
    iget-object v0, v2, LX/15Rv;->LIZ:LX/15QF;

    invoke-interface {v0}, LX/15QF;->T2()Ljava/util/LinkedList;

    move-result-object v4

    move-object/from16 v0, p1

    if-eqz v0, :cond_2

    iget v15, v0, LX/15Or;->LIZ:I

    :goto_0
    invoke-static {v15}, LX/15Pa;->LIZIZ(I)Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_2
    iget-object v1, v2, LX/15Rv;->LIZ:LX/15QF;

    invoke-interface {v1}, LX/15QF;->LJIIIZ()I

    move-result v15

    goto :goto_0

    :cond_3
    invoke-virtual {v13}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    invoke-virtual {v13}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v10

    new-instance v24, Ljava/util/LinkedList;

    invoke-direct/range {v24 .. v24}, Ljava/util/LinkedList;-><init>()V

    new-instance v23, Ljava/util/LinkedList;

    invoke-direct/range {v23 .. v23}, Ljava/util/LinkedList;-><init>()V

    new-instance v22, Ljava/util/LinkedList;

    invoke-direct/range {v22 .. v22}, Ljava/util/LinkedList;-><init>()V

    new-instance v21, Ljava/util/LinkedList;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedList;-><init>()V

    if-eqz v0, :cond_17

    iget v1, v0, LX/15Or;->LIZ:I

    :goto_1
    const/4 v3, 0x1

    if-ne v1, v3, :cond_16

    sget-object v1, LX/0TBV;->LIZ:LX/0TBW;

    iget v1, v1, LX/0TBW;->LJFF:I

    if-ne v1, v3, :cond_16

    const/16 v20, 0x1

    :goto_2
    invoke-static {v5, v4}, LX/15Rv;->LIZJ(ILjava/util/LinkedList;)Ljava/util/ListIterator;

    move-result-object v19

    const-wide/16 v17, 0x0

    if-gt v5, v10, :cond_18

    const/16 v39, 0x0

    const/16 v40, 0x0

    if-eqz v19, :cond_19

    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface/range {v19 .. v19}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15SV;

    iget-object v4, v2, LX/15Rv;->LIZIZ:LX/15S9;

    invoke-virtual {v13, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v3}, LX/15S9;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v1, :cond_a

    iget-object v3, v2, LX/15Rv;->LIZIZ:LX/15S9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/15S9;->LIZJ(LX/15SV;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v1}, LX/15SV;->LJI()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v3, v24

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIIIIZZ()LX/0TA8;

    move-result-object v3

    iget-object v6, v3, LX/0TA8;->LIZ:LX/15YY;

    if-eqz v6, :cond_15

    invoke-virtual {v1}, LX/15SV;->LJI()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/15YY;->LJ(Ljava/lang/Long;)Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_15

    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v3, v23

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/15SV;->LJI()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIILJJIL(Ljava/lang/Long;LX/0TA8;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v3, v22

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/15SV;->LJIILIIL()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, LX/15Rv;->LJFF(Ljava/lang/String;LX/15Or;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v3, v21

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, LX/15Rv;->LIZ(LX/15SV;)V

    if-eqz v20, :cond_5

    iget-object v3, v2, LX/15Rv;->LIZJ:LX/15Ry;

    invoke-virtual {v1}, LX/15SV;->LJI()J

    move-result-wide v6

    iget-object v4, v3, LX/15Ry;->LIZLLL:Ljava/util/List;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1}, LX/15SV;->LJJII()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v1, LX/15SV;->LJIJ:LX/15Oc;

    if-eqz v3, :cond_4

    iget-boolean v3, v3, LX/15Oc;->LIZJ:Z

    if-nez v3, :cond_5

    :cond_4
    iget-object v8, v2, LX/15Rv;->LIZJ:LX/15Ry;

    invoke-virtual {v1}, LX/15SV;->LJFF()J

    move-result-wide v3

    invoke-virtual {v1}, LX/15SV;->LJIIJJI()I

    move-result v7

    invoke-virtual {v1}, LX/15SV;->LJIILIIL()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, LX/15Rv;->LJFF(Ljava/lang/String;LX/15Or;)I

    move-result v6

    invoke-virtual {v8, v7, v6, v3, v4}, LX/15Ry;->LIZ(IIJ)V

    :cond_5
    iget-object v3, v2, LX/15Rv;->LIZJ:LX/15Ry;

    invoke-virtual {v1}, LX/15SV;->LJIILIIL()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, LX/15Ry;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v4, v1, LX/15SV;->LIZIZ:LX/0Sfo;

    instance-of v3, v4, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v3, :cond_14

    check-cast v4, Lcom/bytedance/android/livesdk/model/Gift;

    :goto_5
    iget-object v9, v2, LX/15Rv;->LIZJ:LX/15Ry;

    new-instance v16, LX/15Rx;

    invoke-virtual {v1}, LX/15SV;->LJIILIIL()Ljava/lang/String;

    move-result-object v8

    instance-of v3, v1, LX/15SK;

    if-eqz v3, :cond_13

    const-wide/32 v27, 0x76adf1

    :goto_6
    invoke-virtual {v1}, LX/15SV;->LJIILIIL()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, LX/15Rv;->LJFF(Ljava/lang/String;LX/15Or;)I

    move-result v29

    sget-object v3, LX/0SfQ;->LJIIJ:LX/0SfQ;

    invoke-static {v4}, LX/0SfR;->LJIILIIL(Lcom/bytedance/android/livesdk/model/Gift;)Ljava/lang/String;

    move-result-object v30

    if-eqz v4, :cond_12

    iget-object v6, v4, Lcom/bytedance/android/livesdk/model/Gift;->giftVerticalScenarios:Ljava/util/List;

    if-eqz v6, :cond_12

    const/16 v3, 0x25

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    const/4 v3, 0x1

    if-ne v6, v3, :cond_12

    const/16 v31, 0x1

    :goto_7
    new-instance v32, LX/15OQ;

    invoke-virtual {v1}, LX/15SV;->LJJII()Z

    move-result v48

    iget-object v3, v1, LX/15SV;->LJIJ:LX/15Oc;

    if-eqz v3, :cond_11

    iget-boolean v12, v3, LX/15Oc;->LIZJ:Z

    :goto_8
    invoke-virtual {v1}, LX/15SV;->LJIIJJI()I

    move-result v42

    iget-object v3, v1, LX/15SV;->LJIJ:LX/15Oc;

    if-eqz v3, :cond_10

    iget v11, v3, LX/15Oc;->LIZLLL:I

    :goto_9
    const/16 v47, 0x0

    if-eqz v3, :cond_f

    iget-wide v6, v3, LX/15Oc;->LIZIZ:J

    :goto_a
    const/16 v44, 0x10

    move-object/from16 v41, v32

    move/from16 v43, v11

    move-wide/from16 v45, v6

    move/from16 v49, v12

    invoke-direct/range {v41 .. v49}, LX/15OQ;-><init>(IIIJLjava/lang/String;ZZ)V

    if-eqz v3, :cond_d

    iget-wide v6, v3, LX/15Oc;->LIZIZ:J

    cmp-long v11, v6, v17

    if-eqz v11, :cond_d

    if-eqz v3, :cond_c

    iget-wide v6, v3, LX/15Oc;->LIZIZ:J

    :goto_b
    invoke-static {v4}, LX/0SfR;->LJFF(Lcom/bytedance/android/livesdk/model/Gift;)Ljava/lang/String;

    move-result-object v35

    iget-object v1, v1, LX/15SV;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    const/16 v36, 0x1

    :goto_c
    move-object/from16 v25, v16

    move-object/from16 v26, v8

    move-wide/from16 v33, v6

    invoke-direct/range {v25 .. v36}, LX/15Rx;-><init>(Ljava/lang/String;JILjava/lang/String;ILX/15OQ;JLjava/lang/String;Z)V

    iget-object v1, v9, LX/15Ry;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v3, v9, LX/15Ry;->LIZ:Ljava/util/LinkedHashMap;

    move-object/from16 v1, v16

    invoke-virtual {v3, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v39, :cond_7

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-static {v4}, LX/0SfR;->LJI(Lcom/bytedance/android/livesdk/model/Gift;)Ljava/lang/String;

    move-result-object v39

    :cond_8
    if-eqz v40, :cond_9

    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    invoke-static {v4}, LX/0SfR;->LJIILJJIL(Lcom/bytedance/android/livesdk/model/Gift;)Ljava/lang/String;

    move-result-object v40

    :cond_a
    if-eq v5, v10, :cond_19

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_3

    :cond_b
    const/16 v36, 0x0

    goto :goto_c

    :cond_c
    const-wide/16 v6, 0x0

    goto :goto_b

    :cond_d
    instance-of v3, v1, LX/15SL;

    if-eqz v3, :cond_e

    invoke-virtual {v1}, LX/15SV;->LJFF()J

    move-result-wide v6

    goto :goto_b

    :cond_e
    const-wide/16 v6, 0x0

    goto :goto_b

    :cond_f
    const-wide/16 v6, 0x0

    goto :goto_a

    :cond_10
    const/4 v11, 0x0

    goto :goto_9

    :cond_11
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_12
    const/16 v31, 0x0

    goto/16 :goto_7

    :cond_13
    invoke-virtual {v1}, LX/15SV;->LJI()J

    move-result-wide v27

    goto/16 :goto_6

    :cond_14
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_16
    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_17
    iget-object v1, v2, LX/15Rv;->LIZ:LX/15QF;

    invoke-interface {v1}, LX/15QF;->LJIIIZ()I

    move-result v1

    goto/16 :goto_1

    :cond_18
    const/16 v39, 0x0

    const/16 v40, 0x0

    :cond_19
    iget-object v1, v2, LX/15Rv;->LIZJ:LX/15Ry;

    iget-object v1, v1, LX/15Ry;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    iget-object v1, v2, LX/15Rv;->LIZ:LX/15QF;

    invoke-interface {v1}, LX/15QF;->W2()LX/15R1;

    move-result-object v1

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v17, "{}"

    if-eqz v3, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/15Rx;

    iget-wide v3, v7, LX/15Rx;->LIZIZ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v3, v7, LX/15Rx;->LIZIZ:J

    invoke-virtual {v1, v15, v3, v4}, LX/15R1;->LIZ(IJ)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1a

    move-object/from16 v17, v3

    :cond_1a
    move-object/from16 v3, v17

    invoke-virtual {v6, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v7, LX/15Rx;->LIZIZ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v3, v7, LX/15Rx;->LIZIZ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    sget v3, LX/0TBf;->LIZ:I

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0TBf;->LJI(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v3

    invoke-static {v3}, LX/0TBz;->LIZJ(Lcom/bytedance/android/livesdk/model/Gift;)J

    move-result-wide v3

    :goto_e
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1b
    const-wide/16 v3, 0x0

    goto :goto_e

    :cond_1c
    if-nez v0, :cond_2c

    iget-object v1, v2, LX/15Rv;->LIZ:LX/15QF;

    invoke-interface {v1}, LX/15QF;->Y2()LX/05PE;

    move-result-object v4

    :goto_f
    new-instance v1, LX/15Rw;

    iget-object v3, v2, LX/15Rv;->LIZ:LX/15QF;

    invoke-interface {v3}, LX/15QF;->X2()Ljava/lang/String;

    move-result-object v26

    sget-object v3, LX/0TBV;->LIZ:LX/0TBW;

    iget v12, v3, LX/0TBW;->LJFF:I

    if-eqz v0, :cond_1d

    iget-object v10, v0, LX/15Or;->LJ:Ljava/util/List;

    if-nez v10, :cond_1f

    :cond_1d
    if-eqz v4, :cond_1e

    invoke-virtual {v4}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_1f

    :cond_1e
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1f
    iget-object v3, v2, LX/15Rv;->LIZ:LX/15QF;

    invoke-interface {v3}, LX/15QF;->O2()Ljava/util/Map;

    move-result-object v31

    if-eqz v0, :cond_20

    iget-object v9, v0, LX/15Or;->LJFF:Ljava/util/List;

    if-nez v9, :cond_23

    :cond_20
    if-eqz v4, :cond_21

    invoke-virtual {v4}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_22

    :cond_21
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_22
    if-eqz v0, :cond_24

    :cond_23
    iget-object v11, v0, LX/15Or;->LJI:Ljava/util/List;

    if-nez v11, :cond_26

    :cond_24
    if-eqz v4, :cond_25

    invoke-virtual {v4}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_26

    :cond_25
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_26
    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIIIIZZ()LX/0TA8;

    move-result-object v0

    iget-object v8, v0, LX/0TA8;->LIZ:LX/15YY;

    if-eqz v20, :cond_2b

    iget-object v0, v2, LX/15Rv;->LIZJ:LX/15Ry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/0tls;

    iget-object v3, v0, LX/15Ry;->LIZLLL:Ljava/util/List;

    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v0, LX/15Ry;->LJFF:Ljava/util/List;

    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v0, LX/15Ry;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v4, v3, v0}, LX/0tls;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_10
    move-object/from16 v25, v1

    move/from16 v27, v12

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v10

    move-object/from16 v32, v9

    move-object/from16 v33, v11

    move-object/from16 v34, v8

    move-object/from16 v35, v21

    move-object/from16 v36, v23

    move-object/from16 v37, v22

    move-object/from16 v38, v24

    move-object/from16 v41, v7

    invoke-direct/range {v25 .. v41}, LX/15Rw;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;LX/15YY;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/0tls;)V

    iget-object v0, v2, LX/15Rv;->LIZJ:LX/15Ry;

    iget-object v8, v0, LX/15Ry;->LIZIZ:Ljava/util/Map;

    iget-object v7, v0, LX/15Ry;->LIZJ:Ljava/util/Map;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v14, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/15Rx;

    new-instance v0, LX/15S0;

    iget-wide v12, v5, LX/15Rx;->LIZIZ:J

    iget v3, v5, LX/15Rx;->LIZJ:I

    move/from16 v18, v3

    iget v15, v5, LX/15Rx;->LJ:I

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v3, v8

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v23

    :goto_12
    iget-object v9, v1, LX/15Rw;->LIZJ:Ljava/util/Map;

    iget-wide v3, v5, LX/15Rx;->LIZIZ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_27

    move-object/from16 v9, v17

    :cond_27
    iget-object v10, v1, LX/15Rw;->LJ:Ljava/util/List;

    iget-wide v3, v5, LX/15Rx;->LIZIZ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v10, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v25

    iget-object v10, v1, LX/15Rw;->LIZLLL:Ljava/util/Map;

    iget-wide v3, v5, LX/15Rx;->LIZIZ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    :goto_13
    iget-wide v3, v5, LX/15Rx;->LIZIZ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v3, v7

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_28

    move-object/from16 v11, v17

    :cond_28
    iget-object v10, v5, LX/15Rx;->LIZLLL:Ljava/lang/String;

    iget-object v4, v5, LX/15Rx;->LJII:Ljava/lang/String;

    iget-boolean v3, v5, LX/15Rx;->LJIIIIZZ:Z

    move-object/from16 v24, v9

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v4

    move/from16 v31, v3

    move-wide/from16 v19, v12

    move/from16 v21, v18

    move/from16 v22, v15

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v31}, LX/15S0;-><init>(JIIILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_29
    const-wide/16 v26, 0x0

    goto :goto_13

    :cond_2a
    const/16 v23, 0x0

    goto :goto_12

    :cond_2b
    const/4 v7, 0x0

    goto/16 :goto_10

    :cond_2c
    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_2d
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v8, 0x0

    :cond_2e
    const/16 v31, 0x0

    :goto_14
    new-instance v3, LY/AComparatorS33S0000000_30_I1;

    const/4 v0, 0x4

    invoke-direct {v3, v0}, LY/AComparatorS33S0000000_30_I1;-><init>(I)V

    invoke-static {v3, v6}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v7, v1, LX/15Rw;->LJIILL:LX/0tls;

    if-eqz v7, :cond_2f

    new-instance v3, LX/0nOz;

    iget-object v6, v7, LX/0tls;->LIZ:Ljava/util/List;

    iget-object v4, v7, LX/0tls;->LIZIZ:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v7, LX/0tls;->LIZJ:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v6, v5, v4}, LX/0nOz;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    iget-object v4, v1, LX/15Rw;->LIZ:Ljava/lang/String;

    move-object/from16 v45, v4

    new-instance v6, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/15S0;

    iget v4, v4, LX/15S0;->LIZIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2f
    move-object v3, v8

    goto :goto_15

    :cond_30
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_31
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15S0;

    iget v3, v0, LX/15S0;->LJFF:I

    const/4 v0, 0x1

    if-ne v3, v0, :cond_31

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_31

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_32
    const/4 v8, 0x0

    const/4 v0, 0x1

    if-le v4, v0, :cond_2e

    const/16 v31, 0x1

    goto :goto_14

    :cond_33
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v19

    new-instance v15, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/15S0;

    iget-wide v4, v4, LX/15S0;->LIZ:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_34
    const-string v7, ","

    const/4 v10, 0x0

    const/16 v4, 0x25

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v12

    const/16 v13, 0x1e

    move-object v6, v0

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v23

    new-instance v7, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v14, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/15Rx;

    iget-wide v4, v4, LX/15Rx;->LJI:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_35
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v24

    new-instance v13, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/15S0;

    iget-object v4, v4, LX/15S0;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_36
    iget-object v4, v1, LX/15Rw;->LJIIIZ:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/15S0;

    iget v4, v4, LX/15S0;->LIZLLL:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_37
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v27

    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/15S0;

    iget-object v4, v4, LX/15S0;->LJ:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_38
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v28

    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/15S0;

    iget v4, v4, LX/15S0;->LJFF:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_39
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v29

    new-instance v6, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/15S0;

    iget-wide v4, v4, LX/15S0;->LJI:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3a
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v30

    iget-object v4, v1, LX/15Rw;->LJFF:Ljava/util/Map;

    move-object/from16 v32, v4

    iget-object v4, v1, LX/15Rw;->LJI:Ljava/util/List;

    move-object/from16 v33, v4

    iget-object v4, v1, LX/15Rw;->LJII:Ljava/util/List;

    move-object/from16 v34, v4

    iget v4, v1, LX/15Rw;->LIZIZ:I

    move/from16 v35, v4

    iget-object v4, v1, LX/15Rw;->LJIIIIZZ:LX/15YY;

    move-object/from16 v36, v4

    iget-object v6, v1, LX/15Rw;->LJIIJ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v6, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_3b
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v37

    iget-object v6, v1, LX/15Rw;->LJIIJJI:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v6, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_3c
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v38

    new-instance v11, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/15S0;

    iget-object v4, v4, LX/15S0;->LJII:Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3d
    new-instance v10, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v14, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/15Rx;

    iget-object v4, v4, LX/15Rx;->LJFF:LX/15OQ;

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_3e
    new-instance v9, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/15S0;

    iget-object v4, v4, LX/15S0;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_3f
    iget-object v4, v1, LX/15Rw;->LJIILIIL:Ljava/lang/String;

    move-object/from16 v42, v4

    iget-object v4, v1, LX/15Rw;->LJIILJJIL:Ljava/lang/String;

    move-object/from16 v43, v4

    iget-object v12, v1, LX/15Rw;->LJIIL:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "1"

    const-string v18, "0"

    if-eqz v0, :cond_41

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15S0;

    iget-boolean v0, v0, LX/15S0;->LJIIJ:Z

    if-nez v0, :cond_40

    move-object/from16 v4, v18

    :cond_40
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_41
    if-eqz v3, :cond_48

    sget-object v8, LX/0SfQ;->LJIIJ:LX/0SfQ;

    iget-object v14, v3, LX/0nOz;->LIZ:Ljava/util/List;

    iget-object v7, v3, LX/0nOz;->LIZIZ:Ljava/lang/String;

    iget-object v6, v3, LX/0nOz;->LIZJ:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v16

    const-string v0, "livesdk_gift_panel_container_entrance"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "action_type"

    const-string v0, "show"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "gift_id"

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "container_gift_cnt"

    invoke-virtual {v3, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gift_position"

    invoke-virtual {v3, v7, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v8, LX/0SfQ;->LJI:Ljava/lang/String;

    if-nez v1, :cond_42

    const-string v1, "icon"

    :cond_42
    const-string v0, "gift_enter_from"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0SfQ;->LJIIJJI:Ljava/lang/String;

    invoke-static {}, LX/0SfQ;->LJIJJ()Z

    move-result v1

    if-nez v1, :cond_43

    move-object/from16 v4, v18

    :cond_43
    invoke-virtual {v3, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "user_id"

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/15Zy;->LIZ:LX/15Zz;

    iget-boolean v0, v0, LX/15Zz;->LIZ:Z

    if-eqz v0, :cond_47

    const-string v1, "first_screen"

    :goto_24
    const-string v0, "is_first_screen"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    :goto_25
    sget-object v17, LX/0SfQ;->LJIIJ:LX/0SfQ;

    iget-object v0, v2, LX/15Rv;->LIZ:LX/15QF;

    invoke-interface {v0}, LX/15QF;->F2()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v18

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    move-object/from16 v22, v15

    move-object/from16 v25, v13

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v39, v11

    move-object/from16 v40, v10

    move-object/from16 v41, v9

    move-object/from16 v42, v42

    move-object/from16 v43, v43

    move-object/from16 v44, v5

    move-object/from16 v19, v45

    invoke-virtual/range {v17 .. v44}, LX/0SfQ;->LJJIJIIJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/List;Ljava/util/List;ILX/15YY;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v4, LX/15S6;->LIZ:LX/15S5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v4, LX/15S5;->LJII:I

    iget-object v0, v4, LX/15S5;->LJIIIIZZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, v4, LX/15S5;->LJFF:Ljava/util/LinkedList;

    invoke-static {v0}, LX/03SI;->LLILL(Ljava/lang/Iterable;)LX/0BhC;

    move-result-object v0

    invoke-virtual {v0}, LX/0BhC;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_44
    :goto_26
    move-object v1, v6

    check-cast v1, LX/0BaQ;

    invoke-virtual {v1}, LX/0BaQ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual {v1}, LX/0BaQ;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/collections/IndexedValue;

    iget-object v0, v5, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, LX/15SV;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_27
    invoke-static {v0, v12}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v3, v4, LX/15S5;->LJIIIIZZ:Ljava/util/LinkedList;

    iget-object v0, v5, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, LX/15SV;->LJI()J

    move-result-wide v0

    :goto_28
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_45
    const-wide/16 v0, 0x0

    goto :goto_28

    :cond_46
    const/4 v0, 0x0

    goto :goto_27

    :cond_47
    const-string v1, "other_screen"

    goto/16 :goto_24

    :cond_48
    iget-object v0, v2, LX/15Rv;->LIZJ:LX/15Ry;

    invoke-virtual {v0}, LX/15Ry;->LIZJ()V

    goto/16 :goto_25

    :cond_49
    invoke-virtual {v4}, LX/15S5;->LIZ()I

    move-result v1

    iput v1, v4, LX/15S5;->LJI:I

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/15S5;->LJIIJ:Z

    iget v0, v4, LX/15S5;->LJII:I

    if-ne v1, v0, :cond_4a

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/15S5;->LJIIJ:Z

    :try_start_0
    invoke-virtual {v4}, LX/15S5;->LIZJ()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4a
    iget-object v0, v2, LX/15Rv;->LIZJ:LX/15Ry;

    invoke-virtual {v0}, LX/15Ry;->LIZIZ()V

    return-void
.end method

.method public final LIZLLL(IJLjava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/15Rv;->LIZJ:LX/15Ry;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/15Ry;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/15Rv;->LIZJ:LX/15Ry;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, LX/15Ry;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 37

    move-object/from16 v3, p0

    iget-object v10, v3, LX/15Rv;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v10, :cond_0

    return-void

    :cond_0
    iget-object v9, v3, LX/15Rv;->LJ:Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v9, :cond_1

    return-void

    :cond_1
    iget-object v0, v3, LX/15Rv;->LIZ:LX/15QF;

    invoke-interface {v0}, LX/15QF;->T2()Ljava/util/LinkedList;

    move-result-object v4

    iget-object v0, v3, LX/15Rv;->LIZ:LX/15QF;

    invoke-interface {v0}, LX/15QF;->K2()LX/15Or;

    move-result-object v2

    if-eqz v2, :cond_12

    iget v0, v2, LX/15Or;->LIZ:I

    :goto_0
    const/4 v8, 0x1

    if-ne v0, v8, :cond_11

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iget v0, v0, LX/0TBW;->LJFF:I

    if-ne v0, v8, :cond_11

    const/16 v20, 0x1

    :goto_1
    iget-object v0, v3, LX/15Rv;->LIZIZ:LX/15S9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v9, v4}, LX/15S9;->LIZ(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/GridLayoutManager;Ljava/util/LinkedList;)Lkotlin/Pair;

    move-result-object v7

    sget-object v5, LX/15S1;->LIZ:LX/15Ru;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v5, LX/15Ru;->LIZJ:I

    const/4 v6, -0x1

    if-eq v0, v6, :cond_2

    iget v0, v5, LX/15Ru;->LIZIZ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v5, LX/15Ru;->LIZIZ:I

    iget v0, v5, LX/15Ru;->LIZJ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v5, LX/15Ru;->LIZJ:I

    :cond_2
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v5, LX/15Ru;->LIZJ:I

    if-eq v0, v6, :cond_3

    iget v0, v5, LX/15Ru;->LIZIZ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v5, LX/15Ru;->LIZIZ:I

    iget v0, v5, LX/15Ru;->LIZJ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v5, LX/15Ru;->LIZJ:I

    :cond_3
    invoke-virtual {v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v19

    invoke-static {v1, v4}, LX/15Rv;->LIZJ(ILjava/util/LinkedList;)Ljava/util/ListIterator;

    move-result-object v18

    move/from16 v0, v19

    if-gt v1, v0, :cond_13

    if-eqz v18, :cond_13

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v18 .. v18}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/15SV;

    iget-object v5, v3, LX/15Rv;->LIZIZ:LX/15S9;

    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v0}, LX/15S9;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    iget-object v0, v3, LX/15Rv;->LIZIZ:LX/15S9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/15S9;->LIZJ(LX/15SV;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v4}, LX/15Rv;->LIZ(LX/15SV;)V

    if-eqz v20, :cond_5

    iget-object v0, v3, LX/15Rv;->LIZJ:LX/15Ry;

    invoke-virtual {v4}, LX/15SV;->LJI()J

    move-result-wide v6

    iget-object v5, v0, LX/15Ry;->LIZLLL:Ljava/util/List;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, LX/15SV;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/15SV;->LJIJ:LX/15Oc;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/15Oc;->LIZJ:Z

    if-nez v0, :cond_5

    :cond_4
    iget-object v11, v3, LX/15Rv;->LIZJ:LX/15Ry;

    invoke-virtual {v4}, LX/15SV;->LJFF()J

    move-result-wide v5

    invoke-virtual {v4}, LX/15SV;->LJIIJJI()I

    move-result v7

    invoke-virtual {v4}, LX/15SV;->LJIILIIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/15Rv;->LJFF(Ljava/lang/String;LX/15Or;)I

    move-result v0

    invoke-virtual {v11, v7, v0, v5, v6}, LX/15Ry;->LIZ(IIJ)V

    :cond_5
    iget-object v0, v3, LX/15Rv;->LIZJ:LX/15Ry;

    invoke-virtual {v4}, LX/15SV;->LJIILIIL()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, LX/15Ry;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v7, v4, LX/15SV;->LJIJ:LX/15Oc;

    const-wide/16 v11, 0x0

    if-eqz v7, :cond_f

    iget-wide v5, v7, LX/15Oc;->LIZIZ:J

    cmp-long v0, v5, v11

    if-eqz v0, :cond_f

    if-eqz v7, :cond_e

    iget-wide v6, v7, LX/15Oc;->LIZIZ:J

    :goto_3
    iget-object v5, v4, LX/15SV;->LIZIZ:LX/0Sfo;

    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_d

    check-cast v5, Lcom/bytedance/android/livesdk/model/Gift;

    :goto_4
    iget-object v14, v3, LX/15Rv;->LIZJ:LX/15Ry;

    new-instance v17, LX/15Rx;

    invoke-virtual {v4}, LX/15SV;->LJIILIIL()Ljava/lang/String;

    move-result-object v13

    instance-of v0, v4, LX/15SK;

    if-eqz v0, :cond_c

    const-wide/32 v23, 0x76adf1

    :goto_5
    invoke-virtual {v4}, LX/15SV;->LJIILIIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/15Rv;->LJFF(Ljava/lang/String;LX/15Or;)I

    move-result v25

    sget-object v0, LX/0SfQ;->LJIIJ:LX/0SfQ;

    invoke-static {v5}, LX/0SfR;->LJIILIIL(Lcom/bytedance/android/livesdk/model/Gift;)Ljava/lang/String;

    move-result-object v26

    if-eqz v5, :cond_b

    iget-object v11, v5, Lcom/bytedance/android/livesdk/model/Gift;->giftVerticalScenarios:Ljava/util/List;

    if-eqz v11, :cond_b

    const/16 v0, 0x25

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_b

    const/16 v27, 0x1

    :goto_6
    new-instance v28, LX/15OQ;

    invoke-virtual {v4}, LX/15SV;->LJJII()Z

    move-result v35

    iget-object v0, v4, LX/15SV;->LJIJ:LX/15Oc;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/15Oc;->LIZJ:Z

    move/from16 v16, v0

    :goto_7
    invoke-virtual {v4}, LX/15SV;->LJIIJJI()I

    move-result v29

    iget-object v0, v4, LX/15SV;->LJIJ:LX/15Oc;

    if-eqz v0, :cond_9

    iget v15, v0, LX/15Oc;->LIZLLL:I

    :goto_8
    const/16 v34, 0x0

    if-eqz v0, :cond_8

    iget-wide v11, v0, LX/15Oc;->LIZIZ:J

    :goto_9
    const/16 v31, 0x10

    move/from16 v30, v15

    move-wide/from16 v32, v11

    move/from16 v36, v16

    invoke-direct/range {v28 .. v36}, LX/15OQ;-><init>(IIIJLjava/lang/String;ZZ)V

    invoke-static {v5}, LX/0SfR;->LJFF(Lcom/bytedance/android/livesdk/model/Gift;)Ljava/lang/String;

    move-result-object v31

    iget-object v0, v4, LX/15SV;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/16 v32, 0x1

    :goto_a
    move-object/from16 v22, v13

    move-wide/from16 v29, v6

    move-object/from16 v21, v17

    invoke-direct/range {v21 .. v32}, LX/15Rx;-><init>(Ljava/lang/String;JILjava/lang/String;ILX/15OQ;JLjava/lang/String;Z)V

    iget-object v0, v14, LX/15Ry;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v4, v14, LX/15Ry;->LIZ:Ljava/util/LinkedHashMap;

    move-object/from16 v0, v17

    invoke-virtual {v4, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move/from16 v0, v19

    if-eq v1, v0, :cond_13

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_7
    const/16 v32, 0x0

    goto :goto_a

    :cond_8
    const-wide/16 v11, 0x0

    goto :goto_9

    :cond_9
    const/4 v15, 0x0

    goto :goto_8

    :cond_a
    const/16 v16, 0x0

    goto :goto_7

    :cond_b
    const/16 v27, 0x0

    goto :goto_6

    :cond_c
    invoke-virtual {v4}, LX/15SV;->LJI()J

    move-result-wide v23

    goto/16 :goto_5

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_e
    const-wide/16 v6, 0x0

    goto/16 :goto_3

    :cond_f
    instance-of v0, v4, LX/15SL;

    if-eqz v0, :cond_10

    invoke-virtual {v4}, LX/15SV;->LJFF()J

    move-result-wide v6

    goto/16 :goto_3

    :cond_10
    const-wide/16 v6, 0x0

    goto/16 :goto_3

    :cond_11
    const/16 v20, 0x0

    iget-object v0, v3, LX/15Rv;->LIZJ:LX/15Ry;

    invoke-virtual {v0}, LX/15Ry;->LIZJ()V

    goto/16 :goto_1

    :cond_12
    iget-object v0, v3, LX/15Rv;->LIZ:LX/15QF;

    invoke-interface {v0}, LX/15QF;->LJIIIZ()I

    move-result v0

    goto/16 :goto_0

    :cond_13
    return-void
.end method
