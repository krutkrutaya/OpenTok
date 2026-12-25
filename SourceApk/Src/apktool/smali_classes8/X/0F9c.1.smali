.class public final LX/0F9c;
.super LX/01aq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01aq<",
        "LX/0HlL;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/00Jo;)V
    .locals 0

    invoke-direct {p0, p1}, LX/01aq;-><init>(LX/00Jo;)V

    return-void
.end method


# virtual methods
.method public final bind(LX/01ja;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/0HlL;

    iget-wide v1, p2, LX/0HlL;->LIZ:J

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1, v2}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v0, p2, LX/0HlL;->LIZIZ:Ljava/lang/Integer;

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-interface {p1, v2}, LX/00hG;->LJIIZILJ(I)V

    :goto_0
    iget-object v0, p2, LX/0HlL;->LIZJ:Ljava/lang/Integer;

    const/4 v2, 0x3

    if-nez v0, :cond_0

    invoke-interface {p1, v2}, LX/00hG;->LJIIZILJ(I)V

    :goto_1
    const/4 v2, 0x4

    iget-wide v0, p2, LX/0HlL;->LIZLLL:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v1, p2, LX/0HlL;->LJ:Ljava/lang/String;

    const/4 v0, 0x5

    if-nez v1, :cond_2

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    goto :goto_0

    :cond_2
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `SHARE_PERMISSION` (`UID`,`COLUMN_USER_SHARE_STATUS`,`TTN_SHARE_STATUS`,`UPDATE_TIME`,`EXTRA`) VALUES (?,?,?,?,?)"

    return-object v0
.end method
