.class public final LX/1Qko;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Qke;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# instance fields
.field public final LIZ:LX/1Qke;

.field public LIZIZ:LX/1Qkq;


# direct methods
.method public constructor <init>(LX/1Qke;LX/1Qkq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Qko;->LIZ:LX/1Qke;

    iput-object p2, p0, LX/1Qko;->LIZIZ:LX/1Qkq;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/1Qko;->LIZIZ:LX/1Qkq;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Qko;->LIZIZ:LX/1Qkq;

    monitor-exit p0

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1Qko;->LIZ:LX/1Qke;

    invoke-virtual {v0, v1}, LX/1Qke;->LIZ(LX/1Qkq;)Z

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
