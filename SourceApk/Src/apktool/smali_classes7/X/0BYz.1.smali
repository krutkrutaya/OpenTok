.class public final LX/0BYz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/Integer;

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:LX/0BXg;

.field public LJFF:LX/07B5;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BYz;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0BYz;->LIZIZ:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0BYz;->LIZJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0BYz;->LIZLLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BYz;->LIZLLL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
