.class public final LX/0CVa;
.super Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;
.source "SourceFile"

# interfaces
.implements LX/0CVY;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;-><init>()V

    return-void
.end method

.method public static final LJL(LX/0IRY;)I
    .locals 2

    invoke-static {}, LX/05t2;->LIZ()LX/05se;

    move-result-object v1

    invoke-static {p0}, LX/1atD;->LIZIZ(LX/06dL;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v0

    invoke-static {v0}, LX/06eC;->LJII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/05se;->LJJLIIIJLLLLLLLZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    return v0
.end method

.method public static final LJLI(Ljava/lang/String;)J
    .locals 1

    invoke-static {}, LX/05t2;->LIZ()LX/05se;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05se;->LJJIIZI(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    invoke-static {}, LX/05t2;->LIZ()LX/05se;

    move-result-object v0

    invoke-interface {v0}, LX/05se;->LIZ()V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;JJI[B)V
    .locals 8

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v0

    move-wide v4, p4

    move-object v7, p7

    move-wide v2, p2

    move v6, p6

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, LX/05se;->LJIIIIZZ(Ljava/lang/String;JJI[B)V

    return-void
.end method

.method public final LJJIJ(ILjava/util/List;)V
    .locals 8

    const/4 v7, 0x1

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_2

    if-lez p1, :cond_2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06dL;

    invoke-static {v0}, LX/1atD;->LIZIZ(LX/06dL;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v0

    invoke-static {v0}, LX/06eC;->LJII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit16 v2, p1, 0x400

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v4

    const-string/jumbo v0, "user actively preload --> URI:%s, size:%sKB, url:%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v0

    invoke-interface {v0, v5, v2}, LX/05se;->LJII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    new-array v1, v4, [Ljava/lang/Object;

    aput-object p2, v1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const-string/jumbo v0, "user actively preload, error -->playList:%s, size:%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final clearCache()V
    .locals 1

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v0

    invoke-interface {v0}, LX/05se;->clearCache()V

    return-void
.end method
