.class public final LX/10Gx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/10Gx;

.field public static volatile LIZIZ:LX/10Gv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10Gx;

    invoke-direct {v0}, LX/10Gx;-><init>()V

    sput-object v0, LX/10Gx;->LIZ:LX/10Gx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    sput-object v0, LX/10Gx;->LIZIZ:LX/10Gv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
