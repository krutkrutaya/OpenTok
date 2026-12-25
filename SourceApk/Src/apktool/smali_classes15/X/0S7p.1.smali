.class public final LX/0S7p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0S7m;


# direct methods
.method public constructor <init>(LX/0S7m;)V
    .locals 0

    iput-object p1, p0, LX/0S7p;->LL:LX/0S7m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "AJMediaCodec@bbc4.flush$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0S7p;->LL:LX/0S7m;

    iget-object v0, v0, LX/0S7m;->LL:Lcom/ss/ttm/player/AJMediaCodec;

    invoke-virtual {v0}, Lcom/ss/ttm/player/AJMediaCodec;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0S7p;->LL:LX/0S7m;

    iget-object v0, v0, LX/0S7m;->LL:Lcom/ss/ttm/player/AJMediaCodec;

    iget-object v0, v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    invoke-interface {v0}, Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;->start()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0S7p;->LL:LX/0S7m;

    iget-object v0, v0, LX/0S7m;->LL:Lcom/ss/ttm/player/AJMediaCodec;

    iget-object v0, v0, Lcom/ss/ttm/player/AJMediaCodec;->LIZLLL:Landroid/media/MediaCodec;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
