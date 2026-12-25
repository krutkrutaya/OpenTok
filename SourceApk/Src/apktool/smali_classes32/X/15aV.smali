.class public final LX/15aV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/15aV;

.field public static LIZIZ:LX/15aR;

.field public static LIZJ:LX/15aR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15aV;

    invoke-direct {v0}, LX/15aV;-><init>()V

    sput-object v0, LX/15aV;->LIZ:LX/15aV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/15XF;)LX/15aR;
    .locals 2

    sget-object v1, LX/15XG;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/15aV;->LIZJ:LX/15aR;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/15aV;->LIZIZ:LX/15aR;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized LIZ(LX/15XF;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/15aV;->LIZIZ(LX/15XF;)LX/15aR;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/15aR;->LIZIZ:Z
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
