.class public final LX/17dV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Roj;


# instance fields
.field public final synthetic LIZ:LX/0H6H;


# direct methods
.method public constructor <init>(LX/0H6H;)V
    .locals 0

    iput-object p1, p0, LX/17dV;->LIZ:LX/0H6H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/17dV;->LIZ:LX/0H6H;

    iget-object v1, v0, LX/0H6H;->LJIIIZ:LX/0H6N;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0H5c;->LIZJ(Z)V

    const-string v0, "NewFeedStyleEntranceUtils_prefetch"

    invoke-static {v0, p1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/17dV;->LIZ:LX/0H6H;

    iget-object v0, v1, LX/0H6H;->LJII:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0H6H;->LJII:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0H6H;->LJII:LX/03CW;

    return-void
.end method

.method public final LIZIZ(LX/0Ruq;)V
    .locals 3

    iget-object v2, p0, LX/17dV;->LIZ:LX/0H6H;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0H6H;->LIZLLL:J

    iget-object v0, p0, LX/17dV;->LIZ:LX/0H6H;

    iget-object v1, v0, LX/0H6H;->LJIIIZ:LX/0H6N;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0H5c;->LIZJ(Z)V

    iget-object v0, p0, LX/17dV;->LIZ:LX/0H6H;

    iget-object v0, v0, LX/0H6H;->LJIIIZ:LX/0H6N;

    invoke-virtual {v0, p1}, LX/0H5c;->LIZIZ(LX/0Ruq;)V

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Ruq;->LIZIZ:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lcom/bytedance/android/livesdk/model/Extra;->hasMore:Z

    :cond_0
    iget-object v1, p0, LX/17dV;->LIZ:LX/0H6H;

    iput-object p1, v1, LX/0H6H;->LIZIZ:LX/0Ruq;

    if-nez p1, :cond_1

    const/4 v0, 0x4

    iput v0, v1, LX/0H6H;->LJIIIIZZ:I

    :cond_1
    iget-object v0, v1, LX/0H6H;->LJII:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0H6H;->LJII:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/0H6H;->LJII:LX/03CW;

    return-void
.end method
