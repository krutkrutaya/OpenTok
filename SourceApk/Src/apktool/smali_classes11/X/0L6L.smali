.class public final LX/0L6L;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static final LIZIZ:[Landroid/os/Handler;

.field public static final LIZJ:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0L6L;->LIZ:Ljava/lang/Object;

    const/4 v1, 0x3

    new-array v0, v1, [Landroid/os/Handler;

    sput-object v0, LX/0L6L;->LIZIZ:[Landroid/os/Handler;

    new-array v0, v1, [I

    sput-object v0, LX/0L6L;->LIZJ:[I

    return-void
.end method

.method public static LIZ(I)I
    .locals 3

    sget-object v2, LX/0L6L;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    const/4 v1, 0x0

    if-ltz p0, :cond_0

    const/4 v0, 0x3

    if-ge p0, v0, :cond_0

    :try_start_0
    sget-object v0, LX/0L6L;->LIZJ:[I

    aget v1, v0, p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    return v1
.end method
