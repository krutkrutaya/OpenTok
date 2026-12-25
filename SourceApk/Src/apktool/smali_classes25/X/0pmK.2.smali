.class public final LX/0pmK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ply;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public LIZ:LX/0ply;

.field public LIZIZ:LX/0pmT;

.field public final LIZJ:J


# direct methods
.method public constructor <init>(LX/0ply;LX/0pmT;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pmK;->LIZ:LX/0ply;

    iput-object p2, p0, LX/0pmK;->LIZIZ:LX/0pmT;

    iput-wide p3, p0, LX/0pmK;->LIZJ:J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0pmK;->LIZ:LX/0ply;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pmK;->LIZ:LX/0ply;

    iput-object v0, p0, LX/0pmK;->LIZIZ:LX/0pmT;

    monitor-exit p0

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/0ply;->LJIJJ()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
