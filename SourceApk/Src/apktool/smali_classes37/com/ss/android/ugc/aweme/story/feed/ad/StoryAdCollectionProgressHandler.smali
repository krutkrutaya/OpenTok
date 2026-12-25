.class public final Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdCollectionProgressHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/story/feed/ad/IStoryCollectionProgressHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 6

    invoke-static {p0}, LX/1IZ1;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/story/feed/ad/IStoryAdBizProvider;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/ad/IStoryAdBizProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/story/feed/ad/IStoryAdBizProvider;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;IFLjava/lang/Integer;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;IF",
            "Ljava/lang/Integer;",
            ")I"
        }
    .end annotation

    if-ltz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v4, -0x1

    if-nez v0, :cond_1

    return v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-ltz p2, :cond_7

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdCollectionProgressHandler;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    if-gtz v1, :cond_2

    return v4

    :cond_2
    if-ne v3, p2, :cond_6

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    if-ltz v0, :cond_3

    if-ge v0, v1, :cond_3

    :goto_3
    add-int v4, v2, v0

    :cond_3
    return v4

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p3, v0

    if-nez v0, :cond_5

    add-int/lit8 v0, v1, -0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    add-int/2addr v2, v1

    if-eq v3, p2, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    return v4
.end method

.method public final LIZIZ(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdCollectionProgressHandler;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-gtz v0, :cond_0

    return v2

    :cond_0
    add-int/2addr v1, v0

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL(Ljava/util/List;IJJLX/1IfE;)V
    .locals 19

    move/from16 v7, p2

    move-object/from16 v6, p1

    invoke-static {v7, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, LX/1IZ1;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    move-object/from16 v12, p7

    move-wide/from16 v8, p3

    move-wide/from16 v10, p5

    move-object/from16 v5, p0

    if-nez v0, :cond_1

    invoke-static/range {v5 .. v12}, LX/1Ig4;->LIZ(Lcom/ss/android/ugc/aweme/story/feed/ad/IStoryCollectionProgressHandler;Ljava/util/List;IJJLX/1IfE;)V

    return-void

    :cond_1
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdCollectionProgressHandler;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v2

    if-gtz v2, :cond_2

    return-void

    :cond_2
    long-to-double v13, v8

    int-to-double v3, v2

    mul-double/2addr v13, v3

    long-to-double v0, v10

    div-double/2addr v13, v0

    const-wide/16 v15, 0x0

    move-wide/from16 v17, v3

    invoke-static/range {v13 .. v18}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v0

    double-to-int v4, v0

    add-int/lit8 v2, v2, -0x1

    if-le v4, v2, :cond_3

    move v4, v2

    :cond_3
    int-to-double v2, v4

    sub-double/2addr v0, v2

    double-to-float v2, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v6, v7, v2, v0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdCollectionProgressHandler;->LIZ(Ljava/util/List;IFLjava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v3, v2, v0}, LX/1IfE;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
