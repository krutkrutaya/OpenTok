.class public final LX/0uQi;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;",
        "LX/0uQi;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/Long;

.field public LJFF:Ljava/lang/Integer;

.field public LJI:Ljava/lang/Long;

.field public LJII:Ljava/lang/Long;

.field public LJIIIIZZ:Ljava/lang/Long;

.field public LJIIIZ:Ljava/lang/Long;

.field public LJIIJ:Ljava/lang/Integer;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/Long;

.field public LJIILIIL:Ljava/lang/Integer;

.field public LJIILJJIL:LX/0HZp;

.field public LJIILL:Ljava/lang/String;

.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:Ljava/lang/Integer;

.field public LJIJ:Ljava/lang/Long;

.field public LJIJI:Ljava/lang/Long;

.field public LJIJJ:Lcom/bytedance/im/core/proto/ThreadRead;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;
    .locals 36

    new-instance v16, Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0uQi;->LIZLLL:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v14, LX/0uQi;->LJ:Ljava/lang/Long;

    move-object/from16 v18, v0

    iget-object v0, v14, LX/0uQi;->LJFF:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-object v15, v14, LX/0uQi;->LJI:Ljava/lang/Long;

    iget-object v13, v14, LX/0uQi;->LJII:Ljava/lang/Long;

    iget-object v12, v14, LX/0uQi;->LJIIIIZZ:Ljava/lang/Long;

    iget-object v11, v14, LX/0uQi;->LJIIIZ:Ljava/lang/Long;

    iget-object v10, v14, LX/0uQi;->LJIIJ:Ljava/lang/Integer;

    iget-object v9, v14, LX/0uQi;->LJIIJJI:Ljava/lang/String;

    iget-object v8, v14, LX/0uQi;->LJIIL:Ljava/lang/Long;

    iget-object v7, v14, LX/0uQi;->LJIILIIL:Ljava/lang/Integer;

    iget-object v6, v14, LX/0uQi;->LJIILJJIL:LX/0HZp;

    iget-object v5, v14, LX/0uQi;->LJIILL:Ljava/lang/String;

    iget-object v4, v14, LX/0uQi;->LJIILLIIL:Ljava/lang/String;

    iget-object v3, v14, LX/0uQi;->LJIIZILJ:Ljava/lang/Integer;

    iget-object v2, v14, LX/0uQi;->LJIJ:Ljava/lang/Long;

    iget-object v1, v14, LX/0uQi;->LJIJI:Ljava/lang/Long;

    iget-object v0, v14, LX/0uQi;->LJIJJ:Lcom/bytedance/im/core/proto/ThreadRead;

    invoke-virtual {v14}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v35

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v20, v15

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    invoke-direct/range {v16 .. v35}, Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;LX/0HZp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lcom/bytedance/im/core/proto/ThreadRead;Lokio/ByteString;)V

    return-object v16
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0uQi;->LIZIZ()Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;

    move-result-object v0

    return-object v0
.end method
