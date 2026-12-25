.class public final LX/07VB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07VA;


# static fields
.field public static final LIZJ:Ljava/lang/Object;

.field public static LIZLLL:LX/07VB;

.field public static LJ:I


# instance fields
.field public LIZ:LX/06g9;

.field public LIZIZ:LX/07VB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07VB;->LIZJ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/07VB;
    .locals 3

    sget-object v2, LX/07VB;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/07VB;->LIZLLL:LX/07VB;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/07VB;->LIZIZ:LX/07VB;

    sput-object v0, LX/07VB;->LIZLLL:LX/07VB;

    const/4 v0, 0x0

    iput-object v0, v1, LX/07VB;->LIZIZ:LX/07VB;

    sget v0, LX/07VB;->LJ:I

    add-int/lit8 v0, v0, -0x1

    sput v0, LX/07VB;->LJ:I

    monitor-exit v2

    return-object v1

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, LX/07VB;

    invoke-direct {v0}, LX/07VB;-><init>()V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    sget-object v2, LX/07VB;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget v1, LX/07VB;->LJ:I

    const/4 v0, 0x5

    if-ge v1, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/07VB;->LIZ:LX/06g9;

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/07VB;->LJ:I

    sget-object v0, LX/07VB;->LIZLLL:LX/07VB;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/07VB;->LIZIZ:LX/07VB;

    :cond_0
    sput-object p0, LX/07VB;->LIZLLL:LX/07VB;

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final getCacheKey()LX/06g9;
    .locals 2

    iget-object v1, p0, LX/07VB;->LIZ:LX/06g9;

    instance-of v0, v1, LX/0BYW;

    if-eqz v0, :cond_0

    check-cast v1, LX/0BYW;

    iget-object v1, v1, LX/0BYW;->LIZ:LX/06g9;

    :cond_0
    return-object v1
.end method
