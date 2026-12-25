.class public final LX/1Zne;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Znf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1Znf;",
        "LX/1Zne;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/Long;

.field public LJIIIZ:Ljava/lang/Long;

.field public LJIIJ:LX/0I8d;

.field public LJIIJJI:LX/0I6E;

.field public LJIIL:LX/1Zni;

.field public LJIILIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:LX/1Zn6;

.field public LJIILL:LX/0I8W;

.field public LJIILLIIL:LX/0I95;

.field public LJIIZILJ:LX/0IAa;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Zne;->LJIILIIL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1Znf;
    .locals 33

    new-instance v16, LX/1Znf;

    move-object/from16 v14, p0

    iget-object v15, v14, LX/1Zne;->LIZLLL:Ljava/lang/String;

    iget-object v13, v14, LX/1Zne;->LJ:Ljava/lang/String;

    iget-object v12, v14, LX/1Zne;->LJFF:Ljava/lang/String;

    iget-object v11, v14, LX/1Zne;->LJI:Ljava/lang/String;

    iget-object v10, v14, LX/1Zne;->LJII:Ljava/lang/String;

    iget-object v9, v14, LX/1Zne;->LJIIIIZZ:Ljava/lang/Long;

    iget-object v8, v14, LX/1Zne;->LJIIIZ:Ljava/lang/Long;

    iget-object v7, v14, LX/1Zne;->LJIIJ:LX/0I8d;

    iget-object v6, v14, LX/1Zne;->LJIIJJI:LX/0I6E;

    iget-object v5, v14, LX/1Zne;->LJIIL:LX/1Zni;

    iget-object v4, v14, LX/1Zne;->LJIILIIL:Ljava/util/Map;

    iget-object v3, v14, LX/1Zne;->LJIILJJIL:LX/1Zn6;

    iget-object v2, v14, LX/1Zne;->LJIILL:LX/0I8W;

    iget-object v1, v14, LX/1Zne;->LJIILLIIL:LX/0I95;

    iget-object v0, v14, LX/1Zne;->LJIIZILJ:LX/0IAa;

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

    invoke-direct/range {v16 .. v32}, LX/1Znf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;LX/0I8d;LX/0I6E;LX/1Zni;Ljava/util/Map;LX/1Zn6;LX/0I8W;LX/0I95;LX/0IAa;Lokio/ByteString;)V

    return-object v16
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Zne;->LIZIZ()LX/1Znf;

    move-result-object v0

    return-object v0
.end method
