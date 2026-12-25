.class public final LX/11es;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/11fP;

.field public final LIZIZ:LX/11ep;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/11fL;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11es;->LIZ:LX/11fP;

    invoke-virtual {p1}, LX/11fL;->LIZ()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    invoke-virtual {p1}, LX/11fL;->b2()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/11ep;

    const-string v1, "poi_secondary_ugc_page"

    const/16 v0, 0xff8

    invoke-direct {v2, v1, v4, v3, v0}, LX/11ep;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, p0, LX/11es;->LIZIZ:LX/11ep;

    return-void

    :cond_0
    const-string v4, "poi_detail"

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)I
    .locals 6

    iget-object v0, p0, LX/11es;->LIZ:LX/11fP;

    invoke-interface {v0}, LX/11fP;->Kl()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getId()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz v1, :cond_1

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v5, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    return v0

    :cond_2
    return v3
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V
    .locals 25

    move-object/from16 v4, p0

    iget-object v0, v4, LX/11es;->LIZ:LX/11fP;

    invoke-interface {v0}, LX/11fP;->Jl()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    move-object/from16 v3, p1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getCommentPayload()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    :try_start_0
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;->awemeId:Ljava/lang/String;

    if-nez v7, :cond_3

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    :cond_3
    :goto_1
    iget-object v0, v4, LX/11es;->LIZ:LX/11fP;

    invoke-interface {v0}, LX/11fP;->b2()Ljava/lang/String;

    move-result-object v8

    const-string v9, "poi_ugc_feed"

    const-string v10, "poi_detail"

    const/4 v11, 0x0

    sget-object v1, LX/11en;->LIZ:LX/11en;

    iget-object v0, v4, LX/11es;->LIZIZ:LX/11ep;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/11en;->LJJIII(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;LX/11ep;)Ljava/util/Map;

    move-result-object v12

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;->commentId:Ljava/lang/String;

    const-string v14, "poi_ugc_comment_video"

    const/16 v22, 0x0

    const v24, 0xffa40

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    invoke-static/range {v5 .. v24}, LX/11JT;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/11JU;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcImage;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcImage;)V
    .locals 24

    move-object/from16 v3, p0

    iget-object v0, v3, LX/11es;->LIZ:LX/11fP;

    invoke-interface {v0}, LX/11fP;->Jl()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    :try_start_0
    move-object/from16 v2, p1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->playableAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->awemeId()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/11es;->LIZ:LX/11fP;

    invoke-interface {v0}, LX/11fP;->b2()Ljava/lang/String;

    move-result-object v7

    const-string v8, "poi_ugc_feed"

    const-string v9, "poi_detail"

    const/4 v10, 0x0

    sget-object v1, LX/11en;->LIZ:LX/11en;

    iget-object v0, v3, LX/11es;->LIZIZ:LX/11ep;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/11en;->LJJIII(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;LX/11ep;)Ljava/util/Map;

    move-result-object v11

    const/16 v21, 0x0

    const v23, 0xfdf40

    move-object/from16 v16, p2

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    invoke-static/range {v4 .. v23}, LX/11JT;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/11JU;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcImage;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
