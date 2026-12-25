.class public final LX/1Vmm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1VmZ;

.field public final LIZIZ:LX/1Vn5;

.field public final LIZJ:LX/1Vn9;

.field public final LIZLLL:LX/1Vms;

.field public final LJ:LX/1Vmv;

.field public final LJFF:LX/1Vn3;

.field public final LJI:LX/1Vmw;

.field public final LJII:LX/1Vmz;

.field public final LJIIIIZZ:LX/1Vmq;

.field public volatile LJIIIZ:Z

.field public LJIIJ:J


# direct methods
.method public constructor <init>(LX/1VmR;LX/1VmZ;)V
    .locals 24

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Vmq;

    invoke-direct {v0}, LX/1Vmq;-><init>()V

    iput-object v0, v5, LX/1Vmm;->LJIIIIZZ:LX/1Vmq;

    const/4 v1, 0x0

    iput-boolean v1, v5, LX/1Vmm;->LJIIIZ:Z

    const-wide/16 v2, 0x0

    iput-wide v2, v5, LX/1Vmm;->LJIIJ:J

    move-object/from16 v4, p2

    iput-object v4, v5, LX/1Vmm;->LIZ:LX/1VmZ;

    new-instance v2, LX/1Vn5;

    move-object/from16 v23, p1

    move-object/from16 v0, v23

    invoke-direct {v2, v0, v4}, LX/1Vn5;-><init>(LX/1VmR;LX/1VmZ;)V

    iput-object v2, v5, LX/1Vmm;->LIZIZ:LX/1Vn5;

    new-instance v0, LX/1Vn9;

    invoke-direct {v0, v4}, LX/1Vn9;-><init>(LX/1VmZ;)V

    iput-object v0, v5, LX/1Vmm;->LIZJ:LX/1Vn9;

    new-instance v3, LX/1VnN;

    iget v0, v4, LX/1VmZ;->LJ:I

    int-to-float v7, v0

    iget v6, v4, LX/1VmZ;->LJFF:I

    int-to-float v2, v6

    iget v0, v4, LX/1VmZ;->LJI:I

    const/high16 v9, -0x40800000    # -1.0f

    move v7, v7

    move v8, v2

    move v10, v1

    move v11, v6

    move v12, v0

    move-object v6, v3

    invoke-direct/range {v6 .. v12}, LX/1VnN;-><init>(FFFIII)V

    iget-object v13, v4, LX/1VmZ;->LJIILJJIL:Ljava/lang/String;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v6, "LowLightFpsLadder"

    if-nez v0, :cond_1

    :try_start_0
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8, v13}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v7, v0, :cond_1

    invoke-static {v8, v7}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v10

    const-string v0, "fps"

    invoke-static {v10, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    const-string v0, "lower"

    invoke-static {v10, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    new-instance v16, LX/1VnN;

    invoke-static {v11, v1}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getDouble(Lorg/json/JSONArray;I)D

    move-result-wide v0

    double-to-float v2, v0

    const/4 v14, 0x1

    invoke-static {v11, v14}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getDouble(Lorg/json/JSONArray;I)D

    move-result-wide v0

    double-to-float v15, v0

    const/4 v0, 0x0

    invoke-static {v12, v0}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getInt(Lorg/json/JSONArray;I)I

    move-result v11

    invoke-static {v12, v14}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getInt(Lorg/json/JSONArray;I)I

    move-result v12

    const-string v14, "intensity"

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-virtual {v10, v14, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v10, v0

    move-object/from16 v14, v16

    move/from16 v17, v2

    move/from16 v18, v15

    move/from16 v19, v10

    move/from16 v20, v7

    move/from16 v21, v11

    move/from16 v22, v12

    invoke-direct/range {v16 .. v22}, LX/1VnN;-><init>(FFFIII)V

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_0

    cmpl-float v0, v2, v15

    if-gez v0, :cond_0

    if-lez v11, :cond_0

    if-gt v11, v12, :cond_0

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLightEnhance], drop bad fps ladder rule "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v7, v7, 0x1

    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLightEnhance], bad fps ladder, discard JSON rules: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    :cond_1
    invoke-virtual {v4}, LX/1VmZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/1Vmz;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "[LowLightEnhance], ladder only, legacy fps left to V1"

    invoke-static {v6, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLightEnhance], fps ladder: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1Vmz;

    invoke-direct {v1, v2}, LX/1Vmz;-><init>(Ljava/util/List;)V

    iput-object v1, v5, LX/1Vmm;->LJII:LX/1Vmz;

    new-instance v0, LX/1Vms;

    invoke-direct {v0, v4, v1}, LX/1Vms;-><init>(LX/1VmZ;LX/1Vmz;)V

    iput-object v0, v5, LX/1Vmm;->LIZLLL:LX/1Vms;

    new-instance v0, LX/1Vmv;

    invoke-direct {v0, v4, v1}, LX/1Vmv;-><init>(LX/1VmZ;LX/1Vmz;)V

    iput-object v0, v5, LX/1Vmm;->LJ:LX/1Vmv;

    new-instance v3, LX/1Vn3;

    iget v2, v4, LX/1VmZ;->LJIL:F

    iget-boolean v1, v4, LX/1VmZ;->LJJ:Z

    move-object/from16 v0, v23

    invoke-direct {v3, v0, v2, v1}, LX/1Vn3;-><init>(LX/1VmR;FZ)V

    iput-object v3, v5, LX/1Vmm;->LJFF:LX/1Vn3;

    new-instance v0, LX/1Vmw;

    invoke-direct {v0, v4}, LX/1Vmw;-><init>(LX/1VmZ;)V

    iput-object v0, v5, LX/1Vmm;->LJI:LX/1Vmw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLightEnhance], V3 config: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LowLightStrategyController"

    invoke-static {v0, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v7, " lowerBoundMax="

    const-string v8, " lowerBoundMin="

    if-eqz v0, :cond_3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLightEnhance], ladder fallback to legacy keys threshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/1VmZ;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/1VmZ;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/1VmZ;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    iget v1, v3, LX/1VnN;->LIZIZ:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_c

    iget v0, v3, LX/1VnN;->LIZJ:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_c

    iget v1, v3, LX/1VnN;->LIZLLL:I

    if-lez v1, :cond_c

    iget v0, v3, LX/1VnN;->LJ:I

    if-gt v1, v0, :cond_c

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x2

    new-array v10, v0, [F

    iget v1, v3, LX/1VnN;->LIZIZ:F

    const/4 v0, 0x0

    aput v1, v10, v0

    iget v1, v3, LX/1VnN;->LIZJ:F

    const/4 v0, 0x1

    aput v1, v10, v0

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1VnN;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    const/4 v0, 0x0

    aget v15, v2, v0

    const/4 v0, 0x1

    aget v14, v2, v0

    iget v1, v12, LX/1VnN;->LIZIZ:F

    cmpg-float v0, v14, v1

    if-lez v0, :cond_6

    iget v0, v12, LX/1VnN;->LIZJ:F

    cmpl-float v0, v15, v0

    if-gez v0, :cond_6

    cmpg-float v0, v15, v1

    if-gez v0, :cond_5

    const/4 v13, 0x2

    new-array v0, v13, [F

    const/4 v9, 0x0

    aput v15, v0, v9

    const/4 v2, 0x1

    aput v1, v0, v2

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    iget v1, v12, LX/1VnN;->LIZJ:F

    cmpl-float v0, v14, v1

    if-lez v0, :cond_4

    new-array v0, v13, [F

    aput v1, v0, v9

    aput v14, v0, v2

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const/4 v13, 0x2

    const/4 v2, 0x1

    const/4 v9, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move-object v2, v10

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLightEnhance], drop legacy fps ladder tier covered by ladder "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_6
    invoke-static {v11}, LX/1Vmz;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLightEnhance], ladder overrides overlapping legacy keys threshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/1VmZ;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/1VmZ;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/1VmZ;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_b

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    aget v1, v0, v9

    iget v0, v3, LX/1VnN;->LIZIZ:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_b

    invoke-static {v2, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    aget v1, v0, v10

    iget v0, v3, LX/1VnN;->LIZJ:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_b

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLightEnhance], clip legacy fps ladder tier overlapping ladder "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    const/4 v0, 0x0

    aget v14, v1, v0

    const/4 v0, 0x1

    aget v15, v1, v0

    new-instance v10, LX/1VnN;

    iget v9, v3, LX/1VnN;->LIZ:I

    iget v2, v3, LX/1VnN;->LIZLLL:I

    iget v1, v3, LX/1VnN;->LJ:I

    iget v0, v3, LX/1VnN;->LJFF:F

    move-object v13, v10

    move/from16 v16, v0

    move/from16 v17, v9

    move/from16 v18, v2

    move/from16 v19, v1

    invoke-direct/range {v13 .. v19}, LX/1VnN;-><init>(FFFIII)V

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static {v9}, LX/1Vmz;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLightEnhance], skip legacy fps ladder tier threshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/1VmZ;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/1VmZ;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/1VmZ;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2
.end method

.method public static LIZIZ(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "ROLLED_BACK"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "NO_RAISES_LEFT"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "RAISE_FAILED"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final LIZ(FF)V
    .locals 19

    move-object/from16 v7, p0

    iget-object v0, v7, LX/1Vmm;->LIZJ:LX/1Vn9;

    invoke-virtual {v0}, LX/1Vn9;->LIZIZ()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_10

    iput-boolean v8, v7, LX/1Vmm;->LJIIIZ:Z

    :cond_0
    iget-object v6, v7, LX/1Vmm;->LIZIZ:LX/1Vn5;

    iget-object v0, v6, LX/1Vn5;->LIZ:LX/1VmS;

    check-cast v0, LX/1VmR;

    iget-object v0, v0, LX/1VmR;->LIZ:LX/1VmY;

    iget-object v11, v0, LX/1VmY;->LJIJ:LX/1Vm3;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v11, :cond_c

    iput-object v5, v6, LX/1Vn5;->LIZJ:LX/1VlR;

    :cond_1
    :goto_0
    iget-object v10, v7, LX/1Vmm;->LIZJ:LX/1Vn9;

    iget-boolean v0, v10, LX/1Vn9;->LIZIZ:Z

    const-string v18, "NO_TIER"

    const-string v15, "RAISE_FAILED"

    const/4 v1, 0x3

    const-wide/16 v12, 0x0

    const/16 v17, 0x0

    move/from16 v6, p2

    move/from16 v9, p1

    if-nez v0, :cond_11

    iget-object v3, v7, LX/1Vmm;->LIZLLL:LX/1Vms;

    iget-object v2, v7, LX/1Vmm;->LIZIZ:LX/1Vn5;

    iget-object v0, v3, LX/1Vms;->LIZ:LX/1VmZ;

    invoke-static {v0, v2, v4}, LX/1Vmv;->LIZ(LX/1VmZ;LX/1Vn5;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-boolean v0, v10, LX/1Vn9;->LJII:Z

    if-eqz v0, :cond_6

    const-string v0, "ROLLED_BACK"

    :cond_2
    :goto_1
    iput-boolean v8, v3, LX/1Vms;->LIZLLL:Z

    invoke-static {v0}, LX/1Vmv;->LIZJ(Ljava/lang/String;)LX/1Vn7;

    move-result-object v3

    iget-object v0, v7, LX/1Vmm;->LJI:LX/1Vmw;

    iget-boolean v0, v0, LX/1Vmw;->LJII:Z

    if-eqz v0, :cond_3

    iget-object v1, v7, LX/1Vmm;->LIZLLL:LX/1Vms;

    iget-object v0, v7, LX/1Vmm;->LIZIZ:LX/1Vn5;

    invoke-virtual {v1, v0, v9, v6}, LX/1Vms;->LIZ(LX/1Vn5;FF)LX/1Vn0;

    move-result-object v5

    :cond_3
    invoke-virtual {v7, v5, v3}, LX/1Vmm;->LJ(LX/1Vn0;LX/1Vn7;)V

    iget-object v2, v7, LX/1Vmm;->LJI:LX/1Vmw;

    iget-object v1, v7, LX/1Vmm;->LIZJ:LX/1Vn9;

    iget-object v0, v7, LX/1Vmm;->LJFF:LX/1Vn3;

    iget v0, v0, LX/1Vn3;->LJ:F

    invoke-virtual {v2, v5, v3, v1, v0}, LX/1Vmw;->LIZ(LX/1Vn0;LX/1Vn7;LX/1Vn9;F)V

    invoke-virtual {v7, v3}, LX/1Vmm;->LJIIJ(LX/1Vn7;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v5, v3}, LX/1Vmm;->LIZJ(LX/1Vn0;LX/1Vn7;)V

    :cond_4
    iget-object v0, v7, LX/1Vmm;->LIZJ:LX/1Vn9;

    invoke-virtual {v0}, LX/1Vn9;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/1Vn7;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1Vmm;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v4, v7, LX/1Vmm;->LJIIIZ:Z

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v10}, LX/1Vn9;->LIZJ()I

    move-result v0

    if-gtz v0, :cond_7

    const-string v0, "NO_RAISES_LEFT"

    goto :goto_1

    :cond_7
    iget v0, v10, LX/1Vn9;->LJIIIIZZ:I

    if-lt v0, v1, :cond_8

    move-object v0, v15

    goto :goto_1

    :cond_8
    iget-wide v0, v10, LX/1Vn9;->LJI:J

    cmp-long v11, v0, v12

    if-lez v11, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    iget-wide v0, v10, LX/1Vn9;->LJI:J

    sub-long/2addr v11, v0

    iget-object v0, v10, LX/1Vn9;->LIZ:LX/1VmZ;

    iget v0, v0, LX/1VmZ;->LJIIZILJ:I

    int-to-long v0, v0

    cmp-long v10, v11, v0

    if-gez v10, :cond_9

    const-string v0, "COOLDOWN"

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    iget-wide v0, v2, LX/1Vn5;->LJIIIIZZ:J

    cmp-long v10, v11, v0

    if-gez v10, :cond_a

    iget-object v0, v2, LX/1Vn5;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_a

    const-string v0, "TRANSIENT"

    goto :goto_1

    :cond_a
    cmpg-float v0, v9, v17

    if-gtz v0, :cond_b

    iget-object v0, v3, LX/1Vms;->LIZIZ:LX/1Vme;

    invoke-virtual {v0}, LX/1Vme;->LIZJ()LX/1Vmi;

    move-result-object v0

    if-eqz v0, :cond_11

    iget v1, v0, LX/1Vmi;->LIZ:F

    :goto_2
    cmpl-float v0, v1, v17

    if-lez v0, :cond_11

    iget-object v0, v3, LX/1Vms;->LIZJ:LX/1Vmz;

    invoke-virtual {v0, v1}, LX/1Vmz;->LIZ(F)LX/1VnN;

    move-result-object v0

    if-nez v0, :cond_11

    move-object/from16 v0, v18

    goto/16 :goto_1

    :cond_b
    move v1, v9

    goto :goto_2

    :cond_c
    sget-object v0, LX/1VnQ;->VISUAL_EFFECT_CHANGE_SEQ:LX/1VnQ;

    invoke-virtual {v11, v0}, LX/1Vm3;->LIZ(LX/1VnQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-boolean v0, v6, LX/1Vn5;->LJI:Z

    if-nez v0, :cond_f

    iput-boolean v4, v6, LX/1Vn5;->LJI:Z

    iput v2, v6, LX/1Vn5;->LJII:I

    :cond_d
    :goto_3
    sget-object v0, LX/1VnQ;->INSTANT_FRAME_COST:LX/1VnQ;

    invoke-virtual {v11, v0}, LX/1Vm3;->LIZ(LX/1VnQ;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1VlR;

    if-eqz v3, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iget-wide v0, v3, LX/1VlR;->LJ:J

    sub-long/2addr v9, v0

    const-wide/16 v1, 0xbb8

    cmp-long v0, v9, v1

    if-lez v0, :cond_e

    move-object v3, v5

    :cond_e
    iput-object v3, v6, LX/1Vn5;->LIZJ:LX/1VlR;

    if-eqz v3, :cond_1

    iget v0, v3, LX/1VlR;->LIZJ:I

    if-lez v0, :cond_1

    const-string v10, "EFFECT_SWITCHING"

    iget-object v0, v6, LX/1Vn5;->LIZIZ:LX/1VmZ;

    iget v0, v0, LX/1VmZ;->LJIJI:I

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, v6, LX/1Vn5;->LIZIZ:LX/1VmZ;

    iget v0, v0, LX/1VmZ;->LJIJI:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    iget-wide v0, v6, LX/1Vn5;->LJIIIIZZ:J

    cmp-long v9, v2, v0

    if-lez v9, :cond_1

    iput-wide v2, v6, LX/1Vn5;->LJIIIIZZ:J

    iput-object v10, v6, LX/1Vn5;->LJIIIZ:Ljava/lang/String;

    goto/16 :goto_0

    :cond_f
    iget v0, v6, LX/1Vn5;->LJII:I

    if-eq v2, v0, :cond_d

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLightEnhance] event=effect_changed seq="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/1Vn5;->LJII:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LowLightSignals"

    invoke-static {v0, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v6, LX/1Vn5;->LJII:I

    const-string v10, "EFFECT_CHANGED"

    iget-object v0, v6, LX/1Vn5;->LIZIZ:LX/1VmZ;

    iget v0, v0, LX/1VmZ;->LJIJI:I

    if-lez v0, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, v6, LX/1Vn5;->LIZIZ:LX/1VmZ;

    iget v0, v0, LX/1VmZ;->LJIJI:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    iget-wide v0, v6, LX/1Vn5;->LJIIIIZZ:J

    cmp-long v9, v2, v0

    if-lez v9, :cond_d

    iput-wide v2, v6, LX/1Vn5;->LJIIIIZZ:J

    iput-object v10, v6, LX/1Vn5;->LJIIIZ:Ljava/lang/String;

    goto/16 :goto_3

    :cond_10
    iget-boolean v0, v7, LX/1Vmm;->LJIIIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_11
    iget-object v1, v7, LX/1Vmm;->LIZLLL:LX/1Vms;

    iget-object v0, v7, LX/1Vmm;->LIZIZ:LX/1Vn5;

    invoke-virtual {v1, v0, v9, v6}, LX/1Vms;->LIZ(LX/1Vn5;FF)LX/1Vn0;

    move-result-object v6

    const-string v9, "LowLightStrategyController"

    if-nez v6, :cond_12

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "[LowLightEnhance] event=assess_skip reason=few_samples"

    invoke-static {v9, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    iget-object v8, v7, LX/1Vmm;->LJI:LX/1Vmw;

    iget-object v0, v7, LX/1Vmm;->LIZJ:LX/1Vn9;

    iget-object v10, v8, LX/1Vmw;->LIZJ:LX/1Vn0;

    iget-wide v2, v0, LX/1Vn9;->LJFF:J

    iget-boolean v0, v0, LX/1Vn9;->LIZIZ:Z

    const/high16 v16, 0x447a0000    # 1000.0f

    if-eqz v0, :cond_14

    if-eqz v10, :cond_14

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v2

    const-wide/16 v13, 0x1388

    cmp-long v0, v11, v13

    if-ltz v0, :cond_14

    iget-object v0, v8, LX/1Vmw;->LIZLLL:LX/1Vn0;

    if-nez v0, :cond_13

    iput-object v6, v8, LX/1Vmw;->LIZLLL:LX/1Vn0;

    iget v1, v6, LX/1Vn0;->LIZ:F

    iget v0, v10, LX/1Vn0;->LIZ:F

    sub-float/2addr v1, v0

    iput v1, v8, LX/1Vmw;->LJ:F

    :cond_13
    iget v0, v8, LX/1Vmw;->LJFF:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_14

    iget v0, v6, LX/1Vn0;->LJIIIIZZ:F

    cmpl-float v0, v0, v17

    if-lez v0, :cond_3c

    iget-wide v0, v6, LX/1Vn0;->LJIIIZ:J

    sub-long/2addr v0, v2

    cmp-long v11, v0, v13

    if-ltz v11, :cond_3c

    const/4 v12, 0x1

    :goto_4
    iget v11, v10, LX/1Vn0;->LJIIIIZZ:F

    cmpl-float v0, v11, v17

    if-lez v0, :cond_3b

    iget-wide v0, v10, LX/1Vn0;->LJIIIZ:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v13

    if-gtz v0, :cond_3b

    const/4 v0, 0x1

    :goto_5
    if-eqz v12, :cond_14

    if-eqz v0, :cond_14

    iget v0, v10, LX/1Vn0;->LIZ:F

    invoke-static {v11, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget-boolean v0, v6, LX/1Vn0;->LJIILIIL:Z

    if-eqz v0, :cond_3a

    iget v2, v6, LX/1Vn0;->LJIIL:F

    cmpl-float v0, v2, v16

    if-ltz v0, :cond_3a

    iget v0, v6, LX/1Vn0;->LJIIJJI:I

    sub-int/2addr v0, v4

    int-to-float v1, v0

    mul-float v1, v1, v16

    div-float/2addr v1, v2

    :goto_6
    iget v0, v6, LX/1Vn0;->LJIIIIZZ:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v0, v3

    iput v0, v8, LX/1Vmw;->LJFF:F

    :cond_14
    iget-object v11, v7, LX/1Vmm;->LJ:LX/1Vmv;

    iget-object v4, v7, LX/1Vmm;->LIZIZ:LX/1Vn5;

    iget-object v1, v7, LX/1Vmm;->LIZJ:LX/1Vn9;

    iget-object v8, v7, LX/1Vmm;->LJI:LX/1Vmw;

    iget-object v0, v8, LX/1Vmw;->LIZ:LX/1VmZ;

    iget v2, v0, LX/1VmZ;->LJIJJ:F

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_39

    iget-boolean v0, v1, LX/1Vn9;->LIZIZ:Z

    if-eqz v0, :cond_39

    iget v2, v8, LX/1Vmw;->LJ:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_39

    iget v0, v8, LX/1Vmw;->LJFF:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_39

    iget v3, v8, LX/1Vmw;->LJFF:F

    iget v2, v8, LX/1Vmw;->LJ:F

    iget-object v0, v8, LX/1Vmw;->LIZ:LX/1VmZ;

    iget v0, v0, LX/1VmZ;->LJIJJ:F

    mul-float/2addr v2, v0

    cmpg-float v0, v3, v2

    if-gez v0, :cond_39

    const/4 v13, 0x1

    :goto_7
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, LX/1Vn9;->LIZIZ:Z

    const-string v3, " range="

    const-string v2, " intensity="

    const-string v10, "ROLLBACK"

    const-string v8, "NOT_DARK"

    if-eqz v0, :cond_26

    iget-object v12, v11, LX/1Vmv;->LIZ:LX/1VmZ;

    const/4 v0, 0x0

    invoke-static {v12, v4, v0}, LX/1Vmv;->LIZ(LX/1VmZ;LX/1Vn5;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/1Vmv;->LIZJ(Ljava/lang/String;)LX/1Vn7;

    move-result-object v4

    :goto_8
    iget-object v1, v4, LX/1Vn7;->LIZ:LX/1EoU;

    sget-object v0, LX/1EoU;->LLJJIJI:LX/1EoU;

    if-ne v1, v0, :cond_42

    iget-object v8, v4, LX/1Vn7;->LIZJ:LX/1VnN;

    if-eqz v8, :cond_42

    iget-object v5, v4, LX/1Vn7;->LIZLLL:Landroid/util/Range;

    if-eqz v5, :cond_42

    iget-object v0, v7, LX/1Vmm;->LJFF:LX/1Vn3;

    iget-object v0, v0, LX/1Vn3;->LIZIZ:LX/1Vmr;

    iget-wide v0, v0, LX/1Vmr;->LJ:J

    const-wide/16 v11, 0x0

    cmp-long v10, v0, v11

    if-lez v10, :cond_1e

    long-to-float v11, v0

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v11, v0

    :goto_9
    iget v0, v6, LX/1Vn0;->LIZIZ:F

    invoke-static {v0, v11}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-virtual {v5}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v7, LX/1Vmm;->LIZ:LX/1VmZ;

    iget v12, v0, LX/1VmZ;->LJIJJLI:F

    sget v0, LX/1Vne;->LIZIZ:I

    const/4 v0, 0x0

    cmpg-float v0, v10, v0

    if-lez v0, :cond_1d

    if-lez v1, :cond_1d

    int-to-float v0, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    cmpg-float v0, v10, v1

    if-lez v0, :cond_1d

    div-float/2addr v10, v1

    float-to-double v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    sget-wide v13, LX/1Vne;->LIZ:D

    div-double/2addr v0, v13

    double-to-float v10, v0

    mul-float/2addr v10, v12

    :goto_a
    iget v12, v8, LX/1VnN;->LJFF:F

    const/4 v1, 0x0

    cmpl-float v0, v12, v1

    if-gez v0, :cond_15

    iget-object v0, v7, LX/1Vmm;->LIZ:LX/1VmZ;

    iget-boolean v0, v0, LX/1VmZ;->LJJ:Z

    invoke-static {v10, v0}, LX/1Vne;->LIZ(FZ)F

    move-result v12

    :cond_15
    iget v0, v8, LX/1VnN;->LJFF:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1b

    const-string v13, "rule"

    :goto_b
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLightEnhance], ladder raise tier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " exposureMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/1Vn0;->LIZIZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " lastExposureMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " ev="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " raisesLeft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1Vmm;->LIZJ:LX/1Vn9;

    invoke-virtual {v0}, LX/1Vn9;->LIZJ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, LX/1Vmm;->LJFF:LX/1Vn3;

    iget v11, v6, LX/1Vn0;->LIZ:F

    iget v1, v8, LX/1VnN;->LJFF:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1a

    const/4 v10, 0x1

    :goto_c
    iget-object v0, v3, LX/1Vn3;->LIZ:LX/1VmS;

    check-cast v0, LX/1VmR;

    iget-object v0, v0, LX/1VmR;->LIZ:LX/1VmY;

    invoke-virtual {v0, v5}, LX/1VmY;->LIZ(Landroid/util/Range;)I

    move-result v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLightEnhance], raise fps range to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tier "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", intensity "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", ret "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LowLightExecutor"

    invoke-static {v0, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v2, 0x7fc00000    # Float.NaN

    if-nez v9, :cond_41

    iput v12, v3, LX/1Vn3;->LJ:F

    if-eqz v10, :cond_19

    const/4 v0, 0x0

    cmpl-float v0, v12, v0

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    :goto_d
    iput-boolean v0, v3, LX/1Vn3;->LJIIIIZZ:Z

    iput v2, v3, LX/1Vn3;->LJIIIZ:F

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1Vn3;->LJIIJ:Z

    iget-object v0, v3, LX/1Vn3;->LIZ:LX/1VmS;

    check-cast v0, LX/1VmR;

    iget-object v9, v0, LX/1VmR;->LIZ:LX/1VmY;

    iget v0, v9, LX/1VmY;->LJJJJI:I

    const/4 v10, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/1VmY;->LJJJJI:I

    iget v0, v9, LX/1VmY;->LJJJJIZL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v9, LX/1VmY;->LJJJJIZL:I

    iget v0, v9, LX/1VmY;->LJJJJJL:I

    if-ge v0, v1, :cond_16

    iput v1, v9, LX/1VmY;->LJJJJJL:I

    :cond_16
    iput-boolean v10, v9, LX/1VmY;->LJJIZ:Z

    iput-object v5, v9, LX/1VmY;->LJJJJ:Landroid/util/Range;

    invoke-virtual {v5}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v11

    iput v0, v9, LX/1VmY;->LJJJJLI:F

    const/4 v0, 0x0

    cmpl-float v0, v12, v0

    if-eqz v0, :cond_17

    iget-object v0, v3, LX/1Vn3;->LIZIZ:LX/1Vmr;

    invoke-virtual {v0, v10}, LX/1Vmr;->LIZ(Z)V

    :cond_17
    invoke-static {}, LX/1VmZ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_18

    iput-object v5, v3, LX/1Vn3;->LJFF:Landroid/util/Range;

    const/4 v9, 0x0

    iput v9, v3, LX/1Vn3;->LJI:I

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/1Vn3;->LJII:J

    :goto_e
    iget-object v3, v3, LX/1Vn3;->LIZ:LX/1VmS;

    check-cast v3, LX/1VmR;

    invoke-virtual {v3, v0, v1, v12, v9}, LX/1VmR;->LIZ(JFZ)V

    iget-object v3, v7, LX/1Vmm;->LIZJ:LX/1Vn9;

    iput-boolean v10, v3, LX/1Vn9;->LIZIZ:Z

    iput-object v8, v3, LX/1Vn9;->LIZJ:LX/1VnN;

    iput-object v5, v3, LX/1Vn9;->LIZLLL:Landroid/util/Range;

    iget v0, v3, LX/1Vn9;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1Vn9;->LJ:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/1Vn9;->LJFF:J

    const/4 v0, 0x0

    iput v0, v3, LX/1Vn9;->LJIIIIZZ:I

    iget-object v0, v7, LX/1Vmm;->LIZLLL:LX/1Vms;

    invoke-virtual {v0}, LX/1Vms;->LIZIZ()V

    iget-object v1, v7, LX/1Vmm;->LJI:LX/1Vmw;

    iput-object v6, v1, LX/1Vmw;->LIZJ:LX/1Vn0;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Vmw;->LIZLLL:LX/1Vn0;

    iput v2, v1, LX/1Vmw;->LJ:F

    iput v2, v1, LX/1Vmw;->LJFF:F

    iget-object v3, v7, LX/1Vmm;->LJIIIIZZ:LX/1Vmq;

    iget-object v0, v7, LX/1Vmm;->LJFF:LX/1Vn3;

    iget v9, v0, LX/1Vn3;->LJ:F

    iget-object v0, v7, LX/1Vmm;->LIZIZ:LX/1Vn5;

    invoke-virtual {v0}, LX/1Vn5;->LIZ()Z

    move-result v10

    iget-object v2, v3, LX/1Vmq;->LJII:LX/1VlM;

    if-eqz v2, :cond_3d

    iget-object v1, v2, LX/1VlM;->LIZ:Ljava/util/LinkedHashMap;

    monitor-enter v1

    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_18
    const/4 v9, 0x0

    const-wide/16 v0, 0x0

    goto :goto_e

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_1a
    const/4 v10, 0x0

    goto/16 :goto_c

    :cond_1b
    cmpl-float v0, v12, v1

    if-nez v0, :cond_1c

    const-string v13, "skip-lle"

    goto/16 :goto_b

    :cond_1c
    const-string v13, "ev"

    goto/16 :goto_b

    :cond_1d
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_1e
    const/high16 v11, -0x40800000    # -1.0f

    goto/16 :goto_9

    :cond_1f
    if-eqz v13, :cond_20

    new-instance v4, LX/1Vn7;

    sget-object v0, LX/1EoU;->LLJJIJIIJIL:LX/1EoU;

    invoke-direct {v4, v0, v10, v5, v5}, LX/1Vn7;-><init>(LX/1EoU;Ljava/lang/String;LX/1VnN;Landroid/util/Range;)V

    goto/16 :goto_8

    :cond_20
    iget-object v0, v11, LX/1Vmv;->LIZ:LX/1VmZ;

    iget-boolean v0, v0, LX/1VmZ;->LIZLLL:Z

    const-string v13, "ALREADY_RAISED"

    if-nez v0, :cond_21

    invoke-static {v13}, LX/1Vmv;->LIZJ(Ljava/lang/String;)LX/1Vn7;

    move-result-object v4

    goto/16 :goto_8

    :cond_21
    invoke-virtual {v1}, LX/1Vn9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "MIN_DWELL"

    invoke-static {v0}, LX/1Vmv;->LIZJ(Ljava/lang/String;)LX/1Vn7;

    move-result-object v4

    goto/16 :goto_8

    :cond_22
    iget-boolean v0, v1, LX/1Vn9;->LIZIZ:Z

    if-eqz v0, :cond_23

    iget-object v4, v1, LX/1Vn9;->LIZLLL:Landroid/util/Range;

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_24

    iget v12, v6, LX/1Vn0;->LIZ:F

    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v1, v0

    cmpl-float v0, v12, v1

    if-ltz v0, :cond_24

    const-string v1, "FPS_RECOVERED"

    new-instance v4, LX/1Vn7;

    sget-object v0, LX/1EoU;->LLJJIJIIJIL:LX/1EoU;

    invoke-direct {v4, v0, v1, v5, v5}, LX/1Vn7;-><init>(LX/1EoU;Ljava/lang/String;LX/1VnN;Landroid/util/Range;)V

    goto/16 :goto_8

    :cond_23
    iget v4, v6, LX/1Vn0;->LIZ:F

    goto :goto_f

    :cond_24
    iget v1, v6, LX/1Vn0;->LIZ:F

    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    :goto_f
    iget-boolean v0, v6, LX/1Vn0;->LJII:Z

    if-nez v0, :cond_25

    iget v1, v6, LX/1Vn0;->LIZIZ:F

    mul-float/2addr v1, v4

    div-float v1, v1, v16

    iget-object v0, v11, LX/1Vmv;->LIZ:LX/1VmZ;

    iget v0, v0, LX/1VmZ;->LJIILIIL:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_25

    new-instance v4, LX/1Vn7;

    sget-object v0, LX/1EoU;->LLJJIJIIJIL:LX/1EoU;

    invoke-direct {v4, v0, v8, v5, v5}, LX/1Vn7;-><init>(LX/1EoU;Ljava/lang/String;LX/1VnN;Landroid/util/Range;)V

    goto/16 :goto_8

    :cond_25
    invoke-static {v13}, LX/1Vmv;->LIZJ(Ljava/lang/String;)LX/1Vn7;

    move-result-object v4

    goto/16 :goto_8

    :cond_26
    iget-object v1, v11, LX/1Vmv;->LIZIZ:LX/1Vmz;

    iget v0, v6, LX/1Vn0;->LIZ:F

    invoke-virtual {v1, v0}, LX/1Vmz;->LIZ(F)LX/1VnN;

    move-result-object v5

    if-nez v5, :cond_2a

    const/4 v1, -0x1

    :goto_10
    iget v0, v11, LX/1Vmv;->LIZJ:I

    if-eq v1, v0, :cond_27

    iput v1, v11, LX/1Vmv;->LIZJ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "[LowLightEnhance], ladder match fps="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/1Vn0;->LIZ:F

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " tier="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_28

    const-string v0, " (no rule, V3 does not raise)"

    :goto_11
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LowLightDecider"

    invoke-static {v0, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    if-nez v5, :cond_2b

    invoke-static/range {v18 .. v18}, LX/1Vmv;->LIZJ(Ljava/lang/String;)LX/1Vn7;

    move-result-object v4

    goto/16 :goto_8

    :cond_28
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/1VnN;->LJFF:F

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    iget v1, v5, LX/1VnN;->LJFF:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_29

    const-string v0, " (from ev)"

    :goto_12
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_29
    const-string v0, " (from rule)"

    goto :goto_12

    :cond_2a
    iget v1, v5, LX/1VnN;->LIZ:I

    goto :goto_10

    :cond_2b
    iget v1, v6, LX/1Vn0;->LIZIZ:F

    iget v0, v5, LX/1VnN;->LIZLLL:I

    int-to-float v0, v0

    div-float v16, v16, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float v16, v16, v0

    cmpg-float v0, v1, v16

    if-gtz v0, :cond_2c

    const-string v0, "SHORT_EXPOSURE"

    invoke-static {v0}, LX/1Vmv;->LIZJ(Ljava/lang/String;)LX/1Vn7;

    move-result-object v4

    goto/16 :goto_8

    :cond_2c
    iget-boolean v0, v6, LX/1Vn0;->LJII:Z

    if-nez v0, :cond_2d

    invoke-static {v8}, LX/1Vmv;->LIZJ(Ljava/lang/String;)LX/1Vn7;

    move-result-object v4

    goto/16 :goto_8

    :cond_2d
    iget-object v13, v11, LX/1Vmv;->LIZIZ:LX/1Vmz;

    iget-object v0, v4, LX/1Vn5;->LJIIJJI:[Landroid/util/Range;

    if-nez v0, :cond_2e

    iget v1, v4, LX/1Vn5;->LJIILIIL:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_2e

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/1Vn5;->LJIILIIL:I

    iget-object v0, v4, LX/1Vn5;->LIZ:LX/1VmS;

    check-cast v0, LX/1VmR;

    iget-object v0, v0, LX/1VmR;->LIZ:LX/1VmY;

    invoke-virtual {v0}, LX/1VmY;->LJIIIIZZ()[Landroid/util/Range;

    move-result-object v0

    iput-object v0, v4, LX/1Vn5;->LJIIJJI:[Landroid/util/Range;

    :cond_2e
    iget-object v12, v4, LX/1Vn5;->LJIIJJI:[Landroid/util/Range;

    iget-object v0, v11, LX/1Vmv;->LIZ:LX/1VmZ;

    iget-boolean v11, v0, LX/1VmZ;->LJII:Z

    if-nez v12, :cond_30

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2f
    const-string v0, "NO_RANGE"

    invoke-static {v0}, LX/1Vmv;->LIZJ(Ljava/lang/String;)LX/1Vn7;

    move-result-object v4

    goto/16 :goto_8

    :cond_30
    iget-object v0, v13, LX/1Vmz;->LIZJ:[Landroid/util/Range;

    if-eq v12, v0, :cond_31

    iput-object v12, v13, LX/1Vmz;->LIZJ:[Landroid/util/Range;

    iget-object v0, v13, LX/1Vmz;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_31
    iget-object v1, v13, LX/1Vmz;->LIZIZ:Ljava/util/Map;

    iget v0, v5, LX/1VnN;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    array-length v0, v12

    if-eqz v0, :cond_35

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, LY/AComparatorS26S0000000_23_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v0}, LY/AComparatorS26S0000000_23_I1;-><init>(I)V

    invoke-static {v8, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_32
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Range;

    if-eqz v11, :cond_34

    invoke-virtual {v8}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v8}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_32

    :goto_13
    invoke-virtual {v8}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, v5, LX/1VnN;->LIZLLL:I

    if-lt v1, v0, :cond_32

    invoke-virtual {v8}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, v5, LX/1VnN;->LJ:I

    if-gt v1, v0, :cond_32

    :goto_14
    iget-object v1, v13, LX/1Vmz;->LIZIZ:Ljava/util/Map;

    iget v0, v5, LX/1VnN;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLightEnhance], ladder pick tier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " allowFixed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " candidates="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v12

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LowLightFpsLadder"

    invoke-static {v0, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    iget-object v1, v13, LX/1Vmz;->LIZIZ:Ljava/util/Map;

    iget v0, v5, LX/1VnN;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Range;

    if-eqz v8, :cond_2f

    invoke-virtual {v8}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    iget v0, v6, LX/1Vn0;->LIZ:F

    cmpg-float v0, v1, v0

    if-lez v0, :cond_2f

    sget-object v1, LX/1Vmv;->LIZLLL:Ljava/util/Set;

    invoke-virtual {v4}, LX/1Vn5;->LIZ()Z

    move-result v0

    invoke-static {v0, v8}, LX/1Vmv;->LIZIZ(ZLandroid/util/Range;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const-string v0, "LOSS_BLOCKED"

    invoke-static {v0}, LX/1Vmv;->LIZJ(Ljava/lang/String;)LX/1Vn7;

    move-result-object v4

    goto/16 :goto_8

    :cond_34
    invoke-virtual {v8}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v8}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v1, v0, :cond_32

    goto/16 :goto_13

    :cond_35
    const/4 v8, 0x0

    goto/16 :goto_14

    :cond_36
    iget-boolean v0, v6, LX/1Vn0;->LJIILIIL:Z

    if-nez v0, :cond_37

    const-string v0, "RENDER_UNKNOWN"

    invoke-static {v0}, LX/1Vmv;->LIZJ(Ljava/lang/String;)LX/1Vn7;

    move-result-object v4

    goto/16 :goto_8

    :cond_37
    iget v0, v6, LX/1Vn0;->LJIIJ:F

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v4, v0

    invoke-virtual {v8}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f8ccccd    # 1.1f

    mul-float/2addr v1, v0

    cmpg-float v0, v4, v1

    if-gez v0, :cond_38

    const-string v0, "RENDER_BOUND"

    invoke-static {v0}, LX/1Vmv;->LIZJ(Ljava/lang/String;)LX/1Vn7;

    move-result-object v4

    goto/16 :goto_8

    :cond_38
    new-instance v4, LX/1Vn7;

    sget-object v1, LX/1EoU;->LLJJIJI:LX/1EoU;

    const-string v0, "DARK"

    invoke-direct {v4, v1, v0, v5, v8}, LX/1Vn7;-><init>(LX/1EoU;Ljava/lang/String;LX/1VnN;Landroid/util/Range;)V

    goto/16 :goto_8

    :cond_39
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_3a
    const/high16 v1, -0x40800000    # -1.0f

    goto/16 :goto_6

    :cond_3b
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_3c
    const/4 v12, 0x0

    goto/16 :goto_4

    :goto_15
    :try_start_0
    iput-object v0, v2, LX/1VlM;->LIZIZ:Lorg/json/JSONObject;

    monitor-exit v1

    goto :goto_16

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3d
    :goto_16
    iget v0, v3, LX/1Vmq;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1Vmq;->LIZIZ:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/1Vmq;->LJI:J

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "front"

    invoke-virtual {v2, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "tier"

    iget v0, v8, LX/1VnN;->LIZ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v8, "fps_range"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v5}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "intensity"

    invoke-static {v9}, LX/1Vmq;->LIZLLL(F)D

    move-result-wide v0

    invoke-virtual {v2, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v5, "fps_before"

    iget v0, v6, LX/1Vn0;->LIZ:F

    invoke-static {v0}, LX/1Vmq;->LIZLLL(F)D

    move-result-wide v0

    invoke-virtual {v2, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v5, "exposure_ms_before"

    iget v0, v6, LX/1Vn0;->LIZIZ:F

    invoke-static {v0}, LX/1Vmq;->LIZLLL(F)D

    move-result-wide v0

    invoke-virtual {v2, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget v1, v6, LX/1Vn0;->LIZLLL:I

    if-lez v1, :cond_3e

    const-string v0, "iso_before"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3e
    const-string v5, "render_fps_before"

    iget v1, v6, LX/1Vn0;->LJIIIIZZ:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3f

    invoke-static {v1}, LX/1Vmq;->LIZLLL(F)D

    move-result-wide v0

    invoke-virtual {v2, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_3f
    const-string v5, "frame_cost_ms_before"

    iget v1, v6, LX/1Vn0;->LJIIJ:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_40

    invoke-static {v1}, LX/1Vmq;->LIZLLL(F)D

    move-result-wide v0

    invoke-virtual {v2, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_40
    iput-object v2, v3, LX/1Vmq;->LJFF:Lorg/json/JSONObject;

    goto :goto_17
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_41
    iget-object v1, v7, LX/1Vmm;->LIZJ:LX/1Vn9;

    iget v0, v1, LX/1Vn9;->LJIIIIZZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1Vn9;->LJIIIIZZ:I

    invoke-static {v15}, LX/1Vmv;->LIZJ(Ljava/lang/String;)LX/1Vn7;

    move-result-object v4

    goto :goto_17

    :cond_42
    sget-object v0, LX/1EoU;->LLJJIJIIJIL:LX/1EoU;

    if-ne v1, v0, :cond_43

    iget-object v1, v4, LX/1Vn7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v1, v0}, LX/1Vmm;->LJIIIIZZ(Ljava/lang/String;Z)Z

    goto :goto_17

    :catch_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/1Vmq;->LJFF:Lorg/json/JSONObject;

    :cond_43
    :goto_17
    invoke-virtual {v7, v6, v4}, LX/1Vmm;->LJ(LX/1Vn0;LX/1Vn7;)V

    iget-object v2, v7, LX/1Vmm;->LJI:LX/1Vmw;

    iget-object v1, v7, LX/1Vmm;->LIZJ:LX/1Vn9;

    iget-object v0, v7, LX/1Vmm;->LJFF:LX/1Vn3;

    iget v0, v0, LX/1Vn3;->LJ:F

    invoke-virtual {v2, v6, v4, v1, v0}, LX/1Vmw;->LIZ(LX/1Vn0;LX/1Vn7;LX/1Vn9;F)V

    invoke-virtual {v7, v4}, LX/1Vmm;->LJIIJ(LX/1Vn7;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {v7, v6, v4}, LX/1Vmm;->LIZJ(LX/1Vn0;LX/1Vn7;)V

    :cond_44
    iget-object v0, v7, LX/1Vmm;->LIZJ:LX/1Vn9;

    invoke-virtual {v0}, LX/1Vn9;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v0, v4, LX/1Vn7;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1Vmm;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_45

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/1Vmm;->LJIIIZ:Z

    :cond_45
    return-void
.end method

.method public final LIZJ(LX/1Vn0;LX/1Vn7;)V
    .locals 10

    iget-object v0, p0, LX/1Vmm;->LJFF:LX/1Vn3;

    iget-object v8, v0, LX/1Vn3;->LIZIZ:LX/1Vmr;

    const/4 v9, 0x0

    if-nez p1, :cond_9

    iget-object v0, p0, LX/1Vmm;->LIZLLL:LX/1Vms;

    iget-object v0, v0, LX/1Vms;->LIZIZ:LX/1Vme;

    invoke-virtual {v0}, LX/1Vme;->LIZJ()LX/1Vmi;

    move-result-object v1

    iget-object v0, p0, LX/1Vmm;->LIZIZ:LX/1Vn5;

    iget-object v0, v0, LX/1Vn5;->LIZJ:LX/1VlR;

    :goto_0
    const/high16 v3, -0x40800000    # -1.0f

    if-eqz p1, :cond_7

    iget v7, p1, LX/1Vn0;->LIZ:F

    iget v4, p1, LX/1Vn0;->LIZIZ:F

    iget v3, p1, LX/1Vn0;->LJIIJ:F

    :cond_0
    :goto_1
    const/4 v6, 0x0

    if-eqz p1, :cond_5

    iget v2, p1, LX/1Vn0;->LJIIJJI:I

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "[LowLightEnhance] event=state strategy="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vmm;->LIZ:LX/1VmZ;

    iget v0, v0, LX/1VmZ;->LIZIZ:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " raised="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vmm;->LIZJ:LX/1Vn9;

    iget-boolean v0, v0, LX/1Vn9;->LIZIZ:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " tier="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vmm;->LIZJ:LX/1Vn9;

    iget-object v0, v0, LX/1Vn9;->LIZJ:LX/1VnN;

    if-eqz v0, :cond_4

    iget v0, v0, LX/1VnN;->LIZ:I

    :goto_3
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " range="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/1Vmm;->LIZJ:LX/1Vn9;

    iget-boolean v0, v1, LX/1Vn9;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v9, v1, LX/1Vn9;->LIZLLL:Landroid/util/Range;

    :cond_1
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " switch="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/1Vmr;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fromUs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, LX/1Vmr;->LJIIIZ:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " action="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1Vn7;->LIZ:LX/1EoU;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1Vn7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fps="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " exposureMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " dark="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    iget-boolean v0, p1, LX/1Vn0;->LJII:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " frameCostMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " samples="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " raisesLeft="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vmm;->LIZJ:LX/1Vn9;

    invoke-virtual {v0}, LX/1Vn9;->LIZJ()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " rolledBack="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vmm;->LIZJ:LX/1Vn9;

    iget-boolean v0, v0, LX/1Vn9;->LJII:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " dwelling="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vmm;->LIZJ:LX/1Vn9;

    invoke-virtual {v0}, LX/1Vn9;->LIZ()Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " cooldown="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, LX/1Vmm;->LIZJ:LX/1Vn9;

    iget-wide v3, v7, LX/1Vn9;->LJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, v7, LX/1Vn9;->LJI:J

    sub-long/2addr v3, v0

    iget-object v0, v7, LX/1Vn9;->LIZ:LX/1VmZ;

    iget v0, v0, LX/1VmZ;->LJIIZILJ:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LowLightStrategyController"

    invoke-static {v0, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    const/4 v0, -0x1

    goto/16 :goto_3

    :cond_5
    if-eqz v0, :cond_6

    iget v2, v0, LX/1VlR;->LIZIZ:I

    goto/16 :goto_2

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_7
    if-eqz v1, :cond_8

    iget v7, v1, LX/1Vmi;->LIZ:F

    iget v4, v1, LX/1Vmi;->LIZIZ:F

    :goto_5
    if-eqz v0, :cond_0

    iget v3, v0, LX/1VlR;->LIZ:F

    goto/16 :goto_1

    :cond_8
    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v4, -0x40800000    # -1.0f

    goto :goto_5

    :cond_9
    move-object v1, v9

    move-object v0, v9

    goto/16 :goto_0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/1Vmm;->LJII:LX/1Vmz;

    iget-object v0, v0, LX/1Vmz;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Vmm;->LIZJ:LX/1Vn9;

    iget-boolean v0, v0, LX/1Vn9;->LIZIZ:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, p0, LX/1Vmm;->LJIIIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Vmm;->LIZJ:LX/1Vn9;

    invoke-virtual {v0}, LX/1Vn9;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(LX/1Vn0;LX/1Vn7;)V
    .locals 4

    iget-object v3, p0, LX/1Vmm;->LJI:LX/1Vmw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, LX/1Vn7;->LIZ:LX/1EoU;

    sget-object v0, LX/1EoU;->LL:LX/1EoU;

    if-ne v1, v0, :cond_0

    iget-object v1, p2, LX/1Vn7;->LIZIZ:Ljava/lang/String;

    iget-object v0, v3, LX/1Vmw;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLightEnhance], decision "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LowLightObserver"

    invoke-static {v0, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p2, LX/1Vn7;->LIZIZ:Ljava/lang/String;

    iput-object v2, v3, LX/1Vmw;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1Vmm;->LJIIIIZZ:LX/1Vmq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    const-string v0, "RENDER_UNKNOWN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_1
    const-string v0, "NO_RANGE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_2
    const-string v0, "TRANSIENT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_3
    const-string v0, "RENDER_BOUND"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_4
    const-string v0, "RAISE_FAILED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_5
    const-string v0, "ROLLBACK"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_6
    const-string v0, "SHORT_EXPOSURE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_7
    const-string v0, "FPS_RECOVERED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/1Vmq;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget-object v1, v1, LX/1Vmq;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v3, v0

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7cace17f -> :sswitch_0
        -0x5f9966e1 -> :sswitch_1
        -0x1b284d96 -> :sswitch_2
        0x6cd175 -> :sswitch_3
        0x1c643810 -> :sswitch_4
        0x1f2aeee4 -> :sswitch_5
        0x4a2d398a -> :sswitch_6
        0x6e47e4ed -> :sswitch_7
    .end sparse-switch
.end method

.method public final LJFF(JJJZILandroid/util/Range;)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJZI",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v8, p0

    iget-object v9, v8, LX/1Vmm;->LJFF:LX/1Vn3;

    iget-object v11, v9, LX/1Vn3;->LIZIZ:LX/1Vmr;

    const-wide/16 v5, 0x0

    move-wide/from16 v2, p1

    cmp-long v20, v2, v5

    const-string v19, " boottime="

    const-string v18, " fromUs="

    move/from16 v31, p8

    move/from16 v12, p7

    move-wide/from16 v32, p5

    if-gtz v20, :cond_c

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xf

    :goto_0
    iget-object v4, v9, LX/1Vn3;->LJFF:Landroid/util/Range;

    const/4 v6, 0x0

    const-string v7, "LowLightExecutor"

    if-eqz v4, :cond_0

    move-object/from16 v5, p9

    invoke-virtual {v4, v5}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object v6, v9, LX/1Vn3;->LJFF:Landroid/util/Range;

    move-wide/from16 v0, v32

    invoke-static {v0, v1, v12}, LX/1Vmr;->LIZLLL(JZ)J

    move-result-wide v0

    iput-wide v0, v9, LX/1Vn3;->LJII:J

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "[LowLightEnhance] event=range_landed range="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " waitedFrames="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/1Vn3;->LJI:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, LX/1Vn3;->LJII:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    iget-wide v0, v9, LX/1Vn3;->LJII:J

    const-wide/16 v4, 0x0

    cmp-long v12, v0, v4

    const/4 v11, 0x0

    const/high16 v10, -0x40800000    # -1.0f

    if-lez v12, :cond_1

    iget-object v0, v9, LX/1Vn3;->LIZIZ:LX/1Vmr;

    invoke-virtual {v0}, LX/1Vmr;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ON"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-wide v4, v9, LX/1Vn3;->LJII:J

    :cond_1
    :goto_2
    iget-object v0, v8, LX/1Vmm;->LIZJ:LX/1Vn9;

    iget-boolean v0, v0, LX/1Vn9;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/1Vmm;->LJFF:LX/1Vn3;

    iget-boolean v0, v0, LX/1Vn3;->LJIIJ:Z

    if-eqz v0, :cond_3

    iget-object v1, v8, LX/1Vmm;->LIZ:LX/1VmZ;

    iget-object v0, v8, LX/1Vmm;->LIZIZ:LX/1Vn5;

    invoke-static {v1, v0, v11}, LX/1Vmv;->LIZ(LX/1VmZ;LX/1Vn5;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v1, v8, LX/1Vmm;->LIZJ:LX/1Vn9;

    iget-boolean v0, v1, LX/1Vn9;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v6, v1, LX/1Vn9;->LIZLLL:Landroid/util/Range;

    :cond_2
    iget-object v0, v8, LX/1Vmm;->LJFF:LX/1Vn3;

    iget v4, v0, LX/1Vn3;->LJIIIZ:F

    const-string v0, "LOSS_TOO_LARGE"

    invoke-virtual {v8, v0}, LX/1Vmm;->LJIIIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    iget-object v0, v8, LX/1Vmm;->LIZIZ:LX/1Vn5;

    invoke-virtual {v0}, LX/1Vn5;->LIZ()Z

    move-result v0

    sget-object v1, LX/1Vmv;->LIZLLL:Ljava/util/Set;

    invoke-static {v0, v6}, LX/1Vmv;->LIZIZ(ZLandroid/util/Range;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLightEnhance] event=range_blocked range="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " front="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1Vmm;->LIZIZ:LX/1Vn5;

    invoke-virtual {v0}, LX/1Vn5;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " lossEv="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LowLightStrategyController"

    invoke-static {v0, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v8, LX/1Vmm;->LIZJ:LX/1Vn9;

    iget-boolean v0, v1, LX/1Vn9;->LIZIZ:Z

    if-eqz v0, :cond_4

    iget-object v7, v8, LX/1Vmm;->LJ:LX/1Vmv;

    iget-object v6, v8, LX/1Vmm;->LIZLLL:LX/1Vms;

    iget-object v4, v1, LX/1Vn9;->LIZLLL:Landroid/util/Range;

    iget-object v1, v8, LX/1Vmm;->LIZ:LX/1VmZ;

    iget-object v0, v8, LX/1Vmm;->LIZIZ:LX/1Vn5;

    invoke-static {v1, v0, v11}, LX/1Vmv;->LIZ(LX/1VmZ;LX/1Vn5;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v0, v6, LX/1Vms;->LIZ:LX/1VmZ;

    iget-boolean v0, v0, LX/1VmZ;->LIZLLL:Z

    if-eqz v0, :cond_8

    if-lez v20, :cond_8

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v4, v0

    const-wide/32 v0, 0x3b9aca00

    div-long/2addr v0, v4

    long-to-float v4, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v4, v0

    float-to-long v0, v4

    cmp-long v4, v2, v0

    if-lez v4, :cond_6

    invoke-virtual {v6}, LX/1Vms;->LIZIZ()V

    :goto_3
    const/4 v1, 0x0

    :goto_4
    iget-object v0, v8, LX/1Vmm;->LIZJ:LX/1Vn9;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LX/1Vn9;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "BRIGHT_EXPOSURE"

    invoke-virtual {v8, v0}, LX/1Vmm;->LJIIIZ(Ljava/lang/String;)Z

    :cond_4
    iget-object v1, v8, LX/1Vmm;->LIZLLL:LX/1Vms;

    iget-object v11, v1, LX/1Vms;->LIZIZ:LX/1Vme;

    move/from16 v12, v31

    move-wide/from16 v13, v32

    move-wide v15, v2

    invoke-virtual/range {v11 .. v16}, LX/1Vme;->LIZ(IJJ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/1Vms;->LIZ:LX/1VmZ;

    iget-boolean v0, v1, LX/1VmZ;->LJIIIZ:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/1VmZ;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v8, v10, v10}, LX/1Vmm;->LIZ(FF)V

    :cond_5
    return-void

    :cond_6
    iget v0, v6, LX/1Vms;->LJ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v6, LX/1Vms;->LJ:I

    const/16 v0, 0xa

    if-lt v1, v0, :cond_7

    const/4 v1, 0x1

    :goto_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    invoke-virtual {v6}, LX/1Vms;->LIZIZ()V

    goto :goto_3

    :cond_9
    const-string v0, "OFF"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "[LowLightEnhance] event=probe_without_lle fromUs="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, LX/1Vn3;->LJII:J

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " intensity="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/1Vn3;->LJ:F

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v9, LX/1Vn3;->LIZ:LX/1VmS;

    iget-wide v0, v9, LX/1Vn3;->LJII:J

    check-cast v13, LX/1VmR;

    iget-object v7, v13, LX/1VmR;->LIZ:LX/1VmY;

    iget-object v7, v7, LX/1VmY;->LJIILLIIL:LX/1VlI;

    if-eqz v7, :cond_a

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    const-string v7, "enable"

    invoke-virtual {v12, v7, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v7, v13, LX/1VmR;->LIZ:LX/1VmY;

    iget-boolean v14, v7, LX/1VmY;->LJJIZ:Z

    const-string v7, "probeActive"

    invoke-virtual {v12, v7, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v7, "fromUs"

    invoke-virtual {v12, v7, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "intensity"

    invoke-virtual {v12, v0, v10}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v0, v13, LX/1VmR;->LIZ:LX/1VmY;

    iget-object v0, v0, LX/1VmY;->LJIILLIIL:LX/1VlI;

    check-cast v0, LX/1Vjx;

    invoke-virtual {v0, v12}, LX/1Vjx;->LIZ(Landroid/os/Bundle;)V

    :cond_a
    iput-wide v4, v9, LX/1Vn3;->LJII:J

    goto/16 :goto_2

    :cond_b
    iget v0, v9, LX/1Vn3;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/1Vn3;->LJI:I

    if-lt v0, v1, :cond_0

    iput-object v6, v9, LX/1Vn3;->LJFF:Landroid/util/Range;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLightEnhance], range never landed, waitedFrames="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/1Vn3;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", range="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", last="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    iget-object v1, v11, LX/1Vmr;->LIZIZ:LX/1VnU;

    sget-object v0, LX/1VnU;->LLJJIJI:LX/1VnU;

    move-wide/from16 v15, p3

    if-ne v1, v0, :cond_d

    iget-wide v0, v11, LX/1Vmr;->LIZJ:J

    cmp-long v4, v0, v5

    if-gtz v4, :cond_e

    iput-wide v2, v11, LX/1Vmr;->LIZJ:J

    iput-wide v15, v11, LX/1Vmr;->LIZLLL:J

    move/from16 v0, v31

    iput v0, v11, LX/1Vmr;->LJI:I

    :cond_d
    :goto_6
    const/16 v1, 0xf

    :goto_7
    iput-wide v2, v11, LX/1Vmr;->LJ:J

    iput-wide v15, v11, LX/1Vmr;->LJFF:J

    move/from16 v0, v31

    iput v0, v11, LX/1Vmr;->LJII:I

    goto/16 :goto_0

    :cond_e
    long-to-float v10, v2

    long-to-float v4, v0

    div-float v1, v10, v4

    const v0, 0x3f666666    # 0.9f

    cmpg-float v0, v1, v0

    const v17, 0x49742400    # 1000000.0f

    const-string v7, "LowLightSwitchTiming"

    const-string v6, "->"

    if-gtz v0, :cond_f

    new-instance v13, LX/1VlD;

    iget-wide v4, v11, LX/1Vmr;->LIZJ:J

    iget-wide v0, v11, LX/1Vmr;->LIZLLL:J

    iget v14, v11, LX/1Vmr;->LJI:I

    move-wide/from16 v22, v4

    move-wide/from16 v24, v2

    move-wide/from16 v26, v0

    move-wide/from16 v28, v15

    move/from16 v30, v14

    move/from16 v31, v31

    move-object/from16 v21, v13

    invoke-direct/range {v21 .. v31}, LX/1VlD;-><init>(JJJJII)V

    iput-object v13, v11, LX/1Vmr;->LJIIJ:LX/1VlD;

    move-wide/from16 v0, v32

    invoke-static {v0, v1, v12}, LX/1Vmr;->LIZLLL(JZ)J

    move-result-wide v4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v0, "[LowLightEnhance] event=exposure_dropped waitedFrames="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, LX/1Vmr;->LJIIIIZZ:I

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " exposureMs="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v11, LX/1Vmr;->LIZJ:J

    long-to-float v13, v0

    div-float v13, v13, v17

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-float v10, v10, v17

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " iso="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, LX/1Vmr;->LJI:I

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v31

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v11, v4, v5, v0}, LX/1Vmr;->LIZJ(JZ)V

    const/16 v1, 0xf

    goto/16 :goto_7

    :cond_f
    iget v0, v11, LX/1Vmr;->LJIIIIZZ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v11, LX/1Vmr;->LJIIIIZZ:I

    const/16 v0, 0xf

    if-lt v1, v0, :cond_d

    sget-object v0, LX/1VnU;->LL:LX/1VnU;

    iput-object v0, v11, LX/1Vmr;->LIZIZ:LX/1VnU;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "[LowLightEnhance], exposure never dropped, waitedFrames="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, LX/1Vmr;->LJIIIIZZ:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", exposureMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v11, LX/1Vmr;->LIZJ:J

    long-to-float v4, v0

    div-float v4, v4, v17

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-float v10, v10, v17

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6
.end method

.method public final LJI()V
    .locals 9

    iget-object v3, p0, LX/1Vmm;->LJIIIIZZ:LX/1Vmq;

    iget-object v2, p0, LX/1Vmm;->LJFF:LX/1Vn3;

    iget v1, v2, LX/1Vn3;->LJIIIZ:F

    iget-object v0, v2, LX/1Vn3;->LIZIZ:LX/1Vmr;

    invoke-virtual {v0}, LX/1Vmr;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    const-string v7, "ON"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v5, -0x40800000    # -1.0f

    if-eqz v0, :cond_3

    iget v0, v2, LX/1Vn3;->LJ:F

    :goto_0
    invoke-virtual {v3, v1, v0}, LX/1Vmq;->LIZJ(FF)V

    iget-object v8, p0, LX/1Vmm;->LJIIIIZZ:LX/1Vmq;

    iget-object v0, p0, LX/1Vmm;->LJI:LX/1Vmw;

    iget v3, v0, LX/1Vmw;->LJ:F

    iget v2, v0, LX/1Vmw;->LJFF:F

    iget-object v1, v0, LX/1Vmw;->LIZLLL:LX/1Vn0;

    const-string v0, "SESSION_END"

    invoke-virtual {v8, v0, v3, v2, v1}, LX/1Vmq;->LJ(Ljava/lang/String;FFLX/1Vn0;)V

    iget-boolean v0, v8, LX/1Vmq;->LIZLLL:Z

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    iget-object v0, v8, LX/1Vmq;->LJ:[I

    invoke-virtual {v8, v0}, LX/1Vmq;->LIZIZ([I)V

    iget-object v0, v8, LX/1Vmq;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iput v4, v8, LX/1Vmq;->LIZIZ:I

    iput v4, v8, LX/1Vmq;->LIZJ:I

    iput-boolean v6, v8, LX/1Vmq;->LIZLLL:Z

    :cond_0
    iget-object v3, p0, LX/1Vmm;->LJFF:LX/1Vn3;

    iget-object v0, v3, LX/1Vn3;->LIZIZ:LX/1Vmr;

    invoke-virtual {v0}, LX/1Vmr;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    iget v1, v3, LX/1Vn3;->LJ:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_1

    const-string v0, "OFF"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    invoke-virtual {v3}, LX/1Vn3;->LIZ()V

    if-eqz v6, :cond_2

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v3, LX/1Vn3;->LIZ:LX/1VmS;

    check-cast v2, LX/1VmR;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, v5, v4}, LX/1VmR;->LIZ(JFZ)V

    :cond_2
    return-void

    :cond_3
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_0
.end method

.method public final LJII()V
    .locals 6

    invoke-virtual {p0}, LX/1Vmm;->LJI()V

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/1Vmm;->LJIIIZ:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LX/1Vmm;->LJIIJ:J

    iget-object v1, p0, LX/1Vmm;->LJIIIIZZ:LX/1Vmq;

    iget-object v0, v1, LX/1Vmq;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iput v5, v1, LX/1Vmq;->LIZIZ:I

    iput v5, v1, LX/1Vmq;->LIZJ:I

    iget-object v0, v1, LX/1Vmq;->LJ:[I

    invoke-static {v0, v5}, Ljava/util/Arrays;->fill([II)V

    iput-boolean v5, v1, LX/1Vmq;->LIZLLL:Z

    iget-object v0, v1, LX/1Vmq;->LJII:LX/1VlM;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1VlM;->LIZ:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    iput-object v4, v0, LX/1VlM;->LIZIZ:Lorg/json/JSONObject;

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1Vmm;->LJFF:LX/1Vn3;

    invoke-virtual {v0}, LX/1Vn3;->LIZ()V

    iget-object v0, p0, LX/1Vmm;->LIZJ:LX/1Vn9;

    iput-boolean v5, v0, LX/1Vn9;->LIZIZ:Z

    iput-object v4, v0, LX/1Vn9;->LIZJ:LX/1VnN;

    iput-object v4, v0, LX/1Vn9;->LIZLLL:Landroid/util/Range;

    iput v5, v0, LX/1Vn9;->LJ:I

    iput-wide v2, v0, LX/1Vn9;->LJFF:J

    iput-wide v2, v0, LX/1Vn9;->LJI:J

    iput-boolean v5, v0, LX/1Vn9;->LJII:Z

    iput v5, v0, LX/1Vn9;->LJIIIIZZ:I

    iget-object v1, p0, LX/1Vmm;->LIZIZ:LX/1Vn5;

    iput-object v4, v1, LX/1Vn5;->LIZJ:LX/1VlR;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, LX/1Vn5;->LIZLLL:F

    iput v0, v1, LX/1Vn5;->LJ:F

    iput-wide v2, v1, LX/1Vn5;->LJFF:J

    iput-boolean v5, v1, LX/1Vn5;->LJI:Z

    iput-wide v2, v1, LX/1Vn5;->LJIIIIZZ:J

    iput-object v4, v1, LX/1Vn5;->LJIIIZ:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v1, LX/1Vn5;->LJIIJ:I

    iput-object v4, v1, LX/1Vn5;->LJIIJJI:[Landroid/util/Range;

    iput v5, v1, LX/1Vn5;->LJIIL:I

    iput v5, v1, LX/1Vn5;->LJIILIIL:I

    iget-object v1, p0, LX/1Vmm;->LIZLLL:LX/1Vms;

    iget-object v0, v1, LX/1Vms;->LIZIZ:LX/1Vme;

    invoke-virtual {v0}, LX/1Vme;->LIZIZ()V

    iput-boolean v5, v1, LX/1Vms;->LIZLLL:Z

    invoke-virtual {v1}, LX/1Vms;->LIZIZ()V

    iget-object v1, p0, LX/1Vmm;->LJI:LX/1Vmw;

    iput-object v4, v1, LX/1Vmw;->LIZIZ:Ljava/lang/String;

    iput-object v4, v1, LX/1Vmw;->LIZJ:LX/1Vn0;

    iput-object v4, v1, LX/1Vmw;->LIZLLL:LX/1Vn0;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v1, LX/1Vmw;->LJ:F

    iput v0, v1, LX/1Vmw;->LJFF:F

    iput-object v4, v1, LX/1Vmw;->LJI:LX/1Vl5;

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Z)Z
    .locals 9

    iget-object v3, p0, LX/1Vmm;->LJIIIIZZ:LX/1Vmq;

    iget-object v2, p0, LX/1Vmm;->LJFF:LX/1Vn3;

    iget v1, v2, LX/1Vn3;->LJIIIZ:F

    iget-object v0, v2, LX/1Vn3;->LIZIZ:LX/1Vmr;

    invoke-virtual {v0}, LX/1Vmr;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    const-string v4, "ON"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v7, -0x40800000    # -1.0f

    if-eqz v0, :cond_4

    iget v0, v2, LX/1Vn3;->LJ:F

    :goto_0
    invoke-virtual {v3, v1, v0}, LX/1Vmq;->LIZJ(FF)V

    iget-object v8, p0, LX/1Vmm;->LJFF:LX/1Vn3;

    iget-object v0, v8, LX/1Vn3;->LIZ:LX/1VmS;

    check-cast v0, LX/1VmR;

    iget-object v0, v0, LX/1VmR;->LIZ:LX/1VmY;

    invoke-virtual {v0}, LX/1VmY;->LJIJ()I

    move-result v3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLightEnhance], restore fps range, reason "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ret "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LowLightExecutor"

    invoke-static {v0, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x0

    if-nez v3, :cond_5

    iget-object v1, v8, LX/1Vn3;->LIZ:LX/1VmS;

    check-cast v1, LX/1VmR;

    iget-object v3, v1, LX/1VmR;->LIZ:LX/1VmY;

    iget v0, v3, LX/1VmY;->LJJJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1VmY;->LJJJJI:I

    iget v0, v3, LX/1VmY;->LJJJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1VmY;->LJJJJJ:I

    iput-boolean v6, v3, LX/1VmY;->LJJIZ:Z

    iget-object v0, v3, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    invoke-virtual {v0}, LX/1VmZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/1VmR;->LIZ:LX/1VmY;

    iget-object v0, v1, LX/1VmY;->LJJIJLIJ:LX/1Vmg;

    iget-object v0, v0, LX/1Vmg;->LIZ:LX/1VnA;

    iput-boolean v5, v0, LX/1VnA;->LJIIL:Z

    iget-object v0, v1, LX/1VmY;->LJJLIIIIJ:LX/1Vme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Vme;->LIZIZ()V

    :cond_0
    iput v7, v8, LX/1Vn3;->LJ:F

    iput-boolean v6, v8, LX/1Vn3;->LJIIIIZZ:Z

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v8, LX/1Vn3;->LJIIIZ:F

    iput-boolean v6, v8, LX/1Vn3;->LJIIJ:Z

    iput-object v2, v8, LX/1Vn3;->LJFF:Landroid/util/Range;

    const-wide/16 v0, 0x0

    iput-wide v0, v8, LX/1Vn3;->LJII:J

    iget-object v3, v8, LX/1Vn3;->LIZIZ:LX/1Vmr;

    invoke-virtual {v3}, LX/1Vmr;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v8, LX/1Vn3;->LIZIZ:LX/1Vmr;

    invoke-virtual {v3, v6}, LX/1Vmr;->LIZ(Z)V

    if-nez v4, :cond_1

    iget-object v3, v8, LX/1Vn3;->LIZ:LX/1VmS;

    check-cast v3, LX/1VmR;

    invoke-virtual {v3, v0, v1, v7, v6}, LX/1VmR;->LIZ(JFZ)V

    :cond_1
    iget-object v3, p0, LX/1Vmm;->LIZJ:LX/1Vn9;

    iput-boolean v6, v3, LX/1Vn9;->LIZIZ:Z

    iput-object v2, v3, LX/1Vn9;->LIZJ:LX/1VnN;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/1Vn9;->LJI:J

    if-eqz p2, :cond_2

    iput-boolean v5, v3, LX/1Vn9;->LJII:Z

    :cond_2
    iget-object v0, p0, LX/1Vmm;->LIZLLL:LX/1Vms;

    invoke-virtual {v0}, LX/1Vms;->LIZIZ()V

    iget-object v3, p0, LX/1Vmm;->LJI:LX/1Vmw;

    iget-object v0, v3, LX/1Vmw;->LIZJ:LX/1Vn0;

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLightEnhance], restored by "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", camera fps gain "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/1Vmw;->LJ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", render fps gain "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/1Vmw;->LJFF:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LowLightObserver"

    invoke-static {v0, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-object v2, v3, LX/1Vmw;->LIZJ:LX/1Vn0;

    iget-object v4, p0, LX/1Vmm;->LJIIIIZZ:LX/1Vmq;

    iget-object v0, p0, LX/1Vmm;->LJI:LX/1Vmw;

    iget v3, v0, LX/1Vmw;->LJ:F

    iget v2, v0, LX/1Vmw;->LJFF:F

    iget-object v1, v0, LX/1Vmw;->LIZLLL:LX/1Vn0;

    iget v0, v4, LX/1Vmq;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/1Vmq;->LIZJ:I

    invoke-virtual {v4, p1, v3, v2, v1}, LX/1Vmq;->LJ(Ljava/lang/String;FFLX/1Vn0;)V

    return v5

    :cond_4
    const/high16 v0, -0x40800000    # -1.0f

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, LX/1Vmm;->LIZLLL:LX/1Vms;

    invoke-virtual {v0}, LX/1Vms;->LIZIZ()V

    return v6
.end method

.method public final LJIIIZ(Ljava/lang/String;)Z
    .locals 5

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, LX/1Vmm;->LJIIIIZZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    new-instance v4, LX/1Vn7;

    sget-object v1, LX/1EoU;->LLJJIJIIJIL:LX/1EoU;

    const/4 v0, 0x0

    invoke-direct {v4, v1, p1, v0, v0}, LX/1Vn7;-><init>(LX/1EoU;Ljava/lang/String;LX/1VnN;Landroid/util/Range;)V

    iget-object v2, p0, LX/1Vmm;->LIZLLL:LX/1Vms;

    iget-object v1, p0, LX/1Vmm;->LIZIZ:LX/1Vn5;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v2, v1, v0, v0}, LX/1Vms;->LIZ(LX/1Vn5;FF)LX/1Vn0;

    move-result-object v3

    invoke-virtual {p0, v3, v4}, LX/1Vmm;->LJ(LX/1Vn0;LX/1Vn7;)V

    iget-object v2, p0, LX/1Vmm;->LJI:LX/1Vmw;

    iget-object v1, p0, LX/1Vmm;->LIZJ:LX/1Vn9;

    iget-object v0, p0, LX/1Vmm;->LJFF:LX/1Vn3;

    iget v0, v0, LX/1Vn3;->LJ:F

    invoke-virtual {v2, v3, v4, v1, v0}, LX/1Vmw;->LIZ(LX/1Vn0;LX/1Vn7;LX/1Vn9;F)V

    invoke-virtual {p0, v3, v4}, LX/1Vmm;->LIZJ(LX/1Vn0;LX/1Vn7;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIJ(LX/1Vn7;)Z
    .locals 8

    const-string v1, "NO_TIER"

    iget-object v0, p1, LX/1Vn7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    const-wide/16 v3, 0x0

    if-nez v0, :cond_0

    iput-wide v3, p0, LX/1Vmm;->LJIIJ:J

    return v7

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v1, p0, LX/1Vmm;->LJIIJ:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    sub-long v3, v5, v1

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iput-wide v5, p0, LX/1Vmm;->LJIIJ:J

    return v7
.end method
