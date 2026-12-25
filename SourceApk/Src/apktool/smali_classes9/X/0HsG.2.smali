.class public final LX/0HsG;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Hs8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/0Hs8;",
        "LX/0HsG;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0HsB;

.field public LJ:Ljava/lang/String;

.field public LJFF:Lim_conversation_info_proto/BulletinInfo;

.field public LJI:LX/0HsB;

.field public LJII:LX/0HsB;

.field public LJIIIIZZ:LX/0HsB;

.field public LJIIIZ:LX/0HsB;

.field public LJIIJ:LX/0HsB;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:LX/0HsB;

.field public LJIILIIL:LX/0HsB;

.field public LJIILJJIL:LX/0HsB;

.field public LJIILL:LX/0HsB;

.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:LX/0HsB;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0Hs8;
    .locals 33

    new-instance v16, LX/0Hs8;

    move-object/from16 v14, p0

    iget-object v15, v14, LX/0HsG;->LIZLLL:LX/0HsB;

    iget-object v13, v14, LX/0HsG;->LJ:Ljava/lang/String;

    iget-object v12, v14, LX/0HsG;->LJFF:Lim_conversation_info_proto/BulletinInfo;

    iget-object v11, v14, LX/0HsG;->LJI:LX/0HsB;

    iget-object v10, v14, LX/0HsG;->LJII:LX/0HsB;

    iget-object v9, v14, LX/0HsG;->LJIIIIZZ:LX/0HsB;

    iget-object v8, v14, LX/0HsG;->LJIIIZ:LX/0HsB;

    iget-object v7, v14, LX/0HsG;->LJIIJ:LX/0HsB;

    iget-object v6, v14, LX/0HsG;->LJIIJJI:Ljava/lang/String;

    iget-object v5, v14, LX/0HsG;->LJIIL:LX/0HsB;

    iget-object v4, v14, LX/0HsG;->LJIILIIL:LX/0HsB;

    iget-object v3, v14, LX/0HsG;->LJIILJJIL:LX/0HsB;

    iget-object v2, v14, LX/0HsG;->LJIILL:LX/0HsB;

    iget-object v1, v14, LX/0HsG;->LJIILLIIL:Ljava/lang/String;

    iget-object v0, v14, LX/0HsG;->LJIIZILJ:LX/0HsB;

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

    invoke-direct/range {v16 .. v32}, LX/0Hs8;-><init>(LX/0HsB;Ljava/lang/String;Lim_conversation_info_proto/BulletinInfo;LX/0HsB;LX/0HsB;LX/0HsB;LX/0HsB;LX/0HsB;Ljava/lang/String;LX/0HsB;LX/0HsB;LX/0HsB;LX/0HsB;Ljava/lang/String;LX/0HsB;Lokio/ByteString;)V

    return-object v16
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0HsG;->LIZIZ()LX/0Hs8;

    move-result-object v0

    return-object v0
.end method
