.class public final LX/0u7T;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJFF:LX/0u7T;


# instance fields
.field public LIZ:LX/0u7U;

.field public final LIZIZ:[I

.field public final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Landroid/util/Pair;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:I

.field public LJ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0u7S;

    invoke-direct {v0}, LX/0u7S;-><init>()V

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, LX/0u7T;->LIZIZ:[I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0u7T;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x258

    iput v0, p0, LX/0u7T;->LIZLLL:I

    const/16 v0, 0x3e8

    iput v0, p0, LX/0u7T;->LJ:I

    return-void

    :array_0
    .array-data 4
        0x8
        0x7
        0x6
        0x5
        0x4
        0x3
        0x2
    .end array-data
.end method

.method public static LIZ()LX/0u7T;
    .locals 2

    sget-object v0, LX/0u7T;->LJFF:LX/0u7T;

    if-nez v0, :cond_1

    const-class v1, LX/0u7T;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0u7T;->LJFF:LX/0u7T;

    if-nez v0, :cond_0

    new-instance v0, LX/0u7T;

    invoke-direct {v0}, LX/0u7T;-><init>()V

    sput-object v0, LX/0u7T;->LJFF:LX/0u7T;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0u7T;->LJFF:LX/0u7T;

    return-object v0
.end method
