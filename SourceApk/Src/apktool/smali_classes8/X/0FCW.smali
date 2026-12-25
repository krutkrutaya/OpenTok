.class public final LX/0FCW;
.super LX/01ap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01ap<",
        "LX/0FDz;",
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

    check-cast p2, LX/0FDz;

    iget-wide v1, p2, LX/0FDz;->LIZ:J

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1, v2}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v0, p2, LX/0FDz;->LIZIZ:Ljava/lang/Integer;

    const/4 v2, 0x2

    if-nez v0, :cond_c

    invoke-interface {p1, v2}, LX/00hG;->LJIIZILJ(I)V

    :goto_0
    iget-object v0, p2, LX/0FDz;->LIZJ:Ljava/lang/Double;

    const/4 v2, 0x3

    if-nez v0, :cond_b

    invoke-interface {p1, v2}, LX/00hG;->LJIIZILJ(I)V

    :goto_1
    iget-object v0, p2, LX/0FDz;->LIZLLL:Ljava/lang/Long;

    const/4 v2, 0x4

    if-nez v0, :cond_a

    invoke-interface {p1, v2}, LX/00hG;->LJIIZILJ(I)V

    :goto_2
    iget-object v1, p2, LX/0FDz;->LJ:Ljava/lang/String;

    const/4 v0, 0x5

    if-nez v1, :cond_9

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_3
    iget-object v1, p2, LX/0FDz;->LJFF:Ljava/lang/String;

    const/4 v0, 0x6

    if-nez v1, :cond_8

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_4
    iget-object v1, p2, LX/0FDz;->LJI:Ljava/lang/String;

    const/4 v0, 0x7

    if-nez v1, :cond_7

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_5
    iget-object v0, p2, LX/0FDz;->LJII:Ljava/lang/Integer;

    const/16 v2, 0x8

    if-nez v0, :cond_6

    invoke-interface {p1, v2}, LX/00hG;->LJIIZILJ(I)V

    :goto_6
    iget-object v1, p2, LX/0FDz;->LJIIIIZZ:Ljava/lang/String;

    const/16 v0, 0x9

    if-nez v1, :cond_5

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_7
    iget-object v0, p2, LX/0FDz;->LJIIIZ:Ljava/lang/Integer;

    const/16 v2, 0xa

    if-nez v0, :cond_4

    invoke-interface {p1, v2}, LX/00hG;->LJIIZILJ(I)V

    :goto_8
    iget-object v0, p2, LX/0FDz;->LJIIJ:Ljava/lang/Long;

    const/16 v2, 0xb

    if-nez v0, :cond_3

    invoke-interface {p1, v2}, LX/00hG;->LJIIZILJ(I)V

    :goto_9
    iget-object v1, p2, LX/0FDz;->LJIIJJI:Ljava/lang/String;

    const/16 v0, 0xc

    if-nez v1, :cond_2

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_a
    iget-object v1, p2, LX/0FDz;->LJIIL:Ljava/lang/String;

    const/16 v0, 0xd

    if-nez v1, :cond_1

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_b
    iget-object v1, p2, LX/0FDz;->LJIILIIL:Ljava/lang/String;

    const/16 v0, 0xe

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_c
    const/16 v2, 0xf

    iget-wide v0, p2, LX/0FDz;->LIZ:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    return-void

    :cond_0
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_c

    :cond_1
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_b

    :cond_2
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_a

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    goto :goto_9

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    goto :goto_8

    :cond_5
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_7

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    goto :goto_6

    :cond_7
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p1, v0, v1, v2}, LX/00hG;->LJJIIJ(DI)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    goto/16 :goto_0
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE OR ABORT `IM_USER_BIZ_INFO` SET `UID` = ?,`SHARE_FILTER_TYPE` = ?,`AFFINITY_SCORE` = ?,`UPDATE_TIME` = ?,`USER_B2C_ACCOUNT_INFO` = ?,`CHAT_BOT_INFO` = ?,`CAMERA_INFO` = ?,`ALLOW_SINGLE_CHAT_SCREENSHOT` = ?,`GROUP_CHAT_PERMISSION_INFO` = ?,`ACTIVITY_STATUS_SETTING` = ?,`CHAT_BUBBLE_ID` = ?,`UNLOCKED_BUBBLE_IDS` = ?,`VOICE_CALL_INFO` = ?,`CANVAS_INFO` = ? WHERE `UID` = ?"

    return-object v0
.end method
