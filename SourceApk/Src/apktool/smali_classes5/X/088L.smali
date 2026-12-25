.class public final LX/088L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07gx;


# static fields
.field public static final LJIJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/088L;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "LX/084M;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Landroid/os/Handler;

.field public final LIZJ:J

.field public final LIZLLL:LX/03zJ;

.field public volatile LJ:Z

.field public final LJFF:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/0I4q;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Ljava/lang/String;

.field public final LJII:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "LX/08rY;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/02zH;

.field public LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LJIILJJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0JCd;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILLIIL:LX/089W;

.field public final LJIIZILJ:LX/02zH;

.field public final LJIJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/088L;->LJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Ljava/util/EnumSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/EnumSet<",
            "LX/084M;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/088L;->LIZ:Ljava/util/EnumSet;

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LLILL()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/088L;->LIZIZ:Landroid/os/Handler;

    const-wide/16 v0, 0x1f40

    iput-wide v0, p0, LX/088L;->LIZJ:J

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/088L;->LIZLLL:LX/03zJ;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/088L;->LJFF:Ljava/util/HashMap;

    const-string v0, ""

    iput-object v0, p0, LX/088L;->LJI:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/088L;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/089V;

    invoke-direct {v0}, LX/089V;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/088L;->LJIIIIZZ:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/088L;->LJIIIZ:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/088L;->LJIIJ:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/088L;->LJIIJJI:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/088L;->LJIIL:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/088L;->LJIILJJIL:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/088L;->LJIILL:Ljava/util/Set;

    new-instance v0, LX/089W;

    invoke-direct {v0, p0}, LX/089W;-><init>(LX/088L;)V

    iput-object v0, p0, LX/088L;->LJIILLIIL:LX/089W;

    new-instance v0, LX/089D;

    invoke-direct {v0}, LX/089D;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/088L;->LJIIZILJ:LX/02zH;

    new-instance v0, LX/089Y;

    invoke-direct {v0, p0}, LX/089Y;-><init>(LX/088L;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/088L;->LJIJ:LX/02zH;

    return-void
.end method

.method public static LJIIIIZZ(LX/088L;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/08Hk;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationKevaService;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/088L;->LJIILJJIL()LX/08zo;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/08zm;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/088L;->LJIILJJIL()LX/08zo;

    move-result-object v1

    sget-object v0, LX/048x;->NOT_OVERWRITTEN:LX/048x;

    invoke-virtual {v1, p1, v0}, LX/08zm;->LJ(Ljava/lang/Object;LX/048x;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/088L;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/088L;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIJ(I)I
    .locals 3

    invoke-static {}, LX/04bU;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_0

    return p0

    :cond_0
    sget-boolean v0, LX/0FDT;->LIZ:Z

    sget-boolean v0, LX/0FDT;->LIZ:Z

    if-nez v0, :cond_1

    return p0

    :cond_1
    invoke-static {}, LX/08EA;->LIZ()I

    move-result v2

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-lt v2, v0, :cond_4

    sget-object v0, LX/088F;->LIZ:Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;->lowEndPrefetchCount:I

    if-ltz v0, :cond_2

    move v1, v0

    :cond_2
    if-gt v1, p0, :cond_3

    return v1

    :cond_3
    return p0

    :cond_4
    return v1
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    iget-boolean v0, p0, LX/088L;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/088L;->LIZIZ:Landroid/os/Handler;

    new-instance v0, LX/0BOJ;

    invoke-direct {v0, p0, p1}, LX/0BOJ;-><init>(LX/088L;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ(LX/0I4q;)V
    .locals 2

    iget-object v1, p0, LX/088L;->LIZIZ:Landroid/os/Handler;

    new-instance v0, LX/0I8t;

    invoke-direct {v0, p0, p1}, LX/0I8t;-><init>(LX/088L;LX/0I4q;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 7

    move-object v2, p0

    iget-boolean v0, v2, LX/088L;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/08EA;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    move v3, p3

    if-lt v1, v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/088L;->LJIILIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_1

    const/4 v6, 0x1

    :goto_0
    sget-object v0, LX/088F;->LIZ:Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;->maxPrefetchNumber:I

    invoke-static {v0}, LX/088L;->LJIIJ(I)I

    move-result v0

    if-gtz v0, :cond_3

    invoke-virtual {v2}, LX/088L;->LJIIL()LX/08EV;

    move-result-object v1

    invoke-virtual {v1}, LX/08EV;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/08EV;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/08EV;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :cond_3
    sget-object v0, LX/08ED;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/08Hk;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationKevaService;->LJFF()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v2, LX/088L;->LIZIZ:Landroid/os/Handler;

    new-instance v1, LX/08EM;

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, LX/08EM;-><init>(LX/088L;ZLjava/util/ArrayList;Ljava/lang/String;Z)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZLLL(LX/0I4q;)V
    .locals 2

    const-wide/16 v0, 0xbb8

    invoke-virtual {p0, p1, v0, v1}, LX/088L;->LJII(LX/0I4q;J)V

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08rY;)V
    .locals 2

    iget-object v1, p0, LX/088L;->LIZIZ:Landroid/os/Handler;

    new-instance v0, LX/092h;

    invoke-direct {v0, p1, p0, p2}, LX/092h;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/088L;LX/08rY;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)LX/0MJH;
    .locals 1

    iget-object v0, p0, LX/088L;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0MJH;->IN_FLIGHT:LX/0MJH;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/088L;->LJIIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0MJH;->FAILED:LX/0MJH;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/088L;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0MJH;->CACHE_HIT:LX/0MJH;

    return-object v0

    :cond_2
    sget-object v0, LX/0MJH;->NOT_STARTED:LX/0MJH;

    return-object v0
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08rY;)V
    .locals 2

    iget-object v1, p0, LX/088L;->LIZIZ:Landroid/os/Handler;

    new-instance v0, LX/0BWu;

    invoke-direct {v0, p1, p0, p2}, LX/0BWu;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/088L;LX/08rY;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJII(LX/0I4q;J)V
    .locals 2

    iget-object v1, p0, LX/088L;->LIZIZ:Landroid/os/Handler;

    new-instance v0, LX/0ICM;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0ICM;-><init>(LX/088L;LX/0I4q;J)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIIZ()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/088L;->LJ:Z

    iget-object v0, p0, LX/088L;->LIZLLL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    iget-object v1, p0, LX/088L;->LIZIZ:Landroid/os/Handler;

    iget-object v0, p0, LX/088L;->LJIILLIIL:LX/089W;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/088L;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, p0, LX/088L;->LIZIZ:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/088L;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, LX/088L;->LIZIZ:Landroid/os/Handler;

    new-instance v0, LX/0XRY;

    invoke-direct {v0, p0}, LX/0XRY;-><init>(LX/088L;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 2

    iget-object v1, p0, LX/088L;->LIZIZ:Landroid/os/Handler;

    new-instance v0, LX/0GHH;

    invoke-direct {v0, p0, p1, p2}, LX/0GHH;-><init>(LX/088L;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIL()LX/08EV;
    .locals 1

    iget-object v0, p0, LX/088L;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08EV;

    return-object v0
.end method

.method public final LJIILIIL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 14

    sget-object v1, LX/088F;->LIZ:Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;

    iget v0, v1, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;->maxPrefetchNumber:I

    invoke-static {v0}, LX/088L;->LJIIJ(I)I

    move-result v9

    const/4 v2, 0x1

    const/4 v13, 0x0

    if-ge v9, v2, :cond_0

    return-object v13

    :cond_0
    invoke-static {}, LX/08EA;->LIZ()I

    move-result v0

    if-lt v0, v2, :cond_1

    iget v0, v1, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;->prefetchScanWindow:I

    if-lt v0, v9, :cond_1

    move v9, v0

    :cond_1
    invoke-static {}, LX/08Hk;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationKevaService;->LJFF()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v13

    :cond_2
    iget-object v0, p0, LX/088L;->LJIILIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    sget-boolean v0, LX/088R;->LIZIZ:Z

    if-nez v0, :cond_3

    return-object v13

    :cond_3
    invoke-static {}, LX/08ED;->LIZ()Z

    move-result v0

    const-string v10, "curAweme: "

    const-string v8, " Prefetch Ongoing or completed = "

    const-string v7, ", Translation Enabled "

    const-string v6, ": Translatable "

    const-string v5, "Aweme "

    const/4 v3, -0x1

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/088L;->LJIILIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_5

    invoke-static {}, LX/08EA;->LIZ()I

    move-result v0

    if-lt v0, v2, :cond_5

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;->enableColdStartScan:Z

    if-eqz v0, :cond_5

    const/4 v11, 0x1

    const/4 v4, -0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/088L;->LJIILIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-ne v4, v3, :cond_7

    if-nez v11, :cond_7

    return-object v13

    :cond_4
    move-object v0, v13

    goto :goto_1

    :cond_5
    const/4 v11, 0x0

    iget-object v1, p0, LX/088L;->LJIIIZ:Ljava/util/List;

    iget-object v0, p0, LX/088L;->LJIILIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    goto :goto_0

    :cond_6
    move-object v0, v13

    goto :goto_2

    :cond_7
    const/4 v10, 0x1

    :goto_3
    iget-object v1, p0, LX/088L;->LJIIIZ:Ljava/util/List;

    add-int v0, v4, v10

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {p0}, LX/088L;->LJIIL()LX/08EV;

    move-result-object v0

    invoke-virtual {v0}, LX/08EV;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_4
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/088L;->LJIILJJIL()LX/08zo;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/08zm;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/088L;->LJIILJJIL()LX/08zo;

    move-result-object v12

    sget-object v0, LX/048x;->NOT_OVERWRITTEN:LX/048x;

    invoke-virtual {v12, v3, v0}, LX/08zm;->LJ(Ljava/lang/Object;LX/048x;)Z

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/088L;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/088L;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/088L;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/088L;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p0, v3}, LX/088L;->LJIIIIZZ(LX/088L;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-object v3

    :cond_9
    const/4 v0, 0x1

    goto :goto_5

    :cond_a
    move-object v3, v13

    goto :goto_4

    :cond_b
    invoke-virtual {p0}, LX/088L;->LJIIL()LX/08EV;

    move-result-object v1

    invoke-virtual {v1}, LX/08EV;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v1, LX/08EV;->LIZIZ:Ljava/util/List;

    new-instance v0, LX/0Uu2;

    invoke-direct {v0, v3}, LX/0Uu2;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v1, v2, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :cond_c
    :goto_6
    if-eq v10, v9, :cond_e

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_3

    :cond_d
    iget-object v0, v1, LX/08EV;->LIZ:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    return-object v13

    :cond_f
    iget-object v0, p0, LX/088L;->LJIILIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_11

    invoke-static {}, LX/08EA;->LIZ()I

    move-result v0

    if-lt v0, v2, :cond_11

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;->enableColdStartScan:Z

    if-eqz v0, :cond_11

    const/4 v2, 0x1

    const/4 v4, -0x1

    :goto_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/088L;->LJIILIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-ne v4, v3, :cond_12

    if-nez v2, :cond_12

    return-object v13

    :cond_10
    move-object v0, v13

    goto :goto_8

    :cond_11
    const/4 v2, 0x0

    invoke-virtual {p0}, LX/088L;->LJIIL()LX/08EV;

    move-result-object v0

    invoke-virtual {v0}, LX/08EV;->LIZ()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/088L;->LJIILIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    goto :goto_7

    :cond_12
    const/4 v3, 0x1

    :goto_9
    invoke-virtual {p0}, LX/088L;->LJIIL()LX/08EV;

    move-result-object v0

    invoke-virtual {v0}, LX/08EV;->LIZ()Ljava/util/List;

    move-result-object v1

    add-int v0, v4, v3

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_16

    sget-object v0, LX/0BOT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/088L;->LJIILJJIL()LX/08zo;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/08zm;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/088L;->LJIILJJIL()LX/08zo;

    move-result-object v11

    sget-object v0, LX/048x;->NOT_OVERWRITTEN:LX/048x;

    invoke-virtual {v11, v2, v0}, LX/08zm;->LJ(Ljava/lang/Object;LX/048x;)Z

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/088L;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, LX/088L;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/088L;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, LX/088L;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {p0, v2}, LX/088L;->LJIIIIZZ(LX/088L;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_16

    return-object v2

    :cond_13
    const/4 v0, 0x1

    goto :goto_a

    :cond_14
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/088L;->LJIILJJIL()LX/08zo;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/08zm;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/088L;->LJIILJJIL()LX/08zo;

    move-result-object v1

    sget-object v0, LX/048x;->NOT_OVERWRITTEN:LX/048x;

    invoke-virtual {v1, v2, v0}, LX/08zm;->LJ(Ljava/lang/Object;LX/048x;)Z

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/088L;->LJIIJJI:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v1, p0, LX/088L;->LJIIJ:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/088L;->LJIIJJI:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v1, p0, LX/088L;->LJIIJ:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {p0, v2}, LX/088L;->LJIIIIZZ(LX/088L;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_16

    return-object v2

    :cond_15
    const/4 v0, 0x1

    goto :goto_b

    :cond_16
    if-eq v3, v9, :cond_17

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_9

    :cond_17
    return-object v13
.end method

.method public final LJIILJJIL()LX/08zo;
    .locals 1

    iget-object v0, p0, LX/088L;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08zo;

    return-object v0
.end method

.method public final LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 13

    iget-boolean v0, p0, LX/088L;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v9, p1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/088L;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/088L;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/088L;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/088L;->LJIIL:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/088L;->LJIILL:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/088L;->LJIILJJIL:Ljava/util/HashMap;

    new-instance v2, LX/0JCd;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/0JCd;-><init>(J)V

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/088L;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/050b;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TranslationPreload prefetchItem "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " enterFrom "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/088L;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v0, LX/0J0L;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p0}, LX/088L;->LJIILJJIL()LX/08zo;

    move-result-object v7

    iget-object v11, p0, LX/088L;->LJI:Ljava/lang/String;

    const/4 v8, 0x1

    const/4 v10, 0x0

    sget-object v12, LX/048x;->NOT_OVERWRITTEN:LX/048x;

    invoke-virtual/range {v7 .. v12}, LX/08zm;->LIZLLL(ZLjava/lang/Object;LX/0BXm;Ljava/lang/String;LX/048x;)LX/03D3;

    move-result-object v3

    iget-wide v0, p0, LX/088L;->LIZJ:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v2}, LX/03D3;->LJLJLJ(JLjava/util/concurrent/TimeUnit;)LX/0FX6;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    if-eqz v6, :cond_3

    new-instance v0, LX/0JDP;

    invoke-direct {v0, v4, p0}, LX/0JDP;-><init>(Ljava/util/concurrent/atomic/AtomicReference;LX/088L;)V

    invoke-virtual {v3, v0}, LX/03D3;->LJJIIZI(LX/03CI;)LX/08Pa;

    move-result-object v3

    :cond_3
    new-instance v2, LX/0JDR;

    invoke-direct {v2, v5, p0, v9}, LX/0JDR;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/088L;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    new-instance v1, LX/0JDS;

    invoke-direct {v1, v5, p0, v9}, LX/0JDS;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/088L;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    new-instance v0, LX/0JDT;

    invoke-direct {v0, v5, p0, v9}, LX/0JDT;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/088L;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v3, v2, v1, v0}, LX/08ft;->LJ(LX/03D3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/03CW;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/088L;->LIZLLL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    if-eqz v6, :cond_4

    invoke-virtual {v1}, LX/03CW;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/088L;->LIZLLL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZIZ(LX/03Bu;)Z

    :cond_4
    return-void
.end method

.method public final LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0b7U;Ljava/lang/Integer;)V
    .locals 11

    const-class v3, Lcom/ss/android/ugc/aweme/cla/et/newet/PrefetchStatusDescTranslEvent;

    new-instance v2, LX/0FbQ;

    invoke-direct {v2}, LX/0FbQ;-><init>()V

    new-instance v4, LX/0XxF;

    iget-object v5, p0, LX/088L;->LJI:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    invoke-static {p1}, LX/088E;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2}, LX/0b7U;->getStatus()Ljava/lang/String;

    move-result-object v9

    move-object v10, p3

    invoke-direct/range {v4 .. v10}, LX/0XxF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/0B6J;->LIZLLL(Ljava/lang/Class;LX/03cw;LX/0B4v;Ljava/util/List;)V

    return-void
.end method

.method public final LJIIZILJ(Z)V
    .locals 4

    invoke-static {}, LX/08EA;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1

    sget-object v0, LX/088F;->LIZ:Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;

    if-eqz p1, :cond_0

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;->coldStartDelayMs:J

    :goto_0
    iget-object v1, p0, LX/088L;->LIZIZ:Landroid/os/Handler;

    iget-object v0, p0, LX/088L;->LJIILLIIL:LX/089W;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/088L;->LIZIZ:Landroid/os/Handler;

    iget-object v0, p0, LX/088L;->LJIILLIIL:LX/089W;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;->swipeDelayMs:J

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x12c

    goto :goto_0
.end method
