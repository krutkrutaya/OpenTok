.class public final LX/0AwK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;Ljava/util/Set;Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;ZZ)I
    .locals 15

    const/4 v14, 0x0

    if-nez p0, :cond_0

    return v14

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;->storyLiteMetadata:Ljava/util/List;

    const/4 v13, 0x1

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    if-nez p4, :cond_1

    return v14

    :cond_1
    const/4 v7, 0x2

    :try_start_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    const/4 v10, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :goto_0
    :try_start_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/profile/model/StoryLiteMetadata;

    if-eqz p3, :cond_3

    iget v0, v9, Lcom/ss/android/ugc/aweme/profile/model/StoryLiteMetadata;->postType:I

    if-ne v0, v7, :cond_3

    goto :goto_0

    :cond_3
    move-object/from16 v2, p1

    if-eqz v2, :cond_4

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/profile/model/StoryLiteMetadata;->itemID:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/profile/model/StoryLiteMetadata;->viewed:Z

    if-nez v0, :cond_8

    const/4 v8, 0x0

    move-object/from16 v0, p2

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;->storyLiteMetadata:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/StoryLiteMetadata;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/profile/model/StoryLiteMetadata;->itemID:J

    iget-wide v1, v9, Lcom/ss/android/ugc/aweme/profile/model/StoryLiteMetadata;->itemID:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    move-object v8, v5

    :cond_6
    check-cast v8, Lcom/ss/android/ugc/aweme/profile/model/StoryLiteMetadata;

    if-eqz v8, :cond_7

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/profile/model/StoryLiteMetadata;->viewed:Z

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    add-int/lit8 v10, v10, 0x1

    :cond_8
    :goto_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v1

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    if-nez v11, :cond_a

    return v14

    :cond_a
    if-nez v10, :cond_b

    return v7

    :cond_b
    return v13

    :cond_c
    return v14
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;->storyLiteMetadata:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/StoryLiteMetadata;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/profile/model/StoryLiteMetadata;->viewed:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/StoryLiteMetadata;->isInnerCircleStory()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_1
    return v3
.end method
