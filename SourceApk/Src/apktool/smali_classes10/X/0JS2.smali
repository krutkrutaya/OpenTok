.class public final LX/0JS2;
.super LX/01ap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01ap<",
        "LX/0MXq;",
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

    check-cast p2, LX/0MXq;

    iget-object v1, p2, LX/0MXq;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_1b

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_0
    iget-object v1, p2, LX/0MXq;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez v1, :cond_1a

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_1
    const/4 v2, 0x3

    iget-wide v0, p2, LX/0MXq;->LIZJ:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    const/4 v2, 0x4

    iget-wide v0, p2, LX/0MXq;->LIZLLL:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v1, p2, LX/0MXq;->LJ:Ljava/lang/String;

    const/4 v0, 0x5

    if-nez v1, :cond_19

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_2
    iget-object v1, p2, LX/0MXq;->LJFF:Ljava/lang/String;

    const/4 v0, 0x6

    if-nez v1, :cond_18

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_3
    iget-object v1, p2, LX/0MXq;->LJI:Ljava/lang/String;

    const/4 v0, 0x7

    if-nez v1, :cond_17

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_4
    const/16 v2, 0x8

    iget-wide v0, p2, LX/0MXq;->LJII:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    const/16 v2, 0x9

    iget-wide v0, p2, LX/0MXq;->LJIIIIZZ:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget v0, p2, LX/0MXq;->LJIIIZ:I

    int-to-long v1, v0

    const/16 v0, 0xa

    invoke-interface {p1, v0, v1, v2}, LX/00hG;->LJIIJJI(IJ)V

    iget v0, p2, LX/0MXq;->LJIIJ:I

    int-to-long v1, v0

    const/16 v0, 0xb

    invoke-interface {p1, v0, v1, v2}, LX/00hG;->LJIIJJI(IJ)V

    iget v0, p2, LX/0MXq;->LJIIJJI:I

    int-to-long v1, v0

    const/16 v0, 0xc

    invoke-interface {p1, v0, v1, v2}, LX/00hG;->LJIIJJI(IJ)V

    const/16 v2, 0xd

    iget-wide v0, p2, LX/0MXq;->LJIIL:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    const/16 v2, 0xe

    iget-wide v0, p2, LX/0MXq;->LJIILIIL:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-boolean v0, p2, LX/0MXq;->LJIILJJIL:Z

    const/16 v2, 0xf

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    const/16 v2, 0x10

    iget-wide v0, p2, LX/0MXq;->LJIILL:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    const/16 v2, 0x11

    iget-wide v0, p2, LX/0MXq;->LJIILLIIL:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v1, p2, LX/0MXq;->LJIIZILJ:Ljava/lang/String;

    const/16 v0, 0x12

    if-nez v1, :cond_16

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_5
    iget v0, p2, LX/0MXq;->LJIJ:I

    int-to-long v1, v0

    const/16 v0, 0x13

    invoke-interface {p1, v0, v1, v2}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v1, p2, LX/0MXq;->LJIJI:Ljava/lang/String;

    const/16 v0, 0x14

    if-nez v1, :cond_15

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_6
    iget-object v1, p2, LX/0MXq;->LJIJJ:Ljava/lang/String;

    const/16 v0, 0x15

    if-nez v1, :cond_14

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_7
    iget-boolean v0, p2, LX/0MXq;->LJIJJLI:Z

    const/16 v2, 0x16

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget v0, p2, LX/0MXq;->LJIL:I

    int-to-long v1, v0

    const/16 v0, 0x17

    invoke-interface {p1, v0, v1, v2}, LX/00hG;->LJIIJJI(IJ)V

    iget-boolean v0, p2, LX/0MXq;->LJJ:Z

    const/16 v2, 0x18

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget v0, p2, LX/0MXq;->LJJI:I

    int-to-long v1, v0

    const/16 v0, 0x19

    invoke-interface {p1, v0, v1, v2}, LX/00hG;->LJIIJJI(IJ)V

    const/16 v2, 0x1a

    iget-wide v0, p2, LX/0MXq;->LJJIFFI:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget v0, p2, LX/0MXq;->LJJII:I

    int-to-long v1, v0

    const/16 v0, 0x1b

    invoke-interface {p1, v0, v1, v2}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v0, p2, LX/0MXq;->LJJIII:Ljava/lang/Integer;

    const/16 v2, 0x1c

    if-nez v0, :cond_13

    invoke-interface {p1, v2}, LX/00hG;->LJIIZILJ(I)V

    :goto_8
    iget-object v1, p2, LX/0MXq;->LJJIIJ:Ljava/lang/String;

    const/16 v0, 0x1d

    if-nez v1, :cond_12

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_9
    iget v0, p2, LX/0MXq;->LJJIIJZLJL:I

    int-to-long v1, v0

    const/16 v0, 0x1e

    invoke-interface {p1, v0, v1, v2}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v1, p2, LX/0MXq;->LJJIIZ:Ljava/lang/String;

    const/16 v0, 0x1f

    if-nez v1, :cond_11

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_a
    iget v0, p2, LX/0MXq;->LJJIIZI:I

    int-to-long v1, v0

    const/16 v0, 0x20

    invoke-interface {p1, v0, v1, v2}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v1, p2, LX/0MXq;->LJJIJ:Ljava/lang/String;

    const/16 v0, 0x21

    if-nez v1, :cond_10

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_b
    iget-object v1, p2, LX/0MXq;->LJJIJIIJI:Ljava/lang/String;

    const/16 v0, 0x22

    if-nez v1, :cond_f

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_c
    iget-boolean v0, p2, LX/0MXq;->LJJIJIIJIL:Z

    const/16 v2, 0x23

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget v0, p2, LX/0MXq;->LJJIJIL:I

    int-to-long v1, v0

    const/16 v0, 0x24

    invoke-interface {p1, v0, v1, v2}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v1, p2, LX/0MXq;->LJJIJL:Ljava/lang/String;

    const/16 v0, 0x25

    if-nez v1, :cond_e

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_d
    iget-object v1, p2, LX/0MXq;->LJJIJLIJ:Ljava/lang/String;

    const/16 v0, 0x26

    if-nez v1, :cond_d

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_e
    const/16 v2, 0x27

    iget-wide v0, p2, LX/0MXq;->LJJIL:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v0, p2, LX/0MXq;->LJJIZ:Ljava/lang/Boolean;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_f
    const/16 v2, 0x28

    if-nez v0, :cond_b

    invoke-interface {p1, v2}, LX/00hG;->LJIIZILJ(I)V

    :goto_10
    iget v0, p2, LX/0MXq;->LJJJ:I

    int-to-long v1, v0

    const/16 v0, 0x29

    invoke-interface {p1, v0, v1, v2}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v1, p2, LX/0MXq;->LJJJI:Ljava/lang/String;

    const/16 v0, 0x2a

    if-nez v1, :cond_a

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_11
    const/16 v2, 0x2b

    iget-wide v0, p2, LX/0MXq;->LJJJIL:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-boolean v0, p2, LX/0MXq;->LJJJJ:Z

    const/16 v2, 0x2c

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget v0, p2, LX/0MXq;->LJJJJI:I

    int-to-long v1, v0

    const/16 v0, 0x2d

    invoke-interface {p1, v0, v1, v2}, LX/00hG;->LJIIJJI(IJ)V

    iget v0, p2, LX/0MXq;->LJJJJIZL:I

    int-to-long v1, v0

    const/16 v0, 0x2e

    invoke-interface {p1, v0, v1, v2}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v1, p2, LX/0MXq;->LJJJJJ:Ljava/lang/String;

    const/16 v0, 0x2f

    if-nez v1, :cond_9

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_12
    iget-object v0, p2, LX/0MXq;->LJJJJJL:Ljava/lang/Integer;

    const/16 v2, 0x30

    if-nez v0, :cond_8

    invoke-interface {p1, v2}, LX/00hG;->LJIIZILJ(I)V

    :goto_13
    iget-object v1, p2, LX/0MXq;->LJJJJL:Ljava/lang/String;

    const/16 v0, 0x31

    if-nez v1, :cond_7

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_14
    iget-object v1, p2, LX/0MXq;->LJJJJLI:Ljava/lang/String;

    const/16 v0, 0x32

    if-nez v1, :cond_6

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_15
    iget-object v1, p2, LX/0MXq;->LJJJJLL:Ljava/lang/String;

    const/16 v0, 0x33

    if-nez v1, :cond_5

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_16
    iget-object v1, p2, LX/0MXq;->LJJJJZ:Ljava/lang/String;

    const/16 v0, 0x34

    if-nez v1, :cond_4

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_17
    iget-object v1, p2, LX/0MXq;->LJJJJZI:Ljava/lang/String;

    const/16 v0, 0x35

    if-nez v1, :cond_3

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_18
    iget-object v1, p2, LX/0MXq;->LJJJLIIL:Ljava/lang/String;

    const/16 v0, 0x36

    if-nez v1, :cond_2

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_19
    iget-object v1, p2, LX/0MXq;->LJJJLL:Ljava/lang/String;

    const/16 v0, 0x37

    if-nez v1, :cond_1

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_1a
    iget-boolean v0, p2, LX/0MXq;->LJJJLZIJ:Z

    const/16 v2, 0x38

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-boolean v0, p2, LX/0MXq;->LJJJZ:Z

    const/16 v2, 0x39

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-boolean v0, p2, LX/0MXq;->LJJL:Z

    const/16 v2, 0x3a

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v1, p2, LX/0MXq;->LJJLI:Ljava/lang/String;

    const/16 v0, 0x3b

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_1b
    iget-boolean v0, p2, LX/0MXq;->LJJLIIIIJ:Z

    const/16 v2, 0x3c

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v1, p2, LX/0MXq;->LIZ:Ljava/lang/String;

    const/16 v0, 0x3d

    if-nez v1, :cond_1c

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    return-void

    :cond_0
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_1b

    :cond_1
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_1a

    :cond_2
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_19

    :cond_3
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_18

    :cond_4
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_17

    :cond_5
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_16

    :cond_6
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_15

    :cond_7
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_14

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    goto/16 :goto_13

    :cond_9
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_12

    :cond_a
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_11

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    goto/16 :goto_10

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_f

    :cond_d
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_e

    :cond_e
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_d

    :cond_f
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_c

    :cond_10
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_b

    :cond_11
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_a

    :cond_12
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_9

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    goto/16 :goto_8

    :cond_14
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_7

    :cond_15
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_6

    :cond_16
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_5

    :cond_17
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_4

    :cond_18
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_19
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_1a
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_1b
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE OR ABORT `MESSAGE` SET `UUID` = ?,`MESSAGE_ID` = ?,`SERVER_SEQ` = ?,`SUB_SERVER_SEQ` = ?,`CONVERSATION_ID` = ?,`SUB_CONVERSATION_ID` = ?,`SUB_SESSION_ID` = ?,`BOT_ID` = ?,`ACTION_ID` = ?,`CLIENT_STATUS` = ?,`MESSAGE_TYPE` = ?,`SENDER_TYPE` = ?,`SENDER_BOT_ID` = ?,`SENDER_USER_ID` = ?,`SENDER_IS_SELF` = ?,`SERVER_TIME` = ?,`CLIENT_SEQ` = ?,`MESSAGE_SESSION_ID` = ?,`VERSION` = ?,`BODY` = ?,`MULTI_BODY` = ?,`IS_MULTI_ANSWER` = ?,`SELECTED_ANSWER_INDEX` = ?,`IS_DEGRADED` = ?,`SERVER_STATUS` = ?,`EXT_LOG` = ?,`EXT_ACTIVE_ACTION_BAR` = ?,`EXT_ACTIVE_TEMPLATE_TYPE` = ?,`EXT_HASHTAGS` = ?,`EXT_ACTIVE_AI_IMAGE_ACTION_BAR` = ?,`EXT_IMAGE_SHORTCUT_KEY` = ?,`RETRY_TIME` = ?,`REPLY_UUID` = ?,`REPLY_MESSAGE_ID` = ?,`READ` = ?,`CHANNEL` = ?,`UPDATE_ACTION` = ?,`LYNX_DATE` = ?,`PUSH_RECEIVE_TIME` = ?,`THINK_INFO_EXPANDED` = ?,`GEN_STYLE` = ?,`VERSION_ID` = ?,`VERSION_SEQ_ID` = ?,`IS_HIDDEN` = ?,`RETRIED` = ?,`HIDE_PUSH_MESSAGE_BUTTON` = ?,`MODE_SOURCE` = ?,`AIGC_STANDARD_RATIO` = ?,`INPUT_SKILL_MODE` = ?,`IMAGE_TEMPLATE_ID` = ?,`IMAGE_TAB_ID` = ?,`IMAGE_TEMPLATE_TAB` = ?,`IMAGE_STYLE_NAME` = ?,`EDIT_INFO` = ?,`REFERENCE_INFO` = ?,`IS_PUSH_MSG` = ?,`IS_UNCHANGED_TAKO_TEMPLATE` = ?,`IS_REGEN_DEPRECATED` = ?,`IMAGE_TEMPLATE_INFO` = ?,`HAS_VIDEO_FIRST_VIEWED` = ? WHERE `UUID` = ?"

    return-object v0
.end method
