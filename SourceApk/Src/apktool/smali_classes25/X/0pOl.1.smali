.class public final synthetic LX/0pOl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pSU;


# instance fields
.field public final synthetic LIZ:LX/0pOh;


# direct methods
.method public synthetic constructor <init>(LX/0pVZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pOl;->LIZ:LX/0pOh;

    return-void
.end method


# virtual methods
.method public final onFrame(Ljava/nio/ByteBuffer;II)V
    .locals 8

    iget-object v5, p0, LX/0pOl;->LIZ:LX/0pOh;

    int-to-long v2, p2

    int-to-long v0, p3

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x4

    mul-long/2addr v2, v0

    if-eqz p1, :cond_0

    if-lez p2, :cond_0

    if-lez p3, :cond_0

    const-wide/32 v6, 0x7fffffff

    cmp-long v0, v2, v6

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-long v0, v0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    new-instance v1, LX/0pUp;

    invoke-direct {v1}, LX/0pUp;-><init>()V

    const/4 v0, 0x1

    iput v0, v1, LX/0pUp;->LLJLLL:I

    iput p2, v1, LX/0pUp;->LLJZ:I

    iput p3, v1, LX/0pUp;->LLJZIJLIL:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v1, LX/0pUp;->LLLI:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    invoke-interface {v5, v0, v1}, LX/0pOh;->LIZIZ(ZLX/0pUp;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid RGBA capture buffer"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
