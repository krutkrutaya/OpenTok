.class public final LX/1UUK;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/util/List;LX/0diU;Ljava/lang/String;)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;",
            ">;",
            "LX/0diU;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;",
            ">;"
        }
    .end annotation

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    if-eqz v3, :cond_6

    iget-object v10, v3, LX/0diU;->LIZ:Ljava/lang/String;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    if-lez v0, :cond_6

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->type:Ljava/lang/String;

    const-string v0, "mention"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->userItem:Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    if-eqz v8, :cond_3

    move-object/from16 v0, p2

    invoke-static {v0, v8}, LX/1UUK;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    iget-object v15, v3, LX/0diU;->LIZIZ:Ljava/lang/Integer;

    if-nez v15, :cond_1

    iget-object v15, v8, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->cameoFilter:Ljava/lang/Integer;

    :cond_1
    iget-object v11, v8, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->relationType:Ljava/lang/String;

    if-nez v11, :cond_2

    const-string v11, "MySelf"

    :cond_2
    const/16 v17, 0x0

    const p1, 0x3ff79f

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 p0, v17

    invoke-static/range {v8 .. v21}, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;ZI)Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    move-result-object v13

    const/16 p0, 0x1ffb

    move-object v11, v1

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v17, v17

    move/from16 v18, v17

    move-object/from16 v19, v9

    invoke-static/range {v11 .. v20}, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/common/InputImage;Lcom/ss/android/ugc/aweme/creative/model/common/InputImageRef;ZZLjava/lang/String;I)Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;

    move-result-object v1

    const/4 v7, 0x1

    :cond_3
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-nez v7, :cond_5

    return-object v4

    :cond_5
    return-object v2

    :cond_6
    return-object v4
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/theater/model/WritableAITheaterGenerationModel;)V
    .locals 3

    invoke-static {}, LX/1UUK;->LIZLLL()LX/0diU;

    move-result-object v2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/WritableAITheaterGenerationModel;->promptBlocks:Ljava/util/List;

    invoke-static {v1, v2, v0}, LX/1UUK;->LIZ(Ljava/util/List;LX/0diU;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eq v0, v1, :cond_0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/WritableAITheaterGenerationModel;->promptBlocks:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public static final LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;)Z
    .locals 2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->cameoId:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->cameoDeleted:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->LJFF()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public static final LIZLLL()LX/0diU;
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->LIZ:LX/0Kwv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kwv;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->Jm()LX/0U4F;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0U4F;->LJIIL()LX/0U2E;

    move-result-object v3

    :goto_0
    instance-of v0, v3, LX/0U5f;

    if-eqz v0, :cond_2

    check-cast v3, LX/0U5f;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0U5f;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v1, LX/0diU;

    iget-object v0, v3, LX/0U5f;->LJFF:Ljava/lang/Integer;

    invoke-direct {v1, v2, v0}, LX/0diU;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v1

    :cond_0
    move-object v3, v1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    return-object v1
.end method
