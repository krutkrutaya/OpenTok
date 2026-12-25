.class public final LX/1UMx;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZlA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1ZlA;",
        "LX/1UMx;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/Long;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/Long;

.field public LJII:Ljava/lang/Integer;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Zl8;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Ljava/lang/Boolean;

.field public LJIIJJI:Ljava/lang/Integer;

.field public LJIIL:Ljava/lang/Integer;

.field public LJIILIIL:Ljava/lang/Boolean;

.field public LJIILJJIL:LX/1Z6g;

.field public LJIILL:LX/1UN4;

.field public LJIILLIIL:Ljava/lang/Integer;

.field public LJIIZILJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1UMx;->LJIIIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1ZlA;
    .locals 33

    move-object/from16 v14, p0

    iget-object v1, v14, LX/1UMx;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v14, LX/1UMx;->LJI:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/1UMx;->LJIIJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/1UMx;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/1UMx;->LJIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/1UMx;->LJIILIIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    new-instance v16, LX/1ZlA;

    iget-object v15, v14, LX/1UMx;->LIZLLL:Ljava/lang/String;

    iget-object v13, v14, LX/1UMx;->LJ:Ljava/lang/Long;

    iget-object v12, v14, LX/1UMx;->LJFF:Ljava/lang/String;

    iget-object v11, v14, LX/1UMx;->LJI:Ljava/lang/Long;

    iget-object v10, v14, LX/1UMx;->LJII:Ljava/lang/Integer;

    iget-object v9, v14, LX/1UMx;->LJIIIIZZ:Ljava/lang/String;

    iget-object v8, v14, LX/1UMx;->LJIIIZ:Ljava/util/List;

    iget-object v7, v14, LX/1UMx;->LJIIJ:Ljava/lang/Boolean;

    iget-object v6, v14, LX/1UMx;->LJIIJJI:Ljava/lang/Integer;

    iget-object v5, v14, LX/1UMx;->LJIIL:Ljava/lang/Integer;

    iget-object v4, v14, LX/1UMx;->LJIILIIL:Ljava/lang/Boolean;

    iget-object v3, v14, LX/1UMx;->LJIILJJIL:LX/1Z6g;

    iget-object v2, v14, LX/1UMx;->LJIILL:LX/1UN4;

    iget-object v1, v14, LX/1UMx;->LJIILLIIL:Ljava/lang/Integer;

    iget-object v0, v14, LX/1UMx;->LJIIZILJ:Ljava/lang/String;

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

    invoke-direct/range {v16 .. v32}, LX/1ZlA;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;LX/1Z6g;LX/1UN4;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v16

    :cond_0
    const/16 v0, 0xc

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "reply_client_message_id"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, v14, LX/1UMx;->LJI:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "reply_server_message_id"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, v14, LX/1UMx;->LJIIJ:Ljava/lang/Boolean;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "is_finish"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    iget-object v0, v14, LX/1UMx;->LJIIJJI:Ljava/lang/Integer;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "seq_id"

    aput-object v0, v2, v1

    const/16 v1, 0x8

    iget-object v0, v14, LX/1UMx;->LJIIL:Ljava/lang/Integer;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    const-string v0, "first_seq_id"

    aput-object v0, v2, v1

    const/16 v1, 0xa

    iget-object v0, v14, LX/1UMx;->LJIILIIL:Ljava/lang/Boolean;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    const-string v0, "reset_content"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1UMx;->LIZIZ()LX/1ZlA;

    move-result-object v0

    return-object v0
.end method
