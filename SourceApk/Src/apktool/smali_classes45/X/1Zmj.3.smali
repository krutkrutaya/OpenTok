.class public final LX/1Zmj;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Zmh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1Zmh;",
        "LX/1Zmj;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0I8z;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:LX/1Zml;

.field public LJIIIIZZ:LX/1Zmm;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:LX/1Zmk;

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:LX/0I8d;

.field public LJIILLIIL:Ljava/lang/Long;

.field public LJIIZILJ:Ljava/lang/Long;

.field public LJIJ:Ljava/lang/String;

.field public LJIJI:LX/1Zn6;

.field public LJIJJ:LX/0I8W;

.field public LJIJJLI:LX/0I95;

.field public LJIL:LX/0IAa;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1Zmh;
    .locals 40

    new-instance v16, LX/1Zmh;

    move-object/from16 v14, p0

    iget-object v0, v14, LX/1Zmj;->LIZLLL:LX/0I8z;

    move-object/from16 v39, v0

    iget-object v0, v14, LX/1Zmj;->LJ:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v14, LX/1Zmj;->LJFF:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v14, LX/1Zmj;->LJI:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v14, LX/1Zmj;->LJII:LX/1Zml;

    move-object/from16 v17, v0

    iget-object v15, v14, LX/1Zmj;->LJIIIIZZ:LX/1Zmm;

    iget-object v13, v14, LX/1Zmj;->LJIIIZ:Ljava/lang/String;

    iget-object v12, v14, LX/1Zmj;->LJIIJ:Ljava/lang/String;

    iget-object v11, v14, LX/1Zmj;->LJIIJJI:Ljava/lang/String;

    iget-object v10, v14, LX/1Zmj;->LJIIL:LX/1Zmk;

    iget-object v9, v14, LX/1Zmj;->LJIILIIL:Ljava/lang/String;

    iget-object v8, v14, LX/1Zmj;->LJIILJJIL:Ljava/lang/String;

    iget-object v7, v14, LX/1Zmj;->LJIILL:LX/0I8d;

    iget-object v6, v14, LX/1Zmj;->LJIILLIIL:Ljava/lang/Long;

    iget-object v5, v14, LX/1Zmj;->LJIIZILJ:Ljava/lang/Long;

    iget-object v4, v14, LX/1Zmj;->LJIJ:Ljava/lang/String;

    iget-object v3, v14, LX/1Zmj;->LJIJI:LX/1Zn6;

    iget-object v2, v14, LX/1Zmj;->LJIJJ:LX/0I8W;

    iget-object v1, v14, LX/1Zmj;->LJIJJLI:LX/0I95;

    iget-object v0, v14, LX/1Zmj;->LJIL:LX/0IAa;

    invoke-virtual {v14}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v37

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v1

    move-object/from16 v36, v0

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v20, v18

    move-object/from16 v21, v17

    move-object/from16 v22, v15

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v17, v39

    move-object/from16 v18, v38

    move-object/from16 v19, v19

    invoke-direct/range {v16 .. v37}, LX/1Zmh;-><init>(LX/0I8z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Zml;LX/1Zmm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Zmk;Ljava/lang/String;Ljava/lang/String;LX/0I8d;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;LX/1Zn6;LX/0I8W;LX/0I95;LX/0IAa;Lokio/ByteString;)V

    return-object v16
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Zmj;->LIZIZ()LX/1Zmh;

    move-result-object v0

    return-object v0
.end method
