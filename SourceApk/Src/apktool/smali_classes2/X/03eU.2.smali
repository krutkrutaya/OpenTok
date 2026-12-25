.class public final LX/03eU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:Ljava/util/concurrent/CountDownLatch;

.field public static final LIZJ:LX/02zH;

.field public static LIZLLL:LX/0IEd;

.field public static LJ:J

.field public static LJFF:J

.field public static final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LJIIIZ:I

.field public static final LJIIJ:Ljava/lang/Object;

.field public static LJIIJJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03eX;

    invoke-direct {v0}, LX/03eX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03eU;->LIZJ:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/03eU;->LJI:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/03eU;->LJII:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/03eU;->LJIIIIZZ:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03eU;->LJIIJ:Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ()I
    .locals 2

    sget-object v1, LX/03eU;->LJIIJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget v0, LX/03eU;->LJIIJJI:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    sget-object p0, Lcom/ss/android/ugc/aweme/feed/appdiff/IDramaFeedScrollAdaptAppDiff;->LIZ:LX/0F55;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LX/0F55;->LIZIZ:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/appdiff/IDramaFeedScrollAdaptAppDiff;

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/feed/appdiff/IDramaFeedScrollAdaptAppDiff;->LIZLLL()V

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/feed/appdiff/IDramaFeedScrollAdaptAppDiff;->LIZIZ()V

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/feed/appdiff/IDramaFeedScrollAdaptAppDiff;->LIZJ()V

    return-void
.end method

.method public static final LIZJ(J)V
    .locals 2

    sget-boolean v0, LX/03eU;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/03eU;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    if-eqz v1, :cond_1

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p0, p1, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Wait result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isScroll: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/03eU;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
