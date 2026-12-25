.class public final LX/0y0L;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0y16;

.field public static final LIZIZ:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "LX/0xTt;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/0y0K;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/als/f0;

    sget-object v0, LX/0xTv;->LIZ:LX/0xTv;

    invoke-direct {v1, v0}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/0y0L;->LIZIZ:Lcom/bytedance/als/f0;

    new-instance v0, LX/0y0K;

    invoke-direct {v0}, LX/0y0K;-><init>()V

    sput-object v0, LX/0y0L;->LIZJ:LX/0y0K;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 1

    const-string v0, "cancel download"

    invoke-static {v0}, LX/0y0L;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, LX/0y0L;->LIZ:LX/0y16;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0y16;->LIZ()V

    :cond_0
    sget-object v0, LX/0y0L;->LIZIZ:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0xop;

    if-eqz v0, :cond_1

    sget-object v0, LX/0y0E;->LIZ:LX/0y0E;

    invoke-static {v0}, LX/0y0L;->LJ(LX/0xTt;)V

    :cond_1
    const-string v0, "downloader destroy"

    invoke-static {v0}, LX/0y0L;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, LX/0y0L;->LIZ:LX/0y16;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0y16;->LIZJ()V

    :cond_2
    const/4 v0, 0x0

    sput-object v0, LX/0y0L;->LIZ:LX/0y16;

    return-void
.end method

.method public static LIZIZ(LX/0y16;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;ZZ)V
    .locals 9

    const/4 v2, 0x0

    const-class v3, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    move v4, v4

    move v5, v4

    move v6, v4

    move-object v8, v2

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZ()V

    :cond_0
    new-instance v0, LX/0xop;

    invoke-direct {v0, v4}, LX/0xop;-><init>(I)V

    invoke-static {v0}, LX/0y0L;->LJ(LX/0xTt;)V

    const-string v0, "download start"

    invoke-static {v0}, LX/0y0L;->LIZLLL(Ljava/lang/String;)V

    move v6, p3

    move-object v5, p2

    move-object v1, p0

    if-eqz p4, :cond_1

    new-instance v0, LX/0y0M;

    invoke-direct {v0, v1, v2, v5, v6}, LX/0y0M;-><init>(LX/0y16;Ljava/util/Map;Ljava/lang/String;Z)V

    invoke-static {p1, v0}, LX/0yB3;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/0yB4;)V

    return-void

    :cond_1
    sput-object v1, LX/0y0L;->LIZ:LX/0y16;

    sget-object v3, LX/0y0L;->LIZJ:LX/0y0K;

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, LX/0y16;->LJIIIIZZ(Ljava/util/Map;LX/0y1B;ZLjava/lang/String;ZZ)V

    return-void
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 10

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicType()I

    move-result v1

    const/4 v9, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    move-object v1, v9

    :goto_0
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0Gmo;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, p0}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJJIII(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJJIII(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0y0R;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v4, Lcom/ss/android/ugc/aweme/port/in/IMusicService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/port/in/IMusicService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IMusicService;->getCreationMusicIdToLocalPathMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :cond_2
    invoke-static {v9}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/0Gmo;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-static {}, LX/0y0U;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0y0T;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getDownloadUrl()Ljava/lang/String;

    move-result-object p1

    :cond_5
    if-nez p2, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getDownloadUrlKey()Ljava/lang/String;

    move-result-object p2

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2}, LX/1Upb;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_7
    invoke-interface {v3, p0}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJJIII(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static LIZLLL(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0Noh;->LIZIZ:LX/0Noh;

    const-string v0, "waitMusicLoading"

    invoke-static {v1, v0, p0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJ(LX/0xTt;)V
    .locals 1

    invoke-static {}, LX/04VF;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0y0L;->LIZIZ:Lcom/bytedance/als/f0;

    invoke-virtual {v0, p0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/0y0L;->LIZIZ:Lcom/bytedance/als/f0;

    invoke-virtual {v0, p0}, LX/01eO;->LJFF(Ljava/lang/Object;)V

    return-void
.end method
