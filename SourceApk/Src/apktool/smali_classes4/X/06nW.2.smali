.class public final LX/06nW;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0753;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/0753;",
        "LX/06nW;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/074r;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Ljava/lang/Integer;

.field public LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Ljava/lang/Long;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/Integer;

.field public LJIIJ:Ljava/lang/Integer;

.field public LJIIJJI:Ljava/lang/Integer;

.field public LJIIL:Ljava/lang/Integer;

.field public LJIILIIL:LX/0782;

.field public LJIILJJIL:LX/0782;

.field public LJIILL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07OE;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:LX/06qK;

.field public LJIIZILJ:LX/07OY;

.field public LJIJ:Ljava/lang/Long;

.field public LJIJI:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/06nW;->LIZLLL:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/06nW;->LJFF:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/06nW;->LJIILL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0753;
    .locals 35

    new-instance v16, LX/0753;

    move-object/from16 v14, p0

    iget-object v0, v14, LX/06nW;->LIZLLL:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v0, v14, LX/06nW;->LJ:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v15, v14, LX/06nW;->LJFF:Ljava/util/List;

    iget-object v13, v14, LX/06nW;->LJI:Ljava/lang/Long;

    iget-object v12, v14, LX/06nW;->LJII:Ljava/lang/String;

    iget-object v11, v14, LX/06nW;->LJIIIIZZ:Ljava/lang/String;

    iget-object v10, v14, LX/06nW;->LJIIIZ:Ljava/lang/Integer;

    iget-object v9, v14, LX/06nW;->LJIIJ:Ljava/lang/Integer;

    iget-object v8, v14, LX/06nW;->LJIIJJI:Ljava/lang/Integer;

    iget-object v7, v14, LX/06nW;->LJIIL:Ljava/lang/Integer;

    iget-object v6, v14, LX/06nW;->LJIILIIL:LX/0782;

    iget-object v5, v14, LX/06nW;->LJIILJJIL:LX/0782;

    iget-object v4, v14, LX/06nW;->LJIILL:Ljava/util/List;

    iget-object v3, v14, LX/06nW;->LJIILLIIL:LX/06qK;

    iget-object v2, v14, LX/06nW;->LJIIZILJ:LX/07OY;

    iget-object v1, v14, LX/06nW;->LJIJ:Ljava/lang/Long;

    iget-object v0, v14, LX/06nW;->LJIJI:Ljava/lang/Long;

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

    invoke-direct/range {v16 .. v34}, LX/0753;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0782;LX/0782;Ljava/util/List;LX/06qK;LX/07OY;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v16
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/06nW;->LIZIZ()LX/0753;

    move-result-object v0

    return-object v0
.end method
