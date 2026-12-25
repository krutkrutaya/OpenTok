.class public final LX/1SDq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/03UB;

.field public static LIZIZ:LX/1QNS;

.field public static LIZJ:Ljava/lang/String;

.field public static LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1SDt;",
            ">;"
        }
    .end annotation
.end field

.field public static LJ:I

.field public static LJFF:I

.field public static LJI:Z

.field public static LJII:Z

.field public static LJIIIIZZ:J

.field public static final LJIIIZ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJ:LX/1SDr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    sput-object v0, LX/1SDq;->LIZLLL:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/1SDq;->LJIIIZ:Ljava/util/HashSet;

    new-instance v0, LX/1SDr;

    invoke-direct {v0}, LX/1SDr;-><init>()V

    sput-object v0, LX/1SDq;->LJIIJ:LX/1SDr;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Z
    .locals 3

    sget-object v0, LX/1SDq;->LIZJ:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    if-eqz p0, :cond_1

    sget-object v1, LX/1SDq;->LIZLLL:Ljava/util/List;

    sget v0, LX/1SDq;->LJ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SDt;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1SDt;->LIZ:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 9

    sget-object v0, LX/1QNS;->LJFF:LX/1QNR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1QNR;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1QNS;

    move-result-object v8

    if-nez v8, :cond_0

    return-void

    :cond_0
    invoke-static {v8}, LX/1SDq;->LJFF(LX/1QNS;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/1SDq;->LIZJ:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    sget-boolean v0, LX/1SDq;->LJII:Z

    if-eqz v0, :cond_2

    sput-boolean p0, LX/1SDq;->LJII:Z

    sput-boolean v5, LX/1SDq;->LJI:Z

    sget-object v0, LX/1SDq;->LIZ:LX/03UB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03UB;->resume()V

    :cond_1
    const-string v0, "resume"

    invoke-static {v0}, LX/1SDq;->LIZLLL(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/1SDq;->LJI()V

    iget v1, v8, LX/1QNS;->LIZLLL:I

    if-eq v1, v5, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    return-void

    :cond_4
    iget-object v0, v8, LX/1QNS;->LIZJ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v3, 0x1

    const/4 v0, 0x0

    if-ltz v3, :cond_6

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->getPlayUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/1SDt;

    invoke-direct {v0, v1, v3}, LX/1SDt;-><init>(Lcom/ss/android/ugc/aweme/music/model/Music;I)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move v3, v2

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    sput-object v8, LX/1SDq;->LIZIZ:LX/1QNS;

    sput-object v7, LX/1SDq;->LIZJ:Ljava/lang/String;

    iget v0, v8, LX/1QNS;->LIZLLL:I

    if-ne v0, v5, :cond_9

    invoke-static {v6, v5}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    :cond_9
    sput-object v6, LX/1SDq;->LIZLLL:Ljava/util/List;

    sput p0, LX/1SDq;->LJ:I

    sput p0, LX/1SDq;->LJFF:I

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v1

    new-instance v0, LX/03T8;

    invoke-direct {v0}, LX/03T8;-><init>()V

    iput-boolean v5, v0, LX/03T8;->LIZIZ:Z

    invoke-interface {v1, v0}, LX/03WH;->LJ(LX/03T8;)LX/03UB;

    move-result-object v1

    sget-object v0, LX/1SDq;->LJIIJ:LX/1SDr;

    invoke-interface {v1, v0}, LX/03UB;->LJIIL(LX/0IRp;)V

    sput-object v1, LX/1SDq;->LIZ:LX/03UB;

    invoke-static {}, LX/1SDq;->LIZJ()V

    return-void
.end method

.method public static LIZJ()V
    .locals 4

    sget-object v1, LX/1SDq;->LIZLLL:Ljava/util/List;

    sget v0, LX/1SDq;->LJ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SDt;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1SDt;->LIZ:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->getPlayUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/0IRx;

    invoke-direct {v1}, LX/0IRx;-><init>()V

    iput-object v2, v1, LX/0IRx;->LIZ:Ljava/lang/String;

    new-instance v0, LX/1Dr7;

    invoke-direct {v0, v1}, LX/1Dr7;-><init>(LX/0IRx;)V

    iput-object v2, v0, LX/1Dr7;->LIZIZ:Ljava/lang/String;

    iput-object v3, v0, LX/1Dr7;->LIZLLL:Ljava/util/List;

    invoke-virtual {v0}, LX/1Dr7;->LIZ()LX/0IRx;

    move-result-object v0

    invoke-virtual {v0}, LX/0IRx;->LIZ()LX/1JBA;

    move-result-object v2

    iget-object v1, v2, LX/1JBA;->LIZIZ:LX/1atE;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1atE;->LJI:Z

    const-string v0, "mp3"

    iput-object v0, v1, LX/1atE;->LJJIIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1atE;->LIZIZ:Z

    iget-object v1, v2, LX/1JBA;->LIZ:LX/0IRx;

    iput-object v2, v1, LX/0IRx;->LJ:LX/1JBA;

    new-instance v0, LX/0IRz;

    invoke-direct {v0, v1}, LX/0IRz;-><init>(LX/0IRx;)V

    invoke-virtual {v0}, LX/0IRz;->LIZ()LX/0IRY;

    move-result-object v1

    sget-object v0, LX/1SDq;->LIZ:LX/03UB;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/03UB;->LJFF(LX/06dL;)V

    :cond_1
    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;)V
    .locals 10

    sget-object v8, LX/1SDq;->LIZIZ:LX/1QNS;

    if-nez v8, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/1SDq;->LIZLLL:Ljava/util/List;

    sget v0, LX/1SDq;->LJ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SDt;

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v4, LX/1RXg;->LIZ:LX/1RXg;

    iget v9, v0, LX/1SDt;->LIZIZ:I

    sget v1, LX/1SDq;->LJFF:I

    iget-object v7, v0, LX/1SDt;->LIZ:Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, LX/1QNS;->LIZJ:Ljava/util/List;

    invoke-static {v9, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_3

    invoke-static {v8}, LX/1RXg;->LIZIZ(LX/1QNS;)Ljava/util/Map;

    move-result-object v5

    const/4 v0, 0x5

    new-array v6, v0, [Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "play_order"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v6, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_inner"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v6, v0

    add-int/lit8 v0, v9, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "grid_position"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    iget v0, v8, LX/1QNS;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "music_play_mode"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v6, v0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "music_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "maa_unit"

    invoke-static {v4, v3, p0, v0, v1}, LX/1RXg;->LJ(LX/1RXg;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public static LJ(Ljava/lang/String;Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/1SDq;->LJIIIZ:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1SDq;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LJFF(LX/1QNS;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/1QNS;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1QNS;->LIZ()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJI()V
    .locals 3

    const/4 v2, 0x0

    sput-object v2, LX/1SDq;->LIZJ:Ljava/lang/String;

    sput-object v2, LX/1SDq;->LIZIZ:LX/1QNS;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    sput-object v0, LX/1SDq;->LIZLLL:Ljava/util/List;

    const/4 v0, 0x0

    sput-boolean v0, LX/1SDq;->LJI:Z

    sput-boolean v0, LX/1SDq;->LJII:Z

    sget-object v0, LX/1SDq;->LJIIIZ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    sget-object v1, LX/1SDq;->LIZ:LX/03UB;

    if-eqz v1, :cond_0

    sget-object v0, LX/1SDq;->LJIIJ:LX/1SDr;

    invoke-interface {v1, v0}, LX/03UB;->LJJJ(LX/0IRp;)V

    :cond_0
    sget-object v0, LX/1SDq;->LIZ:LX/03UB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03UB;->release()V

    :cond_1
    sput-object v2, LX/1SDq;->LIZ:LX/03UB;

    return-void
.end method
