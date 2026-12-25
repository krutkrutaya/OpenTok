.class public final LX/1bMe;
.super Lcom/ss/ttm/player/AudioProxyTrait;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/1bMg;

.field public final LIZJ:LX/06qN;


# direct methods
.method public constructor <init>(ILX/06qN;)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/ss/ttm/player/AudioProxyTrait;-><init>(I)V

    new-instance v4, LX/1bMg;

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0, v2, v3}, LX/1bMg;-><init>([Ljava/nio/ByteBuffer;IJ)V

    iput-object v4, p0, LX/1bMe;->LIZIZ:LX/1bMg;

    iput-object p2, p0, LX/1bMe;->LIZJ:LX/06qN;

    return-void
.end method


# virtual methods
.method public final audioClose()V
    .locals 1

    iget-object v0, p0, LX/1bMe;->LIZJ:LX/06qN;

    invoke-interface {v0}, LX/06qN;->LIZ()V

    return-void
.end method

.method public final audioOpen(Lcom/ss/ttm/player/AudioProxyTrait$AudioMediaInfo;)V
    .locals 9

    iget-object v0, p0, LX/1bMe;->LIZJ:LX/06qN;

    new-instance v1, LX/1bMh;

    iget v2, p1, Lcom/ss/ttm/player/AudioProxyTrait$AudioMediaInfo;->LIZ:I

    iget v3, p1, Lcom/ss/ttm/player/AudioProxyTrait$AudioMediaInfo;->LIZIZ:I

    iget v4, p1, Lcom/ss/ttm/player/AudioProxyTrait$AudioMediaInfo;->LIZJ:I

    iget v5, p1, Lcom/ss/ttm/player/AudioProxyTrait$AudioMediaInfo;->LIZLLL:I

    iget v6, p1, Lcom/ss/ttm/player/AudioProxyTrait$AudioMediaInfo;->LJ:I

    iget v7, p1, Lcom/ss/ttm/player/AudioProxyTrait$AudioMediaInfo;->LJFF:I

    iget v8, p1, Lcom/ss/ttm/player/AudioProxyTrait$AudioMediaInfo;->LJI:I

    invoke-direct/range {v1 .. v8}, LX/1bMh;-><init>(IIIIIII)V

    invoke-interface {v0, v1}, LX/06qN;->LIZJ(LX/1bMh;)V

    return-void
.end method

.method public final audioWrite(Lcom/ss/ttm/player/AudioProxyTrait$AudioFrameInfo;)V
    .locals 3

    iget-object v2, p0, LX/1bMe;->LIZIZ:LX/1bMg;

    iget-object v0, p1, Lcom/ss/ttm/player/AudioProxyTrait$AudioFrameInfo;->mBuffers:[Ljava/nio/ByteBuffer;

    iput-object v0, v2, LX/1bMg;->LIZ:[Ljava/nio/ByteBuffer;

    iget v0, p1, Lcom/ss/ttm/player/AudioProxyTrait$AudioFrameInfo;->mSamples:I

    iput v0, v2, LX/1bMg;->LIZIZ:I

    iget-wide v0, p1, Lcom/ss/ttm/player/AudioProxyTrait$AudioFrameInfo;->mTimestamp:J

    iput-wide v0, v2, LX/1bMg;->LIZJ:J

    iget-object v0, p0, LX/1bMe;->LIZJ:LX/06qN;

    invoke-interface {v0, v2}, LX/06qN;->LJ(LX/1bMg;)V

    return-void
.end method
