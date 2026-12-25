.class public final LX/1OAw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/08Jg;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

.field public LIZJ:LX/03Pk;

.field public LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LJ:Ljava/lang/String;

.field public LJFF:Z

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/1HmV;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Axs;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V
    .locals 4

    invoke-static {p1}, LX/08Jl;->LJ(LX/0Axs;)LX/08Jl;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1OAw;->LIZ:LX/08Jg;

    iput-object p2, p0, LX/1OAw;->LIZIZ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v0, p0, LX/1OAw;->LIZJ:LX/03Pk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pe;->getDuration()J

    :cond_0
    iget-object v0, p0, LX/1OAw;->LIZJ:LX/03Pk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Pe;->getCurrentPosition()J

    :cond_1
    new-instance v3, LX/1HmV;

    invoke-direct {v3}, LX/1HmV;-><init>()V

    const-class v2, Ljava/lang/String;

    const/16 v0, 0x1bd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v1

    iget-object v0, v3, LX/1HmV;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/16 v0, 0x219

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v1

    iget-object v0, v3, LX/1HmV;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p0, LX/1OAw;->LJIIIZ:LX/1HmV;

    return-void
.end method

.method public static LJI(LX/1OAw;)V
    .locals 10

    invoke-virtual {p0}, LX/1OAw;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1OAw;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1OAw;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1OAw;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/1OAw;->LIZJ:LX/03Pk;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1OAw;->LIZIZ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v1, v0}, LX/03Pk;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    :cond_2
    iget-object v1, p0, LX/1OAw;->LIZJ:LX/03Pk;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1OAw;->LIZ:LX/08Jg;

    invoke-interface {v0}, LX/08Jg;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03Pk;->setSurface(Landroid/view/Surface;)V

    :cond_3
    iget-object v2, p0, LX/1OAw;->LIZJ:LX/03Pk;

    if-eqz v2, :cond_0

    const-class v4, Lcom/ss/android/ugc/aweme/video/control/IPhotoModeService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/video/control/IPhotoModeService;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1OAw;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/control/IPhotoModeService;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    iget-object v0, p0, LX/1OAw;->LIZIZ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v2, v3, v1, v0, v5}, LX/03Pk;->LJLI(Lcom/ss/android/ugc/aweme/feed/model/Video;ZLcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;I)Ljava/lang/String;

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/feed/model/Video;
    .locals 3

    invoke-virtual {p0}, LX/1OAw;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1OAw;->LJIIIZ:LX/1HmV;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/1HmV;->LIZ(Ljava/lang/Class;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/1OAw;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/1OAw;->LJIIIZ:LX/1HmV;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0, v2}, LX/1HmV;->LIZ(Ljava/lang/Class;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(I)Z
    .locals 25

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/1OAw;->LJII()Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    return v15

    :cond_0
    iget-object v0, v3, LX/1OAw;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/1OAw;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v3}, LX/1OAw;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v1, v3, LX/1OAw;->LIZJ:LX/03Pk;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/1OAw;->LIZIZ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v1, v0}, LX/03Pk;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    :cond_3
    iget-object v1, v3, LX/1OAw;->LIZJ:LX/03Pk;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/1OAw;->LIZ:LX/08Jg;

    invoke-interface {v0}, LX/08Jg;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03Pk;->setSurface(Landroid/view/Surface;)V

    :cond_4
    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/06ag;->LIZ:Lcom/ss/android/ugc/playerkit/session/Session;

    if-eqz v0, :cond_5

    iget-object v4, v1, LX/06ag;->LIZ:Lcom/ss/android/ugc/playerkit/session/Session;

    goto :goto_0

    :cond_5
    sget-object v4, Lcom/ss/android/ugc/playerkit/session/Session;->DEFAULT:Lcom/ss/android/ugc/playerkit/session/Session;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    invoke-virtual {v3}, LX/1OAw;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    move/from16 v9, p1

    if-eqz v1, :cond_8

    iget-object v0, v4, Lcom/ss/android/ugc/playerkit/session/Session;->sourceId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_9

    iget-object v1, v3, LX/1OAw;->LIZJ:LX/03Pk;

    if-eqz v1, :cond_1

    const-class v14, Lcom/ss/android/ugc/aweme/video/control/IPhotoModeService;

    const/16 v18, 0xe

    const/4 v7, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v19, v7

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/video/control/IPhotoModeService;

    if-eqz v4, :cond_7

    iget-object v0, v3, LX/1OAw;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/video/control/IPhotoModeService;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    :goto_2
    const-class v19, Lcom/ss/android/ugc/aweme/video/control/IPhotoModeService;

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v18

    move-object/from16 v24, v7

    invoke-static/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/video/control/IPhotoModeService;

    if-eqz v4, :cond_6

    iget-object v0, v3, LX/1OAw;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/video/control/IPhotoModeService;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    :cond_6
    invoke-static {}, LX/08LK;->LIZ()LX/08LL;

    move-result-object v10

    iget-object v0, v3, LX/1OAw;->LJII:Ljava/lang/String;

    iput-object v0, v10, LX/08LL;->LJII:Ljava/lang/String;

    iget-object v0, v3, LX/1OAw;->LJIIIIZZ:Ljava/util/Map;

    iput-object v0, v10, LX/08LL;->LJIIIZ:Ljava/util/Map;

    iget-object v0, v3, LX/1OAw;->LJI:Ljava/lang/String;

    new-instance v5, LX/08Lx;

    const/4 v13, 0x0

    const v22, 0xdfce6

    move-object v8, v7

    move-object v11, v7

    move-object v12, v7

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move-object/from16 v19, v0

    move/from16 v20, v13

    move/from16 v21, v13

    invoke-direct/range {v5 .. v22}, LX/08Lx;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/feed/model/Audio;LX/06XZ;ILX/08LL;LX/0BC6;LX/0Jvm;ZZZZZILjava/lang/String;ZZI)V

    iput-boolean v2, v5, LX/08Lx;->LJIJJLI:Z

    iget-object v0, v3, LX/1OAw;->LIZIZ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v1, v5, v0}, LX/03Pk;->LJJLIL(LX/08Lx;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Ljava/lang/String;

    return v2

    :cond_7
    const/4 v14, 0x0

    goto :goto_2

    :cond_8
    iget-object v0, v3, LX/1OAw;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    iget-object v1, v4, Lcom/ss/android/ugc/playerkit/session/Session;->sourceId:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_1

    :cond_9
    iget-object v5, v3, LX/1OAw;->LIZJ:LX/03Pk;

    if-eqz v5, :cond_1

    new-instance v4, LX/06YW;

    invoke-direct {v4}, LX/06YW;-><init>()V

    iget-object v0, v4, LX/06YW;->LIZ:LX/06Yb;

    iput-boolean v2, v0, LX/06Yb;->LJIIIIZZ:Z

    invoke-static {v6}, LX/06ad;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Video;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v1

    iget-object v0, v4, LX/06YW;->LIZ:LX/06Yb;

    iput-object v1, v0, LX/06Yb;->LIZLLL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    iput-boolean v2, v0, LX/06Yb;->LJIIJ:Z

    iput v9, v0, LX/06Yb;->LJIIJJI:I

    iget-object v0, v3, LX/1OAw;->LJII:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/06YW;->LIZJ(Ljava/lang/String;)V

    iget-object v1, v3, LX/1OAw;->LJI:Ljava/lang/String;

    iget-object v0, v4, LX/06YW;->LIZ:LX/06Yb;

    iput-object v1, v0, LX/06Yb;->LJLJJLL:Ljava/lang/String;

    iget-object v1, v3, LX/1OAw;->LJIIIIZZ:Ljava/util/Map;

    if-nez v1, :cond_a

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_a
    iget-object v0, v4, LX/06YW;->LIZ:LX/06Yb;

    iput-object v1, v0, LX/06Yb;->LJLLI:Ljava/util/Map;

    iput-boolean v2, v0, LX/06Yb;->LJJLI:Z

    invoke-virtual {v4}, LX/06YW;->LIZ()LX/06Yb;

    move-result-object v0

    invoke-interface {v5, v0}, LX/03Pk;->LLD(LX/06Yb;)Ljava/lang/String;

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, LX/1OAw;->LIZJ:LX/03Pk;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1OAw;->LIZIZ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v2, v0}, LX/03Pk;->LJJJJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v2, v0}, LX/03Pk;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1OAw;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1OAw;->LJ:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/1OAw;->LIZJ:LX/03Pk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJILLIZJL()V

    :cond_0
    return-void
.end method

.method public final LJFF(I)V
    .locals 6

    invoke-virtual {p0}, LX/1OAw;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1OAw;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1OAw;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/1OAw;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v1, p0, LX/1OAw;->LIZJ:LX/03Pk;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1OAw;->LIZIZ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v1, v0}, LX/03Pk;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    :cond_3
    iget-object v1, p0, LX/1OAw;->LIZJ:LX/03Pk;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1OAw;->LIZ:LX/08Jg;

    invoke-interface {v0}, LX/08Jg;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03Pk;->setSurface(Landroid/view/Surface;)V

    :cond_4
    iget-object v4, p0, LX/1OAw;->LIZJ:LX/03Pk;

    if-eqz v4, :cond_1

    new-instance v3, LX/06YW;

    invoke-direct {v3}, LX/06YW;-><init>()V

    iget-object v0, v3, LX/06YW;->LIZ:LX/06Yb;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/06Yb;->LJIIIIZZ:Z

    invoke-static {v5}, LX/06ad;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Video;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v0

    iget-object v1, v3, LX/06YW;->LIZ:LX/06Yb;

    iput-object v0, v1, LX/06Yb;->LIZLLL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    iput-boolean v2, v1, LX/06Yb;->LJIIJ:Z

    iput p1, v1, LX/06Yb;->LJIIJJI:I

    iget-boolean v0, p0, LX/1OAw;->LJFF:Z

    iput-boolean v0, v1, LX/06Yb;->LJIILLIIL:Z

    iget-object v0, p0, LX/1OAw;->LJI:Ljava/lang/String;

    iput-object v0, v1, LX/06Yb;->LJLJJLL:Ljava/lang/String;

    iget-object v0, p0, LX/1OAw;->LJII:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06YW;->LIZJ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1OAw;->LJIIIIZZ:Ljava/util/Map;

    if-nez v1, :cond_5

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_5
    iget-object v0, v3, LX/06YW;->LIZ:LX/06Yb;

    iput-object v1, v0, LX/06Yb;->LJLLI:Ljava/util/Map;

    iput-boolean v2, v0, LX/06Yb;->LJJLI:Z

    invoke-virtual {v3}, LX/06YW;->LIZ()LX/06Yb;

    move-result-object v0

    invoke-interface {v4, v0}, LX/03Pk;->LLD(LX/06Yb;)Ljava/lang/String;

    return-void
.end method

.method public final LJII()Z
    .locals 2

    iget-object v0, p0, LX/1OAw;->LIZ:LX/08Jg;

    invoke-interface {v0}, LX/08Jg;->Bn()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1OAw;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1OAw;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->isDelete()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method
