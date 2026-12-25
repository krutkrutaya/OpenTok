.class public final Lcom/ss/android/ugc/aweme/search/df/api/choosemusic/SearchChooseMusicServiceDefaultImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/df/api/choosemusic/ISearchChooseMusicService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    sget-object v0, LX/0E9c;->LIZ:LX/0E9c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0E9c;->LIZ(Z)Lcom/ss/android/ugc/aweme/search/df/api/choosemusic/ISearchChooseMusicService;

    move-result-object v0

    sput-object v0, LX/0E9c;->LIZIZ:Lcom/ss/android/ugc/aweme/search/df/api/choosemusic/ISearchChooseMusicService;

    invoke-static {}, LX/0E9b;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/choosemusic/ISearchChooseMusicService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/choosemusic/ISearchChooseMusicService;->initAABAfterInstallation()V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;Landroid/os/Bundle;)LX/1VRU;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/music/model/MusicSearchHistory;)V
    .locals 0

    return-void
.end method

.method public final initAABAfterInstallation()V
    .locals 0

    return-void
.end method

.method public final isFeatureAvailable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final provideXBridgetIDLMethodList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1w<",
            "**>;>;>;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
