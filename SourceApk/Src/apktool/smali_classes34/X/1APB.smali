.class public final LX/1APB;
.super LX/01aq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01aq<",
        "LX/1AP9;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;)V
    .locals 0

    invoke-direct {p0, p1}, LX/01aq;-><init>(LX/00Jo;)V

    return-void
.end method


# virtual methods
.method public final bind(LX/01ja;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/1AP9;

    iget-object v1, p2, LX/1AP9;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_6

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_0
    iget-object v1, p2, LX/1AP9;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez v1, :cond_5

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_1
    iget-object v1, p2, LX/1AP9;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x3

    if-nez v1, :cond_4

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_2
    iget-object v1, p2, LX/1AP9;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x4

    if-nez v1, :cond_3

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_3
    iget-object v1, p2, LX/1AP9;->LJ:Ljava/lang/String;

    const/4 v0, 0x5

    if-nez v1, :cond_2

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_4
    iget v0, p2, LX/1AP9;->LJFF:I

    int-to-long v1, v0

    const/4 v0, 0x6

    invoke-interface {p1, v0, v1, v2}, LX/00hG;->LJIIJJI(IJ)V

    const/4 v2, 0x7

    iget-wide v0, p2, LX/1AP9;->LJI:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    const/16 v2, 0x8

    iget-wide v0, p2, LX/1AP9;->LJII:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v0, p2, LX/1AP9;->LJIIIIZZ:Ljava/lang/Long;

    const/16 v2, 0x9

    if-nez v0, :cond_1

    invoke-interface {p1, v2}, LX/00hG;->LJIIZILJ(I)V

    :goto_5
    iget-object v0, p2, LX/1AP9;->LJIIIZ:Ljava/lang/Long;

    const/16 v2, 0xa

    if-nez v0, :cond_0

    invoke-interface {p1, v2}, LX/00hG;->LJIIZILJ(I)V

    :goto_6
    iget v0, p2, LX/1AP9;->LJIIJ:I

    int-to-long v1, v0

    const/16 v0, 0xb

    invoke-interface {p1, v0, v1, v2}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v1, p2, LX/1AP9;->LJIIJJI:Ljava/lang/String;

    const/16 v0, 0xc

    if-nez v1, :cond_7

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    goto :goto_6

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    goto :goto_5

    :cond_2
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_4

    :cond_3
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `user_goal` (`goal_id`,`user_id`,`title`,`description`,`sub_conv_id`,`sort_index`,`created_at`,`updated_at`,`deleted_at`,`goal_version`,`goal_status`,`edit_prompt`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method
