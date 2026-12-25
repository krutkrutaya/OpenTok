.class public final LX/0ali;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MJT;
.implements LX/0NAY;


# static fields
.field public static final synthetic LLJJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:LX/0ykD;

.field public final LLJJIJIL:LX/0ykE;

.field public final LLJJJ:LX/0ykE;

.field public final LLJJJIL:LX/0ykE;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0ali;

    const-string v1, "albumPlatformService"

    const-string v0, "getAlbumPlatformService()Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0ali;

    const-string v1, "sessionData"

    const-string v0, "getSessionData()Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0ali;

    const-string v1, "rootScene"

    const-string v0, "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0ali;

    const-string v1, "eventTrackingConfig"

    const-string v0, "getEventTrackingConfig()Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/0ali;->LLJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/02LM;LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ali;->LL:LX/02LM;

    iput-object p2, p0, LX/0ali;->LLJJIJI:LX/1SgD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0ali;->LLJJIJIIJIL:LX/0ykD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0ali;->LLJJIJIL:LX/0ykE;

    const-class v0, LX/0JP6;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0ali;->LLJJJ:LX/0ykE;

    const-class v0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0ali;->LLJJJIL:LX/0ykE;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0JP6;
    .locals 3

    iget-object v2, p0, LX/0ali;->LLJJJ:LX/0ykE;

    sget-object v1, LX/0ali;->LLJJJJ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JP6;

    return-object v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;
    .locals 3

    iget-object v2, p0, LX/0ali;->LLJJIJIL:LX/0ykE;

    sget-object v1, LX/0ali;->LLJJJJ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;

    return-object v0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0ali;->LLJJIJI:LX/1SgD;

    return-object v0
.end method

.method public final onChosenResult(IILandroid/content/Intent;)V
    .locals 20

    move-object/from16 v2, p3

    invoke-static {v2}, LX/0aQa;->LIZLLL(Landroid/content/Intent;)Ljava/util/List;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_2
    new-instance v7, LX/0alL;

    const-string v0, "key_short_video_context"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-string v9, ""

    const-string v10, ""

    const-string v13, "photo"

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    const/4 v14, 0x1

    if-gt v0, v14, :cond_3

    const/4 v14, 0x0

    :cond_3
    invoke-static/range {v17 .. v17}, LX/0amU;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v17 .. v17}, LX/0aoQ;->LIZIZ(Ljava/util/List;)I

    move-result v16

    const/16 v18, 0x0

    move-object v1, v7

    const/16 v19, 0x2700

    invoke-direct/range {v7 .. v19}, LX/0alL;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ILjava/util/List;Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;I)V

    move-object/from16 v8, p0

    iget-object v3, v8, LX/0ali;->LLJJJIL:LX/0ykE;

    sget-object v5, LX/0ali;->LLJJJJ:[LX/02zm;

    const/4 v4, 0x3

    aget-object v0, v5, v4

    invoke-virtual {v3, v8, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;->passThroughCommonParams:Ljava/util/Map;

    if-eqz v3, :cond_4

    iget-object v0, v1, LX/0alL;->LIZJ:LX/0AG4;

    invoke-virtual {v0, v3}, LX/0AG4;->LJI(Ljava/util/Map;)V

    :cond_4
    iget-object v3, v8, LX/0ali;->LLJJJIL:LX/0ykE;

    aget-object v0, v5, v4

    invoke-virtual {v3, v8, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;->passThroughParams:Ljava/util/Map;

    if-eqz v3, :cond_5

    const-string v0, "upload_content_next"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_5

    iget-object v0, v1, LX/0alL;->LIZJ:LX/0AG4;

    invoke-virtual {v0, v3}, LX/0AG4;->LJI(Ljava/util/Map;)V

    :cond_5
    invoke-virtual {v1}, LX/0alL;->LIZ()V

    invoke-virtual {v8}, LX/0ali;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;->launchIntentKey:Ljava/lang/String;

    sget-object v0, LX/0avM;->LIZ:LX/0avM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0avM;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v8, LX/0ali;->LLJJIJIIJIL:LX/0ykD;

    aget-object v0, v5, v6

    invoke-virtual {v1, v8, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;

    if-eqz v7, :cond_9

    iget-object v6, v8, LX/0ali;->LL:LX/02LM;

    invoke-virtual {v8}, LX/0ali;->LIZ()LX/0JP6;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v1, LX/0aZN;

    invoke-direct {v1, v2, v4}, LX/0aZN;-><init>(Landroid/content/Intent;Ljava/util/List;)V

    invoke-virtual {v8}, LX/0ali;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;->data:Landroid/os/Parcelable;

    invoke-interface {v7, v6, v5, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;->LIZIZ(LX/02LM;LX/0JP6;LX/0aZN;Landroid/os/Parcelable;)V

    return-void

    :cond_8
    invoke-virtual {v8}, LX/0ali;->LIZ()LX/0JP6;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v2}, LX/0JP6;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v8}, LX/0ali;->LIZ()LX/0JP6;

    move-result-object v0

    invoke-virtual {v0}, LX/0JP6;->finish()V

    :cond_9
    return-void
.end method

.method public final quit()V
    .locals 3

    invoke-virtual {p0}, LX/0ali;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;->launchIntentKey:Ljava/lang/String;

    sget-object v0, LX/0avM;->LIZ:LX/0avM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0avM;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ali;->LLJJIJIIJIL:LX/0ykD;

    sget-object v0, LX/0ali;->LLJJJJ:[LX/02zm;

    aget-object v0, v0, v2

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0ali;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;->data:Landroid/os/Parcelable;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;->LJI(Landroid/os/Parcelable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0ali;->LIZ()LX/0JP6;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0JP6;->setResult(ILandroid/content/Intent;)V

    return-void
.end method

.method public final setFinishSceneAction(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
