.class public final LX/0TrN;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0TrL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/0TrL;",
        "LX/0TrN;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/Long;

.field public LJFF:Ljava/lang/String;

.field public LJI:LX/0TrI;

.field public LJII:LX/0TrI;

.field public LJIIIIZZ:LX/0TaF;

.field public LJIIIZ:LX/0Tb3;

.field public LJIIJ:Ljava/lang/Boolean;

.field public LJIIJJI:Ljava/lang/Boolean;

.field public LJIIL:Ljava/lang/Boolean;

.field public LJIILIIL:LX/0Tb6;

.field public LJIILJJIL:LX/0TbE;

.field public LJIILL:Ljava/lang/Long;

.field public LJIILLIIL:LX/0TpF;

.field public LJIIZILJ:Ljava/lang/Boolean;

.field public LJIJ:Ljava/lang/Boolean;

.field public LJIJI:LX/0TqN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0TrL;
    .locals 35

    move-object/from16 v14, p0

    iget-object v1, v14, LX/0TrN;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v14, LX/0TrN;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0TrN;->LJI:LX/0TrI;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0TrN;->LJIIIIZZ:LX/0TaF;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0TrN;->LJIIIZ:LX/0Tb3;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0TrN;->LJIIJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0TrN;->LJIIJJI:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0TrN;->LJIIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0TrN;->LJIILIIL:LX/0Tb6;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0TrN;->LJIILJJIL:LX/0TbE;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0TrN;->LJIILL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0TrN;->LJIILLIIL:LX/0TpF;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0TrN;->LJIIZILJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0TrN;->LJIJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0TrN;->LJIJI:LX/0TqN;

    if-eqz v0, :cond_0

    new-instance v16, LX/0TrL;

    iget-object v0, v14, LX/0TrN;->LIZLLL:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v14, LX/0TrN;->LJ:Ljava/lang/Long;

    move-object/from16 v18, v0

    iget-object v15, v14, LX/0TrN;->LJFF:Ljava/lang/String;

    iget-object v13, v14, LX/0TrN;->LJI:LX/0TrI;

    iget-object v12, v14, LX/0TrN;->LJII:LX/0TrI;

    iget-object v11, v14, LX/0TrN;->LJIIIIZZ:LX/0TaF;

    iget-object v10, v14, LX/0TrN;->LJIIIZ:LX/0Tb3;

    iget-object v9, v14, LX/0TrN;->LJIIJ:Ljava/lang/Boolean;

    iget-object v8, v14, LX/0TrN;->LJIIJJI:Ljava/lang/Boolean;

    iget-object v7, v14, LX/0TrN;->LJIIL:Ljava/lang/Boolean;

    iget-object v6, v14, LX/0TrN;->LJIILIIL:LX/0Tb6;

    iget-object v5, v14, LX/0TrN;->LJIILJJIL:LX/0TbE;

    iget-object v4, v14, LX/0TrN;->LJIILL:Ljava/lang/Long;

    iget-object v3, v14, LX/0TrN;->LJIILLIIL:LX/0TpF;

    iget-object v2, v14, LX/0TrN;->LJIIZILJ:Ljava/lang/Boolean;

    iget-object v1, v14, LX/0TrN;->LJIJ:Ljava/lang/Boolean;

    iget-object v0, v14, LX/0TrN;->LJIJI:LX/0TqN;

    invoke-virtual {v14}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v34

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v15

    invoke-direct/range {v16 .. v34}, LX/0TrL;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/0TrI;LX/0TrI;LX/0TaF;LX/0Tb3;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0Tb6;LX/0TbE;Ljava/lang/Long;LX/0TpF;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0TqN;Lokio/ByteString;)V

    return-object v16

    :cond_0
    const/16 v0, 0x1e

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "id"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, v14, LX/0TrN;->LJ:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "spot_id"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, v14, LX/0TrN;->LJI:LX/0TrI;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "view_info"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    iget-object v0, v14, LX/0TrN;->LJIIIIZZ:LX/0TaF;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "win_state"

    aput-object v0, v2, v1

    const/16 v1, 0x8

    iget-object v0, v14, LX/0TrN;->LJIIIZ:LX/0Tb3;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    const-string v0, "online_state"

    aput-object v0, v2, v1

    const/16 v1, 0xa

    iget-object v0, v14, LX/0TrN;->LJIIJ:Ljava/lang/Boolean;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    const-string v0, "video_muted"

    aput-object v0, v2, v1

    const/16 v1, 0xc

    iget-object v0, v14, LX/0TrN;->LJIIJJI:Ljava/lang/Boolean;

    aput-object v0, v2, v1

    const/16 v1, 0xd

    const-string v0, "audio_muted"

    aput-object v0, v2, v1

    const/16 v1, 0xe

    iget-object v0, v14, LX/0TrN;->LJIIL:Ljava/lang/Boolean;

    aput-object v0, v2, v1

    const/16 v1, 0xf

    const-string v0, "audio_occupied"

    aput-object v0, v2, v1

    const/16 v1, 0x10

    iget-object v0, v14, LX/0TrN;->LJIILIIL:LX/0Tb6;

    aput-object v0, v2, v1

    const/16 v1, 0x11

    const-string v0, "rtc_connection"

    aput-object v0, v2, v1

    const/16 v1, 0x12

    iget-object v0, v14, LX/0TrN;->LJIILJJIL:LX/0TbE;

    aput-object v0, v2, v1

    const/16 v1, 0x13

    const-string v0, "network_state"

    aput-object v0, v2, v1

    const/16 v1, 0x14

    iget-object v0, v14, LX/0TrN;->LJIILL:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/16 v1, 0x15

    const-string v0, "z_order"

    aput-object v0, v2, v1

    const/16 v1, 0x16

    iget-object v0, v14, LX/0TrN;->LJIILLIIL:LX/0TpF;

    aput-object v0, v2, v1

    const/16 v1, 0x17

    const-string v0, "ui_pos"

    aput-object v0, v2, v1

    const/16 v1, 0x18

    iget-object v0, v14, LX/0TrN;->LJIIZILJ:Ljava/lang/Boolean;

    aput-object v0, v2, v1

    const/16 v1, 0x19

    const-string v0, "is_self"

    aput-object v0, v2, v1

    const/16 v1, 0x1a

    iget-object v0, v14, LX/0TrN;->LJIJ:Ljava/lang/Boolean;

    aput-object v0, v2, v1

    const/16 v1, 0x1b

    const-string v0, "is_room_owner"

    aput-object v0, v2, v1

    const/16 v1, 0x1c

    iget-object v0, v14, LX/0TrN;->LJIJI:LX/0TqN;

    aput-object v0, v2, v1

    const/16 v1, 0x1d

    const-string v0, "extra"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0TrN;->LIZIZ()LX/0TrL;

    move-result-object v0

    return-object v0
.end method
