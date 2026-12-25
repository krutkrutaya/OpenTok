.class public final LX/00dQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/00dQ;

.field public static LIZIZ:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00dQ;

    invoke-direct {v0}, LX/00dQ;-><init>()V

    sput-object v0, LX/00dQ;->LIZ:LX/00dQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(Ljava/lang/Object;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/00dQ;->LIZIZ:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/00dQ;->LIZIZ:Ljava/lang/Object;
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
