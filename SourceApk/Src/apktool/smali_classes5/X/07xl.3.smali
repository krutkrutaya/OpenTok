.class public final LX/07xl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static LIZIZ:Z

.field public static volatile LIZJ:Z

.field public static volatile LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07xo;

    invoke-direct {v0}, LX/07xo;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07xl;->LIZ:LX/02zH;

    const/4 v0, 0x1

    sput-boolean v0, LX/07xl;->LIZJ:Z

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;IZZ)V
    .locals 3

    sget-object v0, LX/03iI;->LIZIZ:LX/03iI;

    invoke-virtual {v0}, LX/03iI;->LJJJLL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0FBU;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/07in;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/07xl;->LIZJ:Z

    if-eqz v0, :cond_1

    sput-boolean v2, LX/07xl;->LIZJ:Z

    return-void

    :cond_1
    sput-boolean v2, LX/07xl;->LIZJ:Z

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v1, "feed_parse_end_to_video_preload"

    invoke-virtual {v0, v1}, LX/039Z;->LJIIJJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    :cond_2
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v1, "feed_video_preload_method_duration"

    invoke-virtual {v0, v1}, LX/039Z;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0FBt;

    invoke-direct {v0, v2, p1, p2, p3}, LX/0FBt;-><init>(Ljava/util/List;IZZ)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getOriginCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object p0

    sget-object v0, LX/08nL;->HIGH:LX/08nL;

    iput-object v0, p0, LX/0961;->LJJIII:LX/08nL;

    invoke-virtual {p0}, LX/0961;->LJIILL()V

    return-void
.end method
