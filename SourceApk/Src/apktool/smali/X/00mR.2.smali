.class public final LX/00mR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZIZ:LX/00mR;


# instance fields
.field public volatile LIZ:LX/01lW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00mR;

    invoke-direct {v0}, LX/00mR;-><init>()V

    sput-object v0, LX/00mR;->LIZIZ:LX/00mR;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01lW;

    invoke-direct {v0}, LX/01lW;-><init>()V

    iput-object v0, p0, LX/00mR;->LIZ:LX/01lW;

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()LX/01lW;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/00mR;->LIZ:LX/01lW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
