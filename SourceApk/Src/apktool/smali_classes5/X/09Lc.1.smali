.class public final LX/09Lc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/FcpSlotConfig;",
            ">;)",
            "Ljava/util/List<",
            "LX/0Pmt;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/FcpSlotConfig;

    new-instance v3, LX/0Pmt;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/model/FcpSlotConfig;->slotId:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/FcpSlotConfig;->whitelistComponentKeys:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/FcpSlotConfig;->blacklistComponentKeys:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_4
    invoke-direct {v3, v1, v0, v2}, LX/0Pmt;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v6
.end method
