.class public abstract LX/01ps;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00yD;


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:J

.field public LLJJJ:J


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long v2, v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v4, v2

    iput-wide v4, p0, LX/01ps;->LLJJIJIIJIL:J

    sget-wide v0, Lo2/j1;->LIZIZ:J

    iput-wide v0, p0, LX/01ps;->LLJJIJIL:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/01ps;->LLJJJ:J

    return-void
.end method


# virtual methods
.method public synthetic LJJLIIIJILLIZJL()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJJLJLI()I
    .locals 3

    iget-wide v1, p0, LX/01ps;->LLJJIJIIJIL:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    return v0
.end method

.method public final LJL()V
    .locals 10

    iget-wide v0, p0, LX/01ps;->LLJJIJIIJIL:J

    const/16 v9, 0x20

    shr-long/2addr v0, v9

    long-to-int v3, v0

    iget-wide v0, p0, LX/01ps;->LLJJIJIL:J

    invoke-static {v0, v1}, LX/00tc;->LJIIJ(J)I

    move-result v2

    iget-wide v0, p0, LX/01ps;->LLJJIJIL:J

    invoke-static {v0, v1}, LX/00tc;->LJIIIIZZ(J)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    iput v0, p0, LX/01ps;->LL:I

    iget-wide v0, p0, LX/01ps;->LLJJIJIIJIL:J

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    long-to-int v3, v0

    iget-wide v0, p0, LX/01ps;->LLJJIJIL:J

    invoke-static {v0, v1}, LX/00tc;->LJIIIZ(J)I

    move-result v2

    iget-wide v0, p0, LX/01ps;->LLJJIJIL:J

    invoke-static {v0, v1}, LX/00tc;->LJII(J)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v6

    iput v6, p0, LX/01ps;->LLJJIJI:I

    iget v5, p0, LX/01ps;->LL:I

    iget-wide v3, p0, LX/01ps;->LLJJIJIIJIL:J

    shr-long v1, v3, v9

    long-to-int v0, v1

    sub-int/2addr v5, v0

    div-int/lit8 v1, v5, 0x2

    and-long/2addr v3, v7

    long-to-int v0, v3

    sub-int/2addr v6, v0

    div-int/lit8 v0, v6, 0x2

    int-to-long v2, v1

    shl-long/2addr v2, v9

    int-to-long v0, v0

    and-long/2addr v7, v0

    or-long/2addr v2, v7

    iput-wide v2, p0, LX/01ps;->LLJJJ:J

    return-void
.end method

.method public LJLI(JFLX/00Lb;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/01ps;->LJLIIIL(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public abstract LJLIIIL(JFLkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/023s;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public final LJLIIL(J)V
    .locals 2

    iget-wide v0, p0, LX/01ps;->LLJJIJIIJIL:J

    invoke-static {v0, v1, p1, p2}, LX/00tx;->LIZIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, LX/01ps;->LLJJIJIIJIL:J

    invoke-virtual {p0}, LX/01ps;->LJL()V

    :cond_0
    return-void
.end method

.method public final LJLIL(J)V
    .locals 2

    iget-wide v0, p0, LX/01ps;->LLJJIJIL:J

    invoke-static {v0, v1, p1, p2}, LX/00tc;->LIZJ(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, LX/01ps;->LLJJIJIL:J

    invoke-virtual {p0}, LX/01ps;->LJL()V

    :cond_0
    return-void
.end method

.method public getMeasuredHeight()I
    .locals 4

    iget-wide v2, p0, LX/01ps;->LLJJIJIIJIL:J

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method
