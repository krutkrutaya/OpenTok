.class public final LX/1IQA;
.super LX/01aq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01aq<",
        "LX/1HwI;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/storage/db/RelationDatabase;)V
    .locals 0

    invoke-direct {p0, p1}, LX/01aq;-><init>(LX/00Jo;)V

    return-void
.end method


# virtual methods
.method public final bind(LX/01ja;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/1HwI;

    iget-object v1, p2, LX/1HwI;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_4

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_0
    iget-object v0, p2, LX/1HwI;->LIZIZ:Ljava/lang/Integer;

    const/4 v2, 0x2

    if-nez v0, :cond_3

    invoke-interface {p1, v2}, LX/00hG;->LJIIZILJ(I)V

    :goto_1
    iget-object v0, p2, LX/1HwI;->LIZJ:Ljava/lang/Integer;

    const/4 v2, 0x3

    if-nez v0, :cond_2

    invoke-interface {p1, v2}, LX/00hG;->LJIIZILJ(I)V

    :goto_2
    iget-object v0, p2, LX/1HwI;->LIZLLL:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    const/4 v2, 0x4

    if-nez v0, :cond_0

    invoke-interface {p1, v2}, LX/00hG;->LJIIZILJ(I)V

    :goto_4
    const/4 v2, 0x5

    iget-wide v0, p2, LX/1HwI;->LJ:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    goto :goto_1

    :cond_4
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `user_status` (`uid`,`follow_status`,`follower_status`,`is_block`,`version`) VALUES (?,?,?,?,?)"

    return-object v0
.end method
