.class public final LX/1Zp0;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Zow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1Zow;",
        "LX/1Zp0;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/Long;

.field public LJ:Ljava/lang/Long;

.field public LJFF:LX/0I8d;

.field public LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Zoy;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Ljava/lang/Boolean;

.field public LJIIIIZZ:LX/1Zp4;

.field public LJIIIZ:Ljava/lang/Long;

.field public LJIIJ:Ljava/lang/Long;

.field public LJIIJJI:Ljava/lang/Long;

.field public LJIIL:Ljava/lang/Long;

.field public LJIILIIL:Ljava/lang/Long;

.field public LJIILJJIL:LX/0I8W;

.field public LJIILL:LX/1Zac;

.field public LJIILLIIL:LX/1Zn6;

.field public LJIIZILJ:LX/0I95;

.field public LJIJ:LX/0IAa;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Zp0;->LJI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1Zow;
    .locals 34

    new-instance v16, LX/1Zow;

    move-object/from16 v14, p0

    iget-object v0, v14, LX/1Zp0;->LIZLLL:Ljava/lang/Long;

    move-object/from16 v17, v0

    iget-object v15, v14, LX/1Zp0;->LJ:Ljava/lang/Long;

    iget-object v13, v14, LX/1Zp0;->LJFF:LX/0I8d;

    iget-object v12, v14, LX/1Zp0;->LJI:Ljava/util/List;

    iget-object v11, v14, LX/1Zp0;->LJII:Ljava/lang/Boolean;

    iget-object v10, v14, LX/1Zp0;->LJIIIIZZ:LX/1Zp4;

    iget-object v9, v14, LX/1Zp0;->LJIIIZ:Ljava/lang/Long;

    iget-object v8, v14, LX/1Zp0;->LJIIJ:Ljava/lang/Long;

    iget-object v7, v14, LX/1Zp0;->LJIIJJI:Ljava/lang/Long;

    iget-object v6, v14, LX/1Zp0;->LJIIL:Ljava/lang/Long;

    iget-object v5, v14, LX/1Zp0;->LJIILIIL:Ljava/lang/Long;

    iget-object v4, v14, LX/1Zp0;->LJIILJJIL:LX/0I8W;

    iget-object v3, v14, LX/1Zp0;->LJIILL:LX/1Zac;

    iget-object v2, v14, LX/1Zp0;->LJIILLIIL:LX/1Zn6;

    iget-object v1, v14, LX/1Zp0;->LJIIZILJ:LX/0I95;

    iget-object v0, v14, LX/1Zp0;->LJIJ:LX/0IAa;

    invoke-virtual {v14}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v33

    move-object/from16 v32, v0

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v18, v15

    move-object/from16 v19, v13

    move-object/from16 v17, v17

    invoke-direct/range {v16 .. v33}, LX/1Zow;-><init>(Ljava/lang/Long;Ljava/lang/Long;LX/0I8d;Ljava/util/List;Ljava/lang/Boolean;LX/1Zp4;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;LX/0I8W;LX/1Zac;LX/1Zn6;LX/0I95;LX/0IAa;Lokio/ByteString;)V

    return-object v16
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Zp0;->LIZIZ()LX/1Zow;

    move-result-object v0

    return-object v0
.end method
