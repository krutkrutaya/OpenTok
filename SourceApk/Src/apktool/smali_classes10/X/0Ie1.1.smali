.class public final LX/0Ie1;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Iat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/0Iat;",
        "LX/0Ie1;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0I8z;

.field public LJ:LX/0I8W;

.field public LJFF:LX/1Zs7;

.field public LJI:LX/0IhZ;

.field public LJII:LX/0KCB;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:LX/0Idu;

.field public LJIIJ:LX/1YWn;

.field public LJIIJJI:LX/1bzX;

.field public LJIIL:LX/0Idy;

.field public LJIILIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1UNq;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:LX/0Jp2;

.field public LJIILL:Ljava/lang/Long;

.field public LJIILLIIL:Ljava/lang/Long;

.field public LJIIZILJ:LX/1Ye9;

.field public LJIJ:LX/0I95;

.field public LJIJI:LX/0IAa;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/0Ie1;->LJIILIIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0Iat;
    .locals 35

    new-instance v16, LX/0Iat;

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0Ie1;->LIZLLL:LX/0I8z;

    move-object/from16 v17, v0

    iget-object v0, v14, LX/0Ie1;->LJ:LX/0I8W;

    move-object/from16 v18, v0

    iget-object v15, v14, LX/0Ie1;->LJFF:LX/1Zs7;

    iget-object v13, v14, LX/0Ie1;->LJI:LX/0IhZ;

    iget-object v12, v14, LX/0Ie1;->LJII:LX/0KCB;

    iget-object v11, v14, LX/0Ie1;->LJIIIIZZ:Ljava/lang/String;

    iget-object v10, v14, LX/0Ie1;->LJIIIZ:LX/0Idu;

    iget-object v9, v14, LX/0Ie1;->LJIIJ:LX/1YWn;

    iget-object v8, v14, LX/0Ie1;->LJIIJJI:LX/1bzX;

    iget-object v7, v14, LX/0Ie1;->LJIIL:LX/0Idy;

    iget-object v6, v14, LX/0Ie1;->LJIILIIL:Ljava/util/List;

    iget-object v5, v14, LX/0Ie1;->LJIILJJIL:LX/0Jp2;

    iget-object v4, v14, LX/0Ie1;->LJIILL:Ljava/lang/Long;

    iget-object v3, v14, LX/0Ie1;->LJIILLIIL:Ljava/lang/Long;

    iget-object v2, v14, LX/0Ie1;->LJIIZILJ:LX/1Ye9;

    iget-object v1, v14, LX/0Ie1;->LJIJ:LX/0I95;

    iget-object v0, v14, LX/0Ie1;->LJIJI:LX/0IAa;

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

    invoke-direct/range {v16 .. v34}, LX/0Iat;-><init>(LX/0I8z;LX/0I8W;LX/1Zs7;LX/0IhZ;LX/0KCB;Ljava/lang/String;LX/0Idu;LX/1YWn;LX/1bzX;LX/0Idy;Ljava/util/List;LX/0Jp2;Ljava/lang/Long;Ljava/lang/Long;LX/1Ye9;LX/0I95;LX/0IAa;Lokio/ByteString;)V

    return-object v16
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0Ie1;->LIZIZ()LX/0Iat;

    move-result-object v0

    return-object v0
.end method
