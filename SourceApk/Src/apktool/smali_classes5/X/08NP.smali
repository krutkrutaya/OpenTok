.class public final LX/08NP;
.super LX/08NO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08NN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic LL:LX/08NN;


# direct methods
.method public constructor <init>(LX/08NN;)V
    .locals 0

    iput-object p1, p0, LX/08NP;->LL:LX/08NN;

    invoke-direct {p0}, LX/08NO;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    iget-object v0, p0, LX/08NP;->LL:LX/08NN;

    iget-wide v0, v0, LX/08NN;->LLJJJIL:J

    return-wide v0
.end method

.method public final LIZIZ(Lcom/ttnet/org/chromium/net/n0;Ljava/nio/ByteBuffer;)V
    .locals 5

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget-object v0, p0, LX/08NP;->LL:LX/08NN;

    iget-object v0, v0, LX/08NN;->LLJJJJ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v4, 0x0

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/08NP;->LL:LX/08NN;

    iget-object v0, v0, LX/08NN;->LLJJJJ:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/08NP;->LL:LX/08NN;

    iget-object v0, v0, LX/08NN;->LLJJJJ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p1, v4}, Lcom/ttnet/org/chromium/net/n0;->LIZ(Z)V

    iget-object v1, p0, LX/08NP;->LL:LX/08NN;

    iget-boolean v0, v1, LX/08NN;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/08NN;->LLJJJ:LX/04Vs;

    iput-boolean v4, v0, LX/04Vs;->LLJJIJI:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/08NP;->LL:LX/08NN;

    iget-object v0, v0, LX/08NN;->LLJJJJ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v3

    iget-object v0, p0, LX/08NP;->LL:LX/08NN;

    iget-object v2, v0, LX/08NN;->LLJJJJ:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, p0, LX/08NP;->LL:LX/08NN;

    iget-object v0, v0, LX/08NN;->LLJJJJ:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/08NP;->LL:LX/08NN;

    iget-object v0, v0, LX/08NN;->LLJJJJ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1, v4}, Lcom/ttnet/org/chromium/net/n0;->LIZ(Z)V

    return-void
.end method

.method public final LIZLLL(Lcom/ttnet/org/chromium/net/n0;)V
    .locals 3

    iget-object v1, p0, LX/08NP;->LL:LX/08NN;

    iget-boolean v0, v1, LX/08NN;->LLJJL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08NN;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, v1, LX/08NN;->LLJJJJ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/n0;->LIZJ()V

    return-void

    :cond_0
    new-instance v2, Ljava/net/HttpRetryException;

    const-string v1, "Cannot retry streamed Http body"

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0}, Ljava/net/HttpRetryException;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v2}, Lcom/ttnet/org/chromium/net/n0;->LIZIZ(Ljava/lang/Exception;)V

    return-void
.end method
