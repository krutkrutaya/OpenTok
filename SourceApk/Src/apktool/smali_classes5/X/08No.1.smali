.class public final LX/08No;
.super LX/08NO;
.source "SourceFile"


# instance fields
.field public final LL:LX/08NO;


# direct methods
.method public constructor <init>(LX/08NO;)V
    .locals 0

    invoke-direct {p0}, LX/08NO;-><init>()V

    iput-object p1, p0, LX/08No;->LL:LX/08NO;

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    iget-object v0, p0, LX/08No;->LL:LX/08NO;

    invoke-virtual {v0}, LX/08NO;->LIZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZIZ(Lcom/ttnet/org/chromium/net/n0;Ljava/nio/ByteBuffer;)V
    .locals 1

    iget-object v0, p0, LX/08No;->LL:LX/08NO;

    invoke-virtual {v0, p1, p2}, LX/08NO;->LIZIZ(Lcom/ttnet/org/chromium/net/n0;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final LIZLLL(Lcom/ttnet/org/chromium/net/n0;)V
    .locals 1

    iget-object v0, p0, LX/08No;->LL:LX/08NO;

    invoke-virtual {v0, p1}, LX/08NO;->LIZLLL(Lcom/ttnet/org/chromium/net/n0;)V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/08No;->LL:LX/08NO;

    invoke-virtual {v0}, LX/08NO;->close()V

    return-void
.end method
