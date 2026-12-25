.class public final LX/0Hkb;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/im/core/proto/Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/bytedance/im/core/proto/Response;",
        "LX/0Hkb;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/Integer;

.field public LJ:Ljava/lang/Long;

.field public LJFF:Ljava/lang/Integer;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/Integer;

.field public LJIIIIZZ:Lcom/bytedance/im/core/proto/ResponseBody;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Ljava/lang/Long;

.field public LJIIL:Ljava/lang/Long;

.field public LJIILIIL:Ljava/lang/Long;

.field public LJIILJJIL:Ljava/lang/Integer;

.field public LJIILL:Ljava/lang/Long;

.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0Hkb;->LJIIJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lcom/bytedance/im/core/proto/Response;
    .locals 33

    new-instance v16, Lcom/bytedance/im/core/proto/Response;

    move-object/from16 v14, p0

    iget-object v15, v14, LX/0Hkb;->LIZLLL:Ljava/lang/Integer;

    iget-object v13, v14, LX/0Hkb;->LJ:Ljava/lang/Long;

    iget-object v12, v14, LX/0Hkb;->LJFF:Ljava/lang/Integer;

    iget-object v11, v14, LX/0Hkb;->LJI:Ljava/lang/String;

    iget-object v10, v14, LX/0Hkb;->LJII:Ljava/lang/Integer;

    iget-object v9, v14, LX/0Hkb;->LJIIIIZZ:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v8, v14, LX/0Hkb;->LJIIIZ:Ljava/lang/String;

    iget-object v7, v14, LX/0Hkb;->LJIIJ:Ljava/util/Map;

    iget-object v6, v14, LX/0Hkb;->LJIIJJI:Ljava/lang/Long;

    iget-object v5, v14, LX/0Hkb;->LJIIL:Ljava/lang/Long;

    iget-object v4, v14, LX/0Hkb;->LJIILIIL:Ljava/lang/Long;

    iget-object v3, v14, LX/0Hkb;->LJIILJJIL:Ljava/lang/Integer;

    iget-object v2, v14, LX/0Hkb;->LJIILL:Ljava/lang/Long;

    iget-object v1, v14, LX/0Hkb;->LJIILLIIL:Ljava/lang/String;

    iget-object v0, v14, LX/0Hkb;->LJIIZILJ:Ljava/lang/Long;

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

    invoke-direct/range {v16 .. v32}, Lcom/bytedance/im/core/proto/Response;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/im/core/proto/ResponseBody;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v16
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0Hkb;->LIZIZ()Lcom/bytedance/im/core/proto/Response;

    move-result-object v0

    return-object v0
.end method
