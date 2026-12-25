.class public final LX/1VMU;
.super LX/0OFY;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/0N1y;


# direct methods
.method public constructor <init>(LX/0N1z;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0OFY;-><init>(LX/0N1y;)V

    iput-object p1, p0, LX/1VMU;->LIZJ:LX/0N1y;

    return-void
.end method


# virtual methods
.method public final LIZIZ(I)J
    .locals 5

    iget-object v0, p0, LX/1VMU;->LIZJ:LX/0N1y;

    invoke-interface {v0}, LX/0N1y;->getFrameCount()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v1, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v4

    const-wide/16 v2, 0x0

    :goto_0
    iget-boolean v0, v4, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/09Wo;->nextInt()I

    move-result v1

    iget-object v0, p0, LX/1VMU;->LIZJ:LX/0N1y;

    invoke-interface {v0, v1}, LX/0N1y;->LJII(I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    goto :goto_0

    :cond_0
    return-wide v2
.end method
