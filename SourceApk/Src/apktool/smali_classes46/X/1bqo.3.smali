.class public final LX/1bqo;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bqm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1bqm;",
        "LX/1bqo;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/Long;

.field public LJ:Ljava/lang/Long;

.field public LJFF:LX/0Tap;

.field public LJI:Ljava/lang/Boolean;

.field public LJII:LX/0Tar;

.field public LJIIIIZZ:LX/0Tat;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/Long;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/Long;

.field public LJIILIIL:Ljava/lang/Long;

.field public LJIILJJIL:Ljava/lang/Boolean;

.field public LJIILL:Ljava/lang/Long;

.field public LJIILLIIL:Ljava/lang/Long;

.field public LJIIZILJ:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1bqm;
    .locals 33

    move-object/from16 v14, p0

    iget-object v1, v14, LX/1bqo;->LIZLLL:Ljava/lang/Long;

    if-eqz v1, :cond_0

    iget-object v0, v14, LX/1bqo;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/1bqo;->LJFF:LX/0Tap;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/1bqo;->LJI:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/1bqo;->LJII:LX/0Tar;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/1bqo;->LJIIIIZZ:LX/0Tat;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/1bqo;->LJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/1bqo;->LJIIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/1bqo;->LJIILIIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/1bqo;->LJIILJJIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/1bqo;->LJIILL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/1bqo;->LJIILLIIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/1bqo;->LJIIZILJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    new-instance v16, LX/1bqm;

    iget-object v15, v14, LX/1bqo;->LIZLLL:Ljava/lang/Long;

    iget-object v13, v14, LX/1bqo;->LJ:Ljava/lang/Long;

    iget-object v12, v14, LX/1bqo;->LJFF:LX/0Tap;

    iget-object v11, v14, LX/1bqo;->LJI:Ljava/lang/Boolean;

    iget-object v10, v14, LX/1bqo;->LJII:LX/0Tar;

    iget-object v9, v14, LX/1bqo;->LJIIIIZZ:LX/0Tat;

    iget-object v8, v14, LX/1bqo;->LJIIIZ:Ljava/lang/String;

    iget-object v7, v14, LX/1bqo;->LJIIJ:Ljava/lang/Long;

    iget-object v6, v14, LX/1bqo;->LJIIJJI:Ljava/lang/String;

    iget-object v5, v14, LX/1bqo;->LJIIL:Ljava/lang/Long;

    iget-object v4, v14, LX/1bqo;->LJIILIIL:Ljava/lang/Long;

    iget-object v3, v14, LX/1bqo;->LJIILJJIL:Ljava/lang/Boolean;

    iget-object v2, v14, LX/1bqo;->LJIILL:Ljava/lang/Long;

    iget-object v1, v14, LX/1bqo;->LJIILLIIL:Ljava/lang/Long;

    iget-object v0, v14, LX/1bqo;->LJIIZILJ:Ljava/lang/Long;

    invoke-virtual {v14}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v32

    move-object/from16 v31, v0

    move-object/from16 v30, v1

    move-object/from16 v29, v2

    move-object/from16 v28, v3

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move-object/from16 v25, v6

    move-object/from16 v24, v7

    move-object/from16 v23, v8

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v32}, LX/1bqm;-><init>(Ljava/lang/Long;Ljava/lang/Long;LX/0Tap;Ljava/lang/Boolean;LX/0Tar;LX/0Tat;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v16

    :cond_0
    const/16 v0, 0x1a

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "link_type"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, v14, LX/1bqo;->LJ:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "anchor_id"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, v14, LX/1bqo;->LJFF:LX/0Tap;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "user_return_type"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    iget-object v0, v14, LX/1bqo;->LJI:Ljava/lang/Boolean;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "follow"

    aput-object v0, v2, v1

    const/16 v1, 0x8

    iget-object v0, v14, LX/1bqo;->LJII:LX/0Tar;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    const-string v0, "share_revenue_setting"

    aput-object v0, v2, v1

    const/16 v1, 0xa

    iget-object v0, v14, LX/1bqo;->LJIIIIZZ:LX/0Tat;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    const-string v0, "share_revenue_setting_ratio"

    aput-object v0, v2, v1

    const/16 v1, 0xc

    iget-object v0, v14, LX/1bqo;->LJIIJ:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/16 v1, 0xd

    const-string v0, "join_game_session_id"

    aput-object v0, v2, v1

    const/16 v1, 0xe

    iget-object v0, v14, LX/1bqo;->LJIIL:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/16 v1, 0xf

    const-string v0, "enter_action"

    aput-object v0, v2, v1

    const/16 v1, 0x10

    iget-object v0, v14, LX/1bqo;->LJIILIIL:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/16 v1, 0x11

    const-string v0, "enter_action_reason"

    aput-object v0, v2, v1

    const/16 v1, 0x12

    iget-object v0, v14, LX/1bqo;->LJIILJJIL:Ljava/lang/Boolean;

    aput-object v0, v2, v1

    const/16 v1, 0x13

    const-string v0, "lineup_resume_link"

    aput-object v0, v2, v1

    const/16 v1, 0x14

    iget-object v0, v14, LX/1bqo;->LJIILL:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/16 v1, 0x15

    const-string v0, "inviter_role"

    aput-object v0, v2, v1

    const/16 v1, 0x16

    iget-object v0, v14, LX/1bqo;->LJIILLIIL:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/16 v1, 0x17

    const-string v0, "inviter_user_id"

    aput-object v0, v2, v1

    const/16 v1, 0x18

    iget-object v0, v14, LX/1bqo;->LJIIZILJ:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/16 v1, 0x19

    const-string v0, "is_turn_off_invitation"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1bqo;->LIZIZ()LX/1bqm;

    move-result-object v0

    return-object v0
.end method
