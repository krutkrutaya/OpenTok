.class public final LX/0JFq;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JFl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/0JFl;",
        "LX/0JFq;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:LX/0vTA;

.field public LJFF:LX/1bt0;

.field public LJI:Ljava/lang/Long;

.field public LJII:LX/0wFD;

.field public LJIIIIZZ:LX/0wF1;

.field public LJIIIZ:LX/0JT4;

.field public LJIIJ:LX/0uoU;

.field public LJIIJJI:LX/1YcB;

.field public LJIIL:LX/1Y9b;

.field public LJIILIIL:LX/0vSy;

.field public LJIILJJIL:LX/1c0B;

.field public LJIILL:LX/0vT1;

.field public LJIILLIIL:LX/0NL9;

.field public LJIIZILJ:LX/1bzV;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0JFl;
    .locals 33

    new-instance v16, LX/0JFl;

    move-object/from16 v14, p0

    iget-object v15, v14, LX/0JFq;->LIZLLL:Ljava/lang/String;

    iget-object v13, v14, LX/0JFq;->LJ:LX/0vTA;

    iget-object v12, v14, LX/0JFq;->LJFF:LX/1bt0;

    iget-object v11, v14, LX/0JFq;->LJI:Ljava/lang/Long;

    iget-object v10, v14, LX/0JFq;->LJII:LX/0wFD;

    iget-object v9, v14, LX/0JFq;->LJIIIIZZ:LX/0wF1;

    iget-object v8, v14, LX/0JFq;->LJIIIZ:LX/0JT4;

    iget-object v7, v14, LX/0JFq;->LJIIJ:LX/0uoU;

    iget-object v6, v14, LX/0JFq;->LJIIJJI:LX/1YcB;

    iget-object v5, v14, LX/0JFq;->LJIIL:LX/1Y9b;

    iget-object v4, v14, LX/0JFq;->LJIILIIL:LX/0vSy;

    iget-object v3, v14, LX/0JFq;->LJIILJJIL:LX/1c0B;

    iget-object v2, v14, LX/0JFq;->LJIILL:LX/0vT1;

    iget-object v1, v14, LX/0JFq;->LJIILLIIL:LX/0NL9;

    iget-object v0, v14, LX/0JFq;->LJIIZILJ:LX/1bzV;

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

    invoke-direct/range {v16 .. v32}, LX/0JFl;-><init>(Ljava/lang/String;LX/0vTA;LX/1bt0;Ljava/lang/Long;LX/0wFD;LX/0wF1;LX/0JT4;LX/0uoU;LX/1YcB;LX/1Y9b;LX/0vSy;LX/1c0B;LX/0vT1;LX/0NL9;LX/1bzV;Lokio/ByteString;)V

    return-object v16
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0JFq;->LIZIZ()LX/0JFl;

    move-result-object v0

    return-object v0
.end method
