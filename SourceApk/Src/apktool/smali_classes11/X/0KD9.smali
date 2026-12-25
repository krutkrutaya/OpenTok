.class public final LX/0KD9;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0KCB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/0KCB;",
        "LX/0KD9;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0JVr;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/Long;

.field public LJI:Ljava/lang/Long;

.field public LJII:Ljava/lang/Long;

.field public LJIIIIZZ:LX/0KDA;

.field public LJIIIZ:LX/0I8d;

.field public LJIIJ:LX/1ZsM;

.field public LJIIJJI:LX/0I7r;

.field public LJIIL:LX/0I8d;

.field public LJIILIIL:Ljava/lang/Integer;

.field public LJIILJJIL:Ljava/lang/Boolean;

.field public LJIILL:LX/0Hxe;

.field public LJIILLIIL:Ljava/lang/Long;

.field public LJIIZILJ:LX/1Ys0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0KCB;
    .locals 33

    new-instance v16, LX/0KCB;

    move-object/from16 v14, p0

    iget-object v15, v14, LX/0KD9;->LIZLLL:LX/0JVr;

    iget-object v13, v14, LX/0KD9;->LJ:Ljava/lang/String;

    iget-object v12, v14, LX/0KD9;->LJFF:Ljava/lang/Long;

    iget-object v11, v14, LX/0KD9;->LJI:Ljava/lang/Long;

    iget-object v10, v14, LX/0KD9;->LJII:Ljava/lang/Long;

    iget-object v9, v14, LX/0KD9;->LJIIIIZZ:LX/0KDA;

    iget-object v8, v14, LX/0KD9;->LJIIIZ:LX/0I8d;

    iget-object v7, v14, LX/0KD9;->LJIIJ:LX/1ZsM;

    iget-object v6, v14, LX/0KD9;->LJIIJJI:LX/0I7r;

    iget-object v5, v14, LX/0KD9;->LJIIL:LX/0I8d;

    iget-object v4, v14, LX/0KD9;->LJIILIIL:Ljava/lang/Integer;

    iget-object v3, v14, LX/0KD9;->LJIILJJIL:Ljava/lang/Boolean;

    iget-object v2, v14, LX/0KD9;->LJIILL:LX/0Hxe;

    iget-object v1, v14, LX/0KD9;->LJIILLIIL:Ljava/lang/Long;

    iget-object v0, v14, LX/0KD9;->LJIIZILJ:LX/1Ys0;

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

    invoke-direct/range {v16 .. v32}, LX/0KCB;-><init>(LX/0JVr;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;LX/0KDA;LX/0I8d;LX/1ZsM;LX/0I7r;LX/0I8d;Ljava/lang/Integer;Ljava/lang/Boolean;LX/0Hxe;Ljava/lang/Long;LX/1Ys0;Lokio/ByteString;)V

    return-object v16
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0KD9;->LIZIZ()LX/0KCB;

    move-result-object v0

    return-object v0
.end method
