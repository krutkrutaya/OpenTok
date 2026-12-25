.class public final LX/0N3Z;
.super LX/01ap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01ap<",
        "LX/0bh8;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/00Jo;)V
    .locals 0

    invoke-direct {p0, p1}, LX/01ap;-><init>(LX/00Jo;)V

    return-void
.end method


# virtual methods
.method public final bind(LX/01ja;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/0bh8;

    iget-object v1, p2, LX/0bh8;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_2

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_0
    iget-object v1, p2, LX/0bh8;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez v1, :cond_1

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_1
    const/4 v2, 0x3

    iget-wide v0, p2, LX/0bh8;->LIZJ:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget v0, p2, LX/0bh8;->LIZLLL:I

    int-to-long v1, v0

    const/4 v0, 0x4

    invoke-interface {p1, v0, v1, v2}, LX/00hG;->LJIIJJI(IJ)V

    const/4 v2, 0x5

    iget-wide v0, p2, LX/0bh8;->LJ:D

    invoke-interface {p1, v0, v1, v2}, LX/00hG;->LJJIIJ(DI)V

    iget-object v1, p2, LX/0bh8;->LIZ:Ljava/lang/String;

    const/4 v0, 0x6

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_2
    iget-object v1, p2, LX/0bh8;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x7

    if-nez v1, :cond_3

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    return-void

    :cond_0
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE OR ABORT `following_feed_consume` SET `aweme_id` = ?,`uid` = ?,`insert_time` = ?,`read_status` = ?,`score` = ? WHERE `aweme_id` = ? AND `uid` = ?"

    return-object v0
.end method
