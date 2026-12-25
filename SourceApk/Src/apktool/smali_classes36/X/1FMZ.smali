.class public final LX/1FMZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1FRD;LX/0XsF;Ljava/util/Map;)LX/0eGz;
    .locals 9

    iget-object v0, p0, LX/1FRD;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashMap;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1FMb;->LIZ:LX/1FMb;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, p1, LX/0XsF;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1FMU;

    iget-object v0, p0, LX/1FRD;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FRt;

    iget-object v0, v0, LX/1FRt;->LIZLLL:LX/1FRv;

    invoke-interface {v0}, LX/1FRv;->getNodeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    instance-of v0, v7, LX/1FMV;

    if-eqz v0, :cond_4

    sget-object v4, LX/1FMb;->LIZ:LX/1FMb;

    :goto_3
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    instance-of v0, v7, LX/1FMW;

    if-eqz v0, :cond_5

    new-instance v4, LX/1FMe;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v0}, LX/1FMe;-><init>(Ljava/util/Map;)V

    goto :goto_3

    :cond_5
    instance-of v0, v7, LX/1FMX;

    if-eqz v0, :cond_6

    new-instance v4, LX/1FMe;

    invoke-direct {v4, p2}, LX/1FMe;-><init>(Ljava/util/Map;)V

    goto :goto_3

    :cond_6
    instance-of v0, v7, LX/1FMS;

    if-eqz v0, :cond_7

    new-instance v4, LX/1FMR;

    check-cast v7, LX/1FMS;

    iget v3, v7, LX/1FMS;->LIZ:I

    iget-wide v1, v7, LX/1FMS;->LIZIZ:J

    const/4 v0, 0x4

    invoke-direct {v4, v3, v1, v2, v0}, LX/1FMR;-><init>(IJI)V

    goto :goto_3

    :cond_7
    instance-of v0, v7, LX/1FMT;

    if-eqz v0, :cond_9

    new-instance v4, LX/1FMY;

    check-cast v7, LX/1FMT;

    iget v1, v7, LX/1FMT;->LIZ:I

    iget-object v0, v7, LX/1FMT;->LIZIZ:Ljava/lang/String;

    invoke-direct {v4, v1, v0, v2}, LX/1FMY;-><init>(ILjava/lang/String;LX/0W76;)V

    goto :goto_3

    :cond_8
    move-object v1, v2

    goto :goto_2

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    new-instance v0, LX/0eGz;

    invoke-direct {v0, v5}, LX/0eGz;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public static LIZIZ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILjava/lang/String;)LX/0XsF;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v2, "AIGCWorkflowPollingNode"

    const-string v1, "AIGCLegacyWorkflowServerNode"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/4 v6, -0x1

    if-eqz v3, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    :goto_1
    const-string v5, "FAILED"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-gez v3, :cond_8

    new-instance v4, LX/1FMa;

    const-string v3, "seed_effect_aigc"

    const-string v2, "legacy_upgrade_skip:UNMAPPABLE_STEP"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, LX/1FMa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v4

    :cond_1
    const/4 v3, -0x1

    goto :goto_1

    :sswitch_0
    const-string v0, "DOWNLOAD"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "AIGCWorkflowDownloadNode"

    goto :goto_0

    :sswitch_1
    const-string v0, "SERVER"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :sswitch_2
    const-string v0, "PROGRESS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v2

    goto :goto_0

    :sswitch_3
    const-string v0, "QUOTA"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "AIGCWorkflowQuotaNode"

    goto :goto_0

    :sswitch_4
    const-string v0, "POST_PROCESSING"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "I2VOfflineProcessingPostProcessingNode"

    goto :goto_0

    :sswitch_5
    const-string v0, "IMAGE_UPLOAD"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "AIGCWorkflowUploadNode"

    goto :goto_0

    :cond_2
    invoke-static {p3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_8

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_3
    :goto_2
    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v2, 0x1

    if-ltz v2, :cond_9

    if-ge v2, v6, :cond_4

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/1FMX;->LIZ:LX/1FMX;

    :goto_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v10

    goto :goto_3

    :cond_4
    if-ge v2, v6, :cond_5

    sget-object v4, LX/1FMW;->LIZ:LX/1FMW;

    goto :goto_4

    :cond_5
    if-ne v2, v6, :cond_6

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v4, LX/1FMT;

    move-object/from16 v0, p8

    move/from16 v2, p7

    invoke-direct {v4, v2, v0}, LX/1FMT;-><init>(ILjava/lang/String;)V

    goto :goto_4

    :cond_6
    if-ne v2, v6, :cond_7

    new-instance v4, LX/1FMS;

    const/16 v0, 0x64

    move/from16 v2, p4

    invoke-static {v2, v8, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    move-wide/from16 v2, p5

    invoke-direct {v4, v0, v2, v3}, LX/1FMS;-><init>(IJ)V

    goto :goto_4

    :cond_7
    sget-object v4, LX/1FMV;->LIZ:LX/1FMV;

    goto :goto_4

    :cond_8
    move v6, v3

    goto :goto_2

    :cond_9
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_a
    invoke-static {v9}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/0XsF;

    invoke-static {v6, p0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v2, v0}, LX/0XsF;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c3f4778 -> :sswitch_0
        -0x6e6adcbd -> :sswitch_1
        -0xd054dd3 -> :sswitch_2
        0x49d4658 -> :sswitch_3
        0x19ba3c12 -> :sswitch_4
        0x56ca8585 -> :sswitch_5
    .end sparse-switch
.end method
