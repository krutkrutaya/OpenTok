.class public final LX/0lCV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0lCV;

.field public static final LIZIZ:LX/07qa;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0lCV;

    invoke-direct {v0}, LX/0lCV;-><init>()V

    sput-object v0, LX/0lCV;->LIZ:LX/0lCV;

    new-instance v3, LX/07px;

    invoke-direct {v3}, LX/07px;-><init>()V

    const-wide/16 v1, 0xe10

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/07px;->LIZJ(JLjava/util/concurrent/TimeUnit;)V

    const-wide/16 v0, 0xa

    invoke-virtual {v3, v0, v1}, LX/07px;->LIZLLL(J)V

    invoke-virtual {v3}, LX/07px;->LIZ()LX/07qa;

    move-result-object v0

    sput-object v0, LX/0lCV;->LIZIZ:LX/07qa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v2, LX/0lCV;->LIZIZ:LX/07qa;

    invoke-virtual {v2, p1}, LX/07qa;->LJIILLIIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/07qa;->LL:LX/07qe;

    invoke-virtual {v0, p1, v1}, LX/07qe;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
