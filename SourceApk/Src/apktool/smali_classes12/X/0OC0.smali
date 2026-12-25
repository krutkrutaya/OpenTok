.class public final LX/0OC0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/model/StoryStatusResponse;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v5, p1

    move-object/from16 v7, p0

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/model/StoryStatusResponse;->statusList:Ljava/util/List;

    if-nez v11, :cond_0

    return-void

    :cond_0
    iget-object v10, v7, Lcom/ss/android/ugc/aweme/model/StoryStatusResponse;->allStoryMetadata:Ljava/util/List;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v13, 0x1

    if-ge v8, v9, :cond_7

    invoke-static {v11, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/model/SocPubStatus;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/model/SocPubStatus;->status:Ljava/lang/Integer;

    const/4 v6, -0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/model/SocPubStatus;->uid:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    if-eq v1, v13, :cond_5

    add-int/lit8 v3, v3, 0x1

    if-eqz v10, :cond_2

    invoke-static {v8, v10}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;

    :cond_2
    new-instance v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;-><init>()V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/model/SocPubStatus;->uid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setUid(Ljava/lang/String;)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/model/SocPubStatus;->status:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_3
    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->setStoryStatus(I)V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAllStoryMetadata(Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;)V

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    const/4 v1, -0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    sget-object v12, LX/0AuL;->LIZIZ:LX/0AuL;

    sget-object v13, LX/0ArL;->STORY:LX/0ArL;

    iget-object v15, v7, Lcom/ss/android/ugc/aweme/model/StoryStatusResponse;->filterStoryInfo:Ljava/util/List;

    sget-object v16, LX/0Atb;->FEED:LX/0Atb;

    new-instance p1, LX/1IoL;

    invoke-direct/range {p1 .. p1}, LX/1IoL;-><init>()V

    const/16 v17, 0x0

    const/16 p0, 0x1

    invoke-virtual/range {v12 .. v19}, LX/0AuL;->LIZJ(LX/0ArL;Ljava/util/List;Ljava/util/List;LX/0Atb;ZZLkotlin/jvm/functions/Function1;)V

    :cond_8
    if-nez v4, :cond_9

    if-nez v3, :cond_9

    return-void

    :cond_9
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    if-nez v5, :cond_a

    const-string v5, ""

    :cond_a
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "match_count"

    invoke-virtual {v2, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v0, "unmatch_count"

    invoke-virtual {v2, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "feed_avatar_ring_verify_check"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
