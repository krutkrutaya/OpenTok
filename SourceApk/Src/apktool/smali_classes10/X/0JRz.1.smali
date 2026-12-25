.class public final LX/0JRz;
.super LX/01ap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01ap<",
        "LX/0JTA;",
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

    check-cast p2, LX/0JTA;

    iget-object v1, p2, LX/0JTA;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_6

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_0
    iget-object v1, p2, LX/0JTA;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez v1, :cond_5

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_1
    iget v0, p2, LX/0JTA;->LIZJ:I

    int-to-long v1, v0

    const/4 v0, 0x3

    invoke-interface {p1, v0, v1, v2}, LX/00hG;->LJIIJJI(IJ)V

    const/4 v2, 0x4

    iget-wide v0, p2, LX/0JTA;->LIZLLL:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    const/4 v2, 0x5

    iget-wide v0, p2, LX/0JTA;->LJ:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v1, p2, LX/0JTA;->LJFF:Ljava/lang/String;

    const/4 v0, 0x6

    if-nez v1, :cond_4

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_2
    const/4 v2, 0x7

    iget-wide v0, p2, LX/0JTA;->LJI:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    const/16 v2, 0x8

    iget-wide v0, p2, LX/0JTA;->LJII:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v1, p2, LX/0JTA;->LJIIIIZZ:Ljava/lang/String;

    const/16 v0, 0x9

    if-nez v1, :cond_3

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_3
    iget-boolean v0, p2, LX/0JTA;->LJIIIZ:Z

    const/16 v2, 0xa

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v0, p2, LX/0JTA;->LJIIJ:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    const/16 v2, 0xb

    if-nez v0, :cond_1

    invoke-interface {p1, v2}, LX/00hG;->LJIIZILJ(I)V

    :goto_5
    iget-object v1, p2, LX/0JTA;->LIZ:Ljava/lang/String;

    const/16 v0, 0xc

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_6
    iget-object v1, p2, LX/0JTA;->LIZIZ:Ljava/lang/String;

    const/16 v0, 0xd

    if-nez v1, :cond_7

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    return-void

    :cond_0
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_6

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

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

    goto/16 :goto_0

    :cond_7
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE OR ABORT `CONVERSATION_NEW` SET `CONVERSATION_ID` = ?,`SUB_CONVERSATION_ID` = ?,`STATUS` = ?,`HISTORY_CURSOR` = ?,`READ_CURSOR` = ?,`TITLE` = ?,`UNREAD_COUNT` = ?,`LATEST_MESSAGE_TIME` = ?,`RELATED_VIDEO` = ?,`IS_PINNED` = ?,`TASK_MODE` = ? WHERE `CONVERSATION_ID` = ? AND `SUB_CONVERSATION_ID` = ?"

    return-object v0
.end method
