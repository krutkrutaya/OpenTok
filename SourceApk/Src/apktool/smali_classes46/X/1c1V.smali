.class public final LX/1c1V;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1c1T;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1c1T;",
        "LX/1c1V;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/Integer;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:LX/1c1Q;

.field public LJIIIZ:LX/1c0r;

.field public LJIIJ:LX/1bxr;

.field public LJIIJJI:Ljava/lang/Boolean;

.field public LJIIL:Ljava/lang/Integer;

.field public LJIILIIL:LX/1Z5X;

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:Ljava/lang/Integer;

.field public LJIILLIIL:Ljava/lang/Integer;

.field public LJIIZILJ:Ljava/lang/Integer;

.field public LJIJ:Ljava/lang/String;

.field public LJIJI:LX/1c1X;

.field public LJIJJ:LX/1YJs;

.field public LJIJJLI:LX/1c1T;

.field public LJIL:LX/1c0r;

.field public LJJ:Ljava/lang/String;

.field public LJJI:Ljava/lang/String;

.field public LJJIFFI:LX/1brI;

.field public final LJJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1c1V;->LJJII:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1c1V;->LJJIII:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1c1T;
    .locals 47

    new-instance v16, LX/1c1T;

    move-object/from16 v14, p0

    iget-object v0, v14, LX/1c1V;->LIZLLL:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-object v0, v14, LX/1c1V;->LJ:Ljava/lang/Integer;

    move-object/from16 v45, v0

    iget-object v0, v14, LX/1c1V;->LJFF:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v14, LX/1c1V;->LJI:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v14, LX/1c1V;->LJII:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v14, LX/1c1V;->LJIIIIZZ:LX/1c1Q;

    move-object/from16 v22, v0

    iget-object v0, v14, LX/1c1V;->LJIIIZ:LX/1c0r;

    move-object/from16 v20, v0

    iget-object v0, v14, LX/1c1V;->LJIIJ:LX/1bxr;

    move-object/from16 v19, v0

    iget-object v0, v14, LX/1c1V;->LJIIJJI:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    iget-object v0, v14, LX/1c1V;->LJIIL:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v15, v14, LX/1c1V;->LJIILIIL:LX/1Z5X;

    iget-object v13, v14, LX/1c1V;->LJIILJJIL:Ljava/lang/String;

    iget-object v12, v14, LX/1c1V;->LJIILL:Ljava/lang/Integer;

    iget-object v11, v14, LX/1c1V;->LJIILLIIL:Ljava/lang/Integer;

    iget-object v10, v14, LX/1c1V;->LJIIZILJ:Ljava/lang/Integer;

    iget-object v9, v14, LX/1c1V;->LJIJ:Ljava/lang/String;

    iget-object v8, v14, LX/1c1V;->LJIJI:LX/1c1X;

    iget-object v7, v14, LX/1c1V;->LJIJJ:LX/1YJs;

    iget-object v6, v14, LX/1c1V;->LJIJJLI:LX/1c1T;

    iget-object v5, v14, LX/1c1V;->LJIL:LX/1c0r;

    iget-object v4, v14, LX/1c1V;->LJJ:Ljava/lang/String;

    iget-object v3, v14, LX/1c1V;->LJJI:Ljava/lang/String;

    iget-object v2, v14, LX/1c1V;->LJJIFFI:LX/1brI;

    iget-object v1, v14, LX/1c1V;->LJJII:Ljava/util/Map;

    iget-object v0, v14, LX/1c1V;->LJJIII:Ljava/util/Map;

    invoke-virtual {v14}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v42

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    move-object/from16 v39, v2

    move-object/from16 v40, v1

    move-object/from16 v41, v0

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v20

    move-object/from16 v24, v19

    move-object/from16 v25, v18

    move-object/from16 v26, v17

    move-object/from16 v27, v15

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v17, v46

    move-object/from16 v18, v45

    move-object/from16 v19, v44

    move-object/from16 v20, v43

    invoke-direct/range {v16 .. v42}, LX/1c1T;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1c1Q;LX/1c0r;LX/1bxr;Ljava/lang/Boolean;Ljava/lang/Integer;LX/1Z5X;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/1c1X;LX/1YJs;LX/1c1T;LX/1c0r;Ljava/lang/String;Ljava/lang/String;LX/1brI;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;)V

    return-object v16
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1c1V;->LIZIZ()LX/1c1T;

    move-result-object v0

    return-object v0
.end method
