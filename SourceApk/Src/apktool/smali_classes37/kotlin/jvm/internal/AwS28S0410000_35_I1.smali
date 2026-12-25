.class public Lkotlin/jvm/internal/AwS28S0410000_35_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public z4:Z


# direct methods
.method public constructor <init>(LX/1HOb;ZLcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/util/Map;LX/1HOs;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HOb;",
            "Z",
            "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;",
            "LX/1HOs;",
            ")V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS28S0410000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS28S0410000_35_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS28S0410000_35_I1;->z4:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS28S0410000_35_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS28S0410000_35_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS28S0410000_35_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;LX/1Iln;LX/1Ill;ZI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS28S0410000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS28S0410000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS28S0410000_35_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS28S0410000_35_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS28S0410000_35_I1;->l3:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS28S0410000_35_I1;->z4:Z

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS28S0410000_35_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p0

    iget-object v13, v2, Lkotlin/jvm/internal/AwS28S0410000_35_I1;->l0:Ljava/lang/Object;

    check-cast v13, LX/1HOb;

    iget-boolean v1, v2, Lkotlin/jvm/internal/AwS28S0410000_35_I1;->z4:Z

    iget-object v0, v2, Lkotlin/jvm/internal/AwS28S0410000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iget-object v11, v2, Lkotlin/jvm/internal/AwS28S0410000_35_I1;->l2:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v12, v2, Lkotlin/jvm/internal/AwS28S0410000_35_I1;->l3:Ljava/lang/Object;

    check-cast v12, LX/1HOs;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_1

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    move-object/from16 p1, v2

    invoke-virtual/range {v13 .. v18}, LX/1HOb;->LJJJJLI(JJLjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, LX/1HOb;->LJJIIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)V

    invoke-virtual {v13, v0}, LX/1HOb;->LJJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v8

    const/16 p1, 0x1

    const/4 v14, 0x0

    const/16 p0, 0x0

    invoke-virtual/range {v13 .. v18}, LX/1HOb;->LJJJJI(IJLjava/lang/String;Z)V

    const-string v1, "TemplateMattingTask"

    const-string v0, "Template_Matting onSuccess"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, LX/0cVK;

    const/16 p2, 0xc

    invoke-direct/range {v14 .. v19}, LX/0cVK;-><init>(JLjava/lang/String;ZI)V

    return-object v14

    :cond_1
    invoke-static {v0}, LX/0dJd;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Z

    move-result v4

    const-string v2, "[MattingPreload] service_complete task="

    const-string v1, " templateId="

    if-nez v4, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v8

    iget-boolean v0, v13, LX/1HOb;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    const/16 p1, 0x0

    const/4 v14, -0x1

    const-string p0, "stroke resources missing"

    move-wide v15, v5

    invoke-virtual/range {v13 .. v18}, LX/1HOb;->LJJJJI(IJLjava/lang/String;Z)V

    :cond_2
    sget-object v4, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/1HOb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success=false reason=stroke_resources_missing elapsedMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    new-instance v14, LX/0cVK;

    const/4 v8, 0x0

    const-string v7, "stroke resources missing"

    const/4 v9, 0x4

    move-object v4, v14

    invoke-direct/range {v4 .. v9}, LX/0cVK;-><init>(JLjava/lang/String;ZI)V

    return-object v14

    :cond_3
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    move-object/from16 p1, v5

    invoke-virtual/range {v13 .. v18}, LX/1HOb;->LJJJJLI(JJLjava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v7, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "[MattingPreload] workspace_cache_store task="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v13, LX/1HOb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " result=write_completed count="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, LX/1HOb;->LJJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)V

    invoke-static {v0}, LX/1HOb;->LJJIIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)V

    new-instance v14, Ljava/util/LinkedHashSet;

    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v15, Ljava/util/LinkedHashSet;

    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/AwS84S0500000_35_I1;

    const/16 v16, 0x1

    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AwS84S0500000_35_I1;-><init>(Ljava/util/Map;LX/1HOs;LX/1HOb;Ljava/util/Set;Ljava/util/Set;I)V

    invoke-static {v0, v10}, LX/0dDM;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v15}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v14, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v5, LX/1HOX;->LIZ:LX/1HOX;

    iget-object v0, v13, LX/1HOb;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, LX/1HOX;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/1HOb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " result=invalid_cleared"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v8

    iget-boolean v0, v13, LX/1HOb;->LJIIIIZZ:Z

    if-nez v0, :cond_7

    const/16 p1, 0x1

    const/4 v14, 0x0

    const/16 p0, 0x0

    move-wide v15, v5

    invoke-virtual/range {v13 .. v18}, LX/1HOb;->LJJJJI(IJLjava/lang/String;Z)V

    :cond_7
    sget-object v4, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/1HOb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success=true elapsedMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    new-instance v14, LX/0cVK;

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/16 v9, 0xc

    move-object v4, v14

    invoke-direct/range {v4 .. v9}, LX/0cVK;-><init>(JLjava/lang/String;ZI)V

    return-object v14
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS28S0410000_35_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    check-cast p2, [F

    iget-object v3, p0, Lkotlin/jvm/internal/AwS28S0410000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS28S0410000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS28S0410000_35_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/1Iln;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S0410000_35_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1Ill;

    invoke-virtual {v0, v1}, LX/1Ill;->LIZ(F)LX/1Ilq;

    move-result-object v4

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS28S0410000_35_I1;->z4:Z

    const/4 v0, 0x2

    new-array p1, v0, [I

    invoke-virtual {v2, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array p0, v0, [I

    invoke-virtual {v3, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    iget v3, v4, LX/1Ilq;->LIZIZ:F

    iget v6, v4, LX/1Ilq;->LIZJ:F

    :goto_0
    const/4 v2, 0x0

    aget v1, p0, v2

    aget v0, p1, v2

    sub-int/2addr v1, v0

    int-to-float v1, v1

    add-float/2addr v1, v3

    iget v0, v5, LX/1Iln;->LIZLLL:I

    int-to-float v0, v0

    iget v4, v4, LX/1Ilq;->LIZ:F

    mul-float/2addr v0, v4

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    add-float/2addr v1, v0

    aput v1, p2, v2

    const/4 v2, 0x1

    aget v1, p0, v2

    aget v0, p1, v2

    sub-int/2addr v1, v0

    int-to-float v1, v1

    add-float/2addr v1, v6

    iget v0, v5, LX/1Iln;->LJ:I

    int-to-float v0, v0

    mul-float/2addr v0, v4

    div-float/2addr v0, v3

    add-float/2addr v1, v0

    aput v1, p2, v2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS28S0410000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S0410000_35_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS28S0410000_35_I1;->invoke$0(Lkotlin/jvm/internal/AwS28S0410000_35_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S0410000_35_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS28S0410000_35_I1;->invoke$1(Lkotlin/jvm/internal/AwS28S0410000_35_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
