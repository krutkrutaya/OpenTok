.class public final LX/04eH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZIZ:LX/04eH;


# instance fields
.field public LIZ:LX/04eU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/04eU;->COLD_STARTUP:LX/04eU;

    iput-object v0, p0, LX/04eH;->LIZ:LX/04eU;

    return-void
.end method

.method public static LIZ()LX/04eH;
    .locals 2

    sget-object v0, LX/04eH;->LIZIZ:LX/04eH;

    if-nez v0, :cond_1

    const-class v1, LX/04eH;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/04eH;->LIZIZ:LX/04eH;

    if-nez v0, :cond_0

    new-instance v0, LX/04eH;

    invoke-direct {v0}, LX/04eH;-><init>()V

    sput-object v0, LX/04eH;->LIZIZ:LX/04eH;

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
    sget-object v0, LX/04eH;->LIZIZ:LX/04eH;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 2

    iget-object v0, p0, LX/04eH;->LIZ:LX/04eU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, LX/04eU;->COLD_STARTUP_COMPLETED:LX/04eU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()Z
    .locals 2

    iget-object v1, p0, LX/04eH;->LIZ:LX/04eU;

    sget-object v0, LX/04eU;->FIRST_FEED_COMPLETED:LX/04eU;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(LX/04eU;)V
    .locals 3

    iput-object p1, p0, LX/04eH;->LIZ:LX/04eU;

    new-instance v2, LX/04eH;

    invoke-direct {v2}, LX/04eH;-><init>()V

    iput-object p1, v2, LX/04eH;->LIZ:LX/04eU;

    sget-object v0, LX/04eR;->LJIIIIZZ:LX/04eR;

    if-nez v0, :cond_1

    const-class v1, LX/04eR;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/04eR;->LJIIIIZZ:LX/04eR;

    if-nez v0, :cond_0

    new-instance v0, LX/04eR;

    invoke-direct {v0}, LX/04eR;-><init>()V

    sput-object v0, LX/04eR;->LJIIIIZZ:LX/04eR;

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
    sget-object v0, LX/04eR;->LJIIIIZZ:LX/04eR;

    iput-object v2, v0, LX/04eR;->LJII:LX/04eH;

    invoke-virtual {v0, v2}, LX/04dK;->LJJIII(Ljava/lang/Object;)V

    return-void
.end method
