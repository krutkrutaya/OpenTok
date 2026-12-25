.class public final LX/1A7l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03lp;


# static fields
.field public static final LL:LX/1A7l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1A7l;

    invoke-direct {v0}, LX/1A7l;-><init>()V

    sput-object v0, LX/1A7l;->LL:LX/1A7l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0(ILcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    :cond_0
    sget-object v4, LX/1A7a;->LIZLLL:LX/1A7i;

    monitor-enter v4

    goto :goto_2

    :cond_1
    move-object v0, v5

    goto :goto_1

    :cond_2
    move-object v1, v5

    goto :goto_0

    :goto_2
    :try_start_0
    iget-wide v0, v4, LX/1A7i;->LIZ:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/1A7i;->LIZ:J

    iget-wide v0, v4, LX/1A7i;->LIZIZ:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/1A7i;->LIZIZ:J

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_3
    monitor-exit v4

    sget-object v0, LX/1A7a;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
