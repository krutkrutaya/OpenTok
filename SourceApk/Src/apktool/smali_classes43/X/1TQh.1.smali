.class public final LX/1TQh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TQi;


# instance fields
.field public volatile LIZ:LX/05NP;

.field public final synthetic LIZIZ:Landroid/content/Context;

.field public final synthetic LIZJ:LX/05N1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/1TQh;->LIZIZ:Landroid/content/Context;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1TQh;->LIZJ:LX/05N1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/05NP;
    .locals 3

    iget-object v0, p0, LX/1TQh;->LIZ:LX/05NP;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1TQh;->LIZ:LX/05NP;

    if-nez v0, :cond_0

    new-instance v2, LX/05NP;

    iget-object v1, p0, LX/1TQh;->LIZIZ:Landroid/content/Context;

    iget-object v0, p0, LX/1TQh;->LIZJ:LX/05N1;

    invoke-direct {v2, v1, v0}, LX/05NP;-><init>(Landroid/content/Context;LX/05N1;)V

    iput-object v2, p0, LX/1TQh;->LIZ:LX/05NP;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1TQh;->LIZ:LX/05NP;

    return-object v0
.end method
