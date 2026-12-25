.class public final LX/1c1b;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1c1Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1c1Z;",
        "LX/1c1b;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public final LJFF:LX/05Jg;

.field public LJI:LX/1c0E;

.field public LJII:LX/1c0E;

.field public LJIIIIZZ:Ljava/lang/Integer;

.field public LJIIIZ:Ljava/lang/Integer;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:Ljava/lang/Integer;

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:LX/1c0E;

.field public LJIILLIIL:LX/1c0E;

.field public LJIIZILJ:Ljava/lang/String;

.field public LJIJ:LX/1c0E;

.field public LJIJI:Ljava/lang/String;

.field public final LJIJJ:LX/05Jg;

.field public LJIJJLI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1c1b;->LJFF:LX/05Jg;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1c1b;->LJIJJ:LX/05Jg;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1c1Z;
    .locals 37

    new-instance v16, LX/1c1Z;

    move-object/from16 v14, p0

    iget-object v0, v14, LX/1c1b;->LIZLLL:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v14, LX/1c1b;->LJ:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v14, LX/1c1b;->LJFF:LX/05Jg;

    move-object/from16 v19, v0

    iget-object v0, v14, LX/1c1b;->LJI:LX/1c0E;

    move-object/from16 v20, v0

    iget-object v15, v14, LX/1c1b;->LJII:LX/1c0E;

    iget-object v13, v14, LX/1c1b;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v12, v14, LX/1c1b;->LJIIIZ:Ljava/lang/Integer;

    iget-object v11, v14, LX/1c1b;->LJIIJ:Ljava/lang/String;

    iget-object v10, v14, LX/1c1b;->LJIIJJI:Ljava/lang/String;

    iget-object v9, v14, LX/1c1b;->LJIIL:Ljava/lang/String;

    iget-object v8, v14, LX/1c1b;->LJIILIIL:Ljava/lang/Integer;

    iget-object v7, v14, LX/1c1b;->LJIILJJIL:Ljava/lang/String;

    iget-object v6, v14, LX/1c1b;->LJIILL:LX/1c0E;

    iget-object v5, v14, LX/1c1b;->LJIILLIIL:LX/1c0E;

    iget-object v4, v14, LX/1c1b;->LJIIZILJ:Ljava/lang/String;

    iget-object v3, v14, LX/1c1b;->LJIJ:LX/1c0E;

    iget-object v2, v14, LX/1c1b;->LJIJI:Ljava/lang/String;

    iget-object v1, v14, LX/1c1b;->LJIJJ:LX/05Jg;

    iget-object v0, v14, LX/1c1b;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v36

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v36}, LX/1c1Z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/1c0E;LX/1c0E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/1c0E;LX/1c0E;Ljava/lang/String;LX/1c0E;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lokio/ByteString;)V

    return-object v16
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1c1b;->LIZIZ()LX/1c1Z;

    move-result-object v0

    return-object v0
.end method
