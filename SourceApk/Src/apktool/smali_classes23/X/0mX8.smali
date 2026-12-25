.class public final LX/0mX8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0mWg;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;LX/0mWg;ZLcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0mWg;",
            "Z",
            "Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0mX8;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0mX8;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/0mX8;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/0mX8;->LLJJIJIL:Z

    iput-object p5, p0, LX/0mX8;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0mX8;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0mX8;->LLJJJJ:LX/0mWg;

    iput-boolean p8, p0, LX/0mX8;->LLJJJJJIL:Z

    iput-object p9, p0, LX/0mX8;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 33

    move-object/from16 v2, p1

    const-string v10, "CollectionCreateHelper@e55e.showCreateCollection$createCollection$1$3"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageResponse;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0mX8;->LL:Ljava/util/List;

    invoke-static {v0}, LX/0mYl;->LIZIZ(Ljava/util/List;)V

    new-instance v1, LX/0mXF;

    invoke-direct {v1}, LX/0mXF;-><init>()V

    iget-object v0, v3, LX/0mX8;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v1, LX/08Sg;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mXF;->LJIIZILJ(Ljava/lang/Integer;)V

    iget v0, v3, LX/0mX8;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, LX/0mXF;->LJIJ(I)V

    const-string v0, "click_profile_favorite"

    iput-object v0, v1, LX/0mXF;->LJIIZILJ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageResponse;->collectionId:Ljava/lang/String;

    iput-object v0, v1, LX/0mXF;->LJIJI:Ljava/lang/String;

    iget-boolean v0, v3, LX/0mX8;->LLJJIJIL:Z

    iput v0, v1, LX/0mXF;->LJIJJLI:I

    iget v0, v3, LX/0mX8;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mXF;->LJIILLIIL(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0mX8;->LLJJJ:Ljava/lang/String;

    iput-object v0, v1, LX/0mXF;->LJIL:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageResponse;->collectionId:Ljava/lang/String;

    iput-object v0, v1, LX/0mXF;->LJIJI:Ljava/lang/String;

    iget-object v0, v3, LX/0mX8;->LLJJJIL:Ljava/lang/String;

    iput-object v0, v1, LX/0mXF;->LJJIFFI:Ljava/lang/String;

    iget-object v0, v3, LX/0mX8;->LLJJJJ:LX/0mWg;

    iget-object v0, v0, LX/0mWg;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0mXF;->LJJ:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    new-instance v1, LX/0mXL;

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageResponse;->collectionId:Ljava/lang/String;

    if-nez v12, :cond_1

    const-string v12, ""

    :cond_1
    iget-object v13, v3, LX/0mX8;->LLJJJIL:Ljava/lang/String;

    iget v6, v3, LX/0mX8;->LLJJIJIIJIL:I

    invoke-direct {v1, v12, v13, v6}, LX/0mXL;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0mX8;->LLJJJJ:LX/0mWg;

    iget-object v0, v0, LX/0mWg;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v0, v3, LX/0mX8;->LLJJJJJIL:Z

    const/4 v1, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/0mX8;->LLJJJJ:LX/0mWg;

    iget-object v4, v3, LX/0mX8;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;

    new-instance v3, LX/0mWI;

    const/4 v14, 0x0

    const/16 v0, 0xffd

    invoke-static {v4, v12, v1, v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;->LIZ(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;

    move-result-object v1

    const-string v0, "create_collection_detail"

    invoke-direct {v3, v1, v0}, LX/0mWI;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;Ljava/lang/String;)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v7, v2, LX/0mWg;->LJI:LX/0mXJ;

    iget-object v4, v2, LX/0mWg;->LIZ:LX/02LM;

    new-instance v11, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    new-instance v15, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v15, v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;-><init>(Ljava/lang/Integer;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Statistic;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v0, v5}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Statistic;-><init>(Ljava/lang/Long;Z)V

    const/16 v23, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    invoke-direct/range {v11 .. v23}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Statistic;Ljava/lang/String;Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$ShareStruct;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Z)V

    iget v5, v7, LX/0mXJ;->LIZIZ:I

    iget-object v3, v2, LX/0mWg;->LIZIZ:Ljava/lang/String;

    iget-object v2, v2, LX/0mWg;->LIZJ:Ljava/lang/String;

    iget-object v1, v7, LX/0mXJ;->LIZ:Ljava/lang/String;

    new-instance v28, Ljava/util/LinkedHashMap;

    invoke-direct/range {v28 .. v28}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v7, LX/0mXJ;->LIZJ:Ljava/lang/String;

    const/16 v31, 0x1

    const/16 v32, 0x400

    move-object/from16 v20, v4

    move-object/from16 v21, v11

    move/from16 v22, v5

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v14

    move-object/from16 v29, v0

    move-object/from16 v30, v14

    invoke-static/range {v20 .. v32}, LX/0mWG;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;ZI)V

    :goto_0
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v9, v3, LX/0mX8;->LLJJJJ:LX/0mWg;

    iget-object v4, v3, LX/0mX8;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;

    iget-object v8, v3, LX/0mX8;->LL:Ljava/util/List;

    iget-object v2, v9, LX/0mWg;->LIZ:LX/02LM;

    const-string v0, "aweme://favorite/videos/collections/add/video"

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v7

    const-string v0, "collectionId"

    invoke-virtual {v7, v0, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "collectionName"

    invoke-virtual {v7, v0, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "favourite_enter_method"

    iget-object v0, v9, LX/0mWg;->LIZJ:Ljava/lang/String;

    invoke-virtual {v7, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enterMethod"

    const-string v3, "create_collection"

    invoke-virtual {v7, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "enter_from"

    iget-object v0, v9, LX/0mWg;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "collection_status"

    invoke-virtual {v7, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    if-eqz v8, :cond_4

    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    :cond_4
    const-string v0, "collaborative_uid"

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;[Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/bytedance/router/SmartRoute;->open()V

    new-instance v0, LX/0mWI;

    invoke-direct {v0, v4, v3}, LX/0mWI;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;Ljava/lang/String;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto :goto_0
.end method
