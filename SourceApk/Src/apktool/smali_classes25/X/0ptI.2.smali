.class public final LX/0ptI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/media/MediaCodec;

.field public final synthetic LLJJIJI:Ljava/lang/Runnable;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/ttm/player/AJMediaCodec;


# direct methods
.method public constructor <init>(Lcom/ss/ttm/player/AJMediaCodec;Landroid/media/MediaCodec;LX/0q3X;)V
    .locals 0

    iput-object p1, p0, LX/0ptI;->LLJJIJIIJIL:Lcom/ss/ttm/player/AJMediaCodec;

    iput-object p2, p0, LX/0ptI;->LL:Landroid/media/MediaCodec;

    iput-object p3, p0, LX/0ptI;->LLJJIJI:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "AJMediaCodec@bbc4.close$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0ptI;->LLJJIJIIJIL:Lcom/ss/ttm/player/AJMediaCodec;

    iget-object v1, p0, LX/0ptI;->LL:Landroid/media/MediaCodec;

    iget-object v0, p0, LX/0ptI;->LLJJIJI:Ljava/lang/Runnable;

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttm/player/AJMediaCodec;->LJIILL(Landroid/media/MediaCodec;Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
