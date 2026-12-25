.class public final synthetic LX/0q5F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Lcom/ss/ttm/player/pool/MediaCodecInstance;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttm/player/pool/MediaCodecInstance;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0q5F;->LL:Lcom/ss/ttm/player/pool/MediaCodecInstance;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0q5F;->LL:Lcom/ss/ttm/player/pool/MediaCodecInstance;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "MediaCodecInstance@fdc0.detachCallbacks$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/ss/ttm/player/pool/MediaCodecInstance;->LJIILIIL:LX/0Ca3;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Ca3;->LIZLLL:Z

    const/4 v1, 0x0

    iput-object v1, v2, LX/0Ca3;->LIZ:LX/0CZy;

    iget-object v0, v2, LX/0Ca3;->LJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iput-object v1, v2, LX/0Ca3;->LJFF:Landroid/media/MediaFormat;

    iput-object v1, v2, LX/0Ca3;->LJI:Landroid/media/MediaCodec$CodecException;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
