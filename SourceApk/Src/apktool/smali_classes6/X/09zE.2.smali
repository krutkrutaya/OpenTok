.class public final LX/09zE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/09zE;

.field public static volatile LIZIZ:LX/09zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/09zE;

    invoke-direct {v0}, LX/09zE;-><init>()V

    sput-object v0, LX/09zE;->LIZ:LX/09zE;

    new-instance v1, LX/09zH;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    invoke-direct {v1, v0}, LX/09zH;-><init>(Ljava/util/Set;)V

    sput-object v1, LX/09zE;->LIZIZ:LX/09zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Set;)LX/09zH;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "LX/09zH;"
        }
    .end annotation

    sget-object v1, LX/09zE;->LIZIZ:LX/09zH;

    iget-object v0, v1, LX/09zH;->LIZ:Ljava/util/Set;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-object v1, LX/09zE;->LIZIZ:LX/09zH;

    iget-object v0, v1, LX/09zH;->LIZ:Ljava/util/Set;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/09zH;

    invoke-static {p1}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, LX/09zH;-><init>(Ljava/util/Set;)V

    sput-object v1, LX/09zE;->LIZIZ:LX/09zH;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
