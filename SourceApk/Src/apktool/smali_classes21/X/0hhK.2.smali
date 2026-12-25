.class public final LX/0hhK;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lwebcast/data/RegionNode;)Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;
    .locals 9

    iget-wide v2, p0, Lwebcast/data/RegionNode;->geonameId:J

    iget-object v4, p0, Lwebcast/data/RegionNode;->name:Ljava/lang/String;

    iget v5, p0, Lwebcast/data/RegionNode;->level:I

    iget-object v6, p0, Lwebcast/data/RegionNode;->code:Ljava/lang/String;

    iget-boolean v7, p0, Lwebcast/data/RegionNode;->hasChildren:Z

    iget-object v1, p0, Lwebcast/data/RegionNode;->parentPath:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/RegionNode;

    invoke-static {v0}, LX/0hhK;->LIZ(Lwebcast/data/RegionNode;)Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lwebcast/data/RegionNode;->isRecommendation:Z

    new-instance v1, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    invoke-direct/range {v1 .. v9}, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;-><init>(JLjava/lang/String;ILjava/lang/String;ZLjava/util/List;Z)V

    return-object v1
.end method
