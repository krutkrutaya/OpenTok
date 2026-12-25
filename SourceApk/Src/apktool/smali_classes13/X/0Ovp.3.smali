.class public final LX/0Ovp;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1buJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1buJ;",
        "LX/0Ovp;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/Long;

.field public LJFF:Ljava/lang/Long;

.field public LJI:Ljava/lang/Long;

.field public LJII:Ljava/lang/Double;

.field public LJIIIIZZ:Ljava/lang/Double;

.field public LJIIIZ:Ljava/lang/Long;

.field public LJIIJ:Ljava/lang/Long;

.field public LJIIJJI:Ljava/lang/Long;

.field public LJIIL:Ljava/lang/Long;

.field public LJIILIIL:Ljava/lang/Long;

.field public LJIILJJIL:Ljava/lang/Long;

.field public LJIILL:Ljava/lang/Boolean;

.field public LJIILLIIL:Ljava/lang/Long;

.field public LJIIZILJ:Ljava/lang/Long;

.field public LJIJ:Ljava/lang/Long;

.field public LJIJI:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1buJ;
    .locals 35

    move-object/from16 v14, p0

    iget-object v1, v14, LX/0Ovp;->LJ:Ljava/lang/Long;

    if-eqz v1, :cond_0

    iget-object v0, v14, LX/0Ovp;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0Ovp;->LJI:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0Ovp;->LJII:Ljava/lang/Double;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0Ovp;->LJIIIIZZ:Ljava/lang/Double;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0Ovp;->LJIIIZ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0Ovp;->LJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0Ovp;->LJIIJJI:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0Ovp;->LJIIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0Ovp;->LJIILIIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0Ovp;->LJIILJJIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0Ovp;->LJIILL:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0Ovp;->LJIILLIIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0Ovp;->LJIIZILJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0Ovp;->LJIJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0Ovp;->LJIJI:Ljava/lang/Long;

    if-eqz v0, :cond_0

    new-instance v16, LX/1buJ;

    iget-object v0, v14, LX/0Ovp;->LIZLLL:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v14, LX/0Ovp;->LJ:Ljava/lang/Long;

    move-object/from16 v18, v0

    iget-object v15, v14, LX/0Ovp;->LJFF:Ljava/lang/Long;

    iget-object v13, v14, LX/0Ovp;->LJI:Ljava/lang/Long;

    iget-object v12, v14, LX/0Ovp;->LJII:Ljava/lang/Double;

    iget-object v11, v14, LX/0Ovp;->LJIIIIZZ:Ljava/lang/Double;

    iget-object v10, v14, LX/0Ovp;->LJIIIZ:Ljava/lang/Long;

    iget-object v9, v14, LX/0Ovp;->LJIIJ:Ljava/lang/Long;

    iget-object v8, v14, LX/0Ovp;->LJIIJJI:Ljava/lang/Long;

    iget-object v7, v14, LX/0Ovp;->LJIIL:Ljava/lang/Long;

    iget-object v6, v14, LX/0Ovp;->LJIILIIL:Ljava/lang/Long;

    iget-object v5, v14, LX/0Ovp;->LJIILJJIL:Ljava/lang/Long;

    iget-object v4, v14, LX/0Ovp;->LJIILL:Ljava/lang/Boolean;

    iget-object v3, v14, LX/0Ovp;->LJIILLIIL:Ljava/lang/Long;

    iget-object v2, v14, LX/0Ovp;->LJIIZILJ:Ljava/lang/Long;

    iget-object v1, v14, LX/0Ovp;->LJIJ:Ljava/lang/Long;

    iget-object v0, v14, LX/0Ovp;->LJIJI:Ljava/lang/Long;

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

    invoke-direct/range {v16 .. v34}, LX/1buJ;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v16

    :cond_0
    const/16 v0, 0x20

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "delay"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, v14, LX/0Ovp;->LJFF:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "width"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, v14, LX/0Ovp;->LJI:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "height"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    iget-object v0, v14, LX/0Ovp;->LJII:Ljava/lang/Double;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "video_loss_rate"

    aput-object v0, v2, v1

    const/16 v1, 0x8

    iget-object v0, v14, LX/0Ovp;->LJIIIIZZ:Ljava/lang/Double;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    const-string v0, "received_kb"

    aput-object v0, v2, v1

    const/16 v1, 0xa

    iget-object v0, v14, LX/0Ovp;->LJIIIZ:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    const-string v0, "received_frame_rate"

    aput-object v0, v2, v1

    const/16 v1, 0xc

    iget-object v0, v14, LX/0Ovp;->LJIIJ:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/16 v1, 0xd

    const-string v0, "decoder_output_frame_rate"

    aput-object v0, v2, v1

    const/16 v1, 0xe

    iget-object v0, v14, LX/0Ovp;->LJIIJJI:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/16 v1, 0xf

    const-string v0, "render_output_frame_rate"

    aput-object v0, v2, v1

    const/16 v1, 0x10

    iget-object v0, v14, LX/0Ovp;->LJIIL:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/16 v1, 0x11

    const-string v0, "stall_count"

    aput-object v0, v2, v1

    const/16 v1, 0x12

    iget-object v0, v14, LX/0Ovp;->LJIILIIL:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/16 v1, 0x13

    const-string v0, "stall_duration"

    aput-object v0, v2, v1

    const/16 v1, 0x14

    iget-object v0, v14, LX/0Ovp;->LJIILJJIL:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/16 v1, 0x15

    const-string v0, "e2e_delay"

    aput-object v0, v2, v1

    const/16 v1, 0x16

    iget-object v0, v14, LX/0Ovp;->LJIILL:Ljava/lang/Boolean;

    aput-object v0, v2, v1

    const/16 v1, 0x17

    const-string v0, "is_screen"

    aput-object v0, v2, v1

    const/16 v1, 0x18

    iget-object v0, v14, LX/0Ovp;->LJIILLIIL:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/16 v1, 0x19

    const-string v0, "stats_interval"

    aput-object v0, v2, v1

    const/16 v1, 0x1a

    iget-object v0, v14, LX/0Ovp;->LJIIZILJ:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/16 v1, 0x1b

    const-string v0, "rtt"

    aput-object v0, v2, v1

    const/16 v1, 0x1c

    iget-object v0, v14, LX/0Ovp;->LJIJ:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/16 v1, 0x1d

    const-string v0, "frozen_rate"

    aput-object v0, v2, v1

    const/16 v1, 0x1e

    iget-object v0, v14, LX/0Ovp;->LJIJI:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/16 v1, 0x1f

    const-string v0, "video_index"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0Ovp;->LIZIZ()LX/1buJ;

    move-result-object v0

    return-object v0
.end method
