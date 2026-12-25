.class public final LX/0Ovn;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1by1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1by1;",
        "LX/0Ovn;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/Long;

.field public LJ:Ljava/lang/Integer;

.field public LJFF:Ljava/lang/Integer;

.field public LJI:LX/0FUK;

.field public LJII:LX/1adx;

.field public LJIIIIZZ:Ljava/lang/Long;

.field public LJIIIZ:LX/1by3;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/Double;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:LX/1adV;

.field public LJIILJJIL:LX/1adV;

.field public LJIILL:Ljava/lang/Long;

.field public LJIILLIIL:Ljava/lang/Long;

.field public LJIIZILJ:Ljava/lang/String;

.field public LJIJ:Ljava/lang/String;

.field public LJIJI:LX/1adX;

.field public LJIJJ:LX/1bq6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1by1;
    .locals 36

    new-instance v16, LX/1by1;

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0Ovn;->LIZLLL:Ljava/lang/Long;

    move-object/from16 v17, v0

    iget-object v0, v14, LX/0Ovn;->LJ:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v14, LX/0Ovn;->LJFF:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-object v15, v14, LX/0Ovn;->LJI:LX/0FUK;

    iget-object v13, v14, LX/0Ovn;->LJII:LX/1adx;

    iget-object v12, v14, LX/0Ovn;->LJIIIIZZ:Ljava/lang/Long;

    iget-object v11, v14, LX/0Ovn;->LJIIIZ:LX/1by3;

    iget-object v10, v14, LX/0Ovn;->LJIIJ:Ljava/lang/String;

    iget-object v9, v14, LX/0Ovn;->LJIIJJI:Ljava/lang/Double;

    iget-object v8, v14, LX/0Ovn;->LJIIL:Ljava/lang/String;

    iget-object v7, v14, LX/0Ovn;->LJIILIIL:LX/1adV;

    iget-object v6, v14, LX/0Ovn;->LJIILJJIL:LX/1adV;

    iget-object v5, v14, LX/0Ovn;->LJIILL:Ljava/lang/Long;

    iget-object v4, v14, LX/0Ovn;->LJIILLIIL:Ljava/lang/Long;

    iget-object v3, v14, LX/0Ovn;->LJIIZILJ:Ljava/lang/String;

    iget-object v2, v14, LX/0Ovn;->LJIJ:Ljava/lang/String;

    iget-object v1, v14, LX/0Ovn;->LJIJI:LX/1adX;

    iget-object v0, v14, LX/0Ovn;->LJIJJ:LX/1bq6;

    invoke-virtual {v14}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v35

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v20, v15

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    invoke-direct/range {v16 .. v35}, LX/1by1;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;LX/0FUK;LX/1adx;Ljava/lang/Long;LX/1by3;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;LX/1adV;LX/1adV;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/1adX;LX/1bq6;Lokio/ByteString;)V

    return-object v16
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0Ovn;->LIZIZ()LX/1by1;

    move-result-object v0

    return-object v0
.end method
