.class public final Lcom/ss/android/ugc/aweme/external/CleanForwardCommentDraftCacheTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "CleanForwardCommentDraftCacheTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 21

    sget-object v4, LX/0dEv;->LIZ:LX/0dEv;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0dEv;->LJ:LX/1UFl;

    sget-object v0, LX/0dEv;->LIZIZ:[LX/02zm;

    const/4 v12, 0x0

    aget-object v0, v0, v12

    invoke-virtual {v1, v4, v0}, LX/1UFl;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v0, v0

    if-eqz v0, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->getAllPublishModel()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v1, LX/0dEv;->LJ:LX/1UFl;

    sget-object v0, LX/0dEv;->LIZIZ:[LX/02zm;

    aget-object v0, v0, v12

    invoke-virtual {v1, v4, v0}, LX/1UFl;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v5, v1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v5, :cond_3

    aget-object v15, v1, v0

    sget-object v6, LX/0dEv;->LIZLLL:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v6

    invoke-interface {v6}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v6

    invoke-interface {v6}, LX/0Cgj;->LJI()LX/0Fhj;

    move-result-object v7

    new-instance v6, LX/0bKD;

    new-instance v14, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/16 v17, 0x0

    const/16 v18, 0x6

    const/4 v13, 0x0

    move/from16 v16, v12

    move-object/from16 v19, v17

    invoke-direct/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v20, 0xe

    move-object v15, v6

    move-object/from16 v16, v14

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    invoke-direct/range {v15 .. v20}, LX/0bKD;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZZI)V

    invoke-interface {v7, v6}, LX/0Fhj;->LIZLLL(LX/0bKD;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v6

    invoke-interface {v6}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v6

    invoke-interface {v6}, LX/0Cgj;->LJIILJJIL()LX/19Rs;

    move-result-object v8

    new-instance v9, LX/19Sa;

    new-instance v11, LX/19Sd;

    const-string v7, "clean comment forward draft cache"

    const/4 v6, 0x2

    invoke-direct {v11, v7, v13, v6}, LX/19Sd;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v15, 0x7c

    move-object v14, v13

    invoke-direct/range {v9 .. v15}, LX/19Sa;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/19Sd;ZLX/19To;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v8, v9, v13}, LX/19Rs;->LIZ(LX/19Sa;LX/19Sj;)V

    :cond_1
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-array v0, v12, [Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0dEv;->LJ:LX/1UFl;

    sget-object v0, LX/0dEv;->LIZIZ:[LX/02zm;

    aget-object v0, v0, v12

    invoke-virtual {v1, v4, v0, v2}, LX/1UFl;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/03bQ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0
.end method
