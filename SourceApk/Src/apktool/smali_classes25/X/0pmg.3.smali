.class public final synthetic LX/0pmg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pms;


# instance fields
.field public final synthetic LIZ:LX/0pmc;

.field public final synthetic LIZIZ:J


# direct methods
.method public synthetic constructor <init>(LX/0pmc;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pmg;->LIZ:LX/0pmc;

    iput-wide p2, p0, LX/0pmg;->LIZIZ:J

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 4

    iget-object v3, p0, LX/0pmg;->LIZ:LX/0pmc;

    iget-wide v1, p0, LX/0pmg;->LIZIZ:J

    iget-object v0, v3, LX/0pmc;->LLJJIJIIJIL:LX/0plq;

    check-cast v0, LX/0plx;

    invoke-virtual {v0, v1, v2}, LX/0plx;->LJIIIZ(J)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0pmc;->LL:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v3, LX/0pmc;->LLJJJIL:Z

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    return-object v2
.end method
