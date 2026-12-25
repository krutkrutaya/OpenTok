.class public final LX/0KWy;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/im/core/proto/ConversationSettingInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/bytedance/im/core/proto/ConversationSettingInfo;",
        "LX/0KWy;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/Long;

.field public LJFF:Ljava/lang/Integer;

.field public LJI:Ljava/lang/Long;

.field public LJII:Ljava/lang/Long;

.field public LJIIIIZZ:Ljava/lang/Integer;

.field public LJIIIZ:Ljava/lang/Integer;

.field public LJIIJ:Ljava/lang/Integer;

.field public LJIIJJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:Ljava/lang/Long;

.field public LJIILIIL:Ljava/lang/Integer;

.field public LJIILJJIL:Ljava/lang/Long;

.field public LJIILL:Ljava/lang/Long;

.field public LJIILLIIL:Ljava/lang/Long;

.field public LJIIZILJ:Ljava/lang/Long;

.field public LJIJ:Ljava/lang/Integer;

.field public LJIJI:Ljava/lang/Integer;

.field public LJIJJ:LX/0HYa;

.field public LJIJJLI:Ljava/lang/String;

.field public LJIL:Ljava/lang/Integer;

.field public LJJ:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvSettingPersistentExt;

.field public LJJI:Ljava/lang/Long;

.field public LJJIFFI:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0KWy;->LJIIJJI:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lcom/bytedance/im/core/proto/ConversationSettingInfo;
    .locals 43

    new-instance v16, Lcom/bytedance/im/core/proto/ConversationSettingInfo;

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0KWy;->LIZLLL:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v14, LX/0KWy;->LJ:Ljava/lang/Long;

    move-object/from16 v41, v0

    iget-object v0, v14, LX/0KWy;->LJFF:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-object v0, v14, LX/0KWy;->LJI:Ljava/lang/Long;

    move-object/from16 v20, v0

    iget-object v0, v14, LX/0KWy;->LJII:Ljava/lang/Long;

    move-object/from16 v21, v0

    iget-object v0, v14, LX/0KWy;->LJIIIIZZ:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-object v0, v14, LX/0KWy;->LJIIIZ:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v14, LX/0KWy;->LJIIJ:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v15, v14, LX/0KWy;->LJIIJJI:Ljava/util/Map;

    iget-object v13, v14, LX/0KWy;->LJIIL:Ljava/lang/Long;

    iget-object v12, v14, LX/0KWy;->LJIILIIL:Ljava/lang/Integer;

    iget-object v11, v14, LX/0KWy;->LJIILJJIL:Ljava/lang/Long;

    iget-object v10, v14, LX/0KWy;->LJIILL:Ljava/lang/Long;

    iget-object v9, v14, LX/0KWy;->LJIILLIIL:Ljava/lang/Long;

    iget-object v8, v14, LX/0KWy;->LJIIZILJ:Ljava/lang/Long;

    iget-object v7, v14, LX/0KWy;->LJIJ:Ljava/lang/Integer;

    iget-object v6, v14, LX/0KWy;->LJIJI:Ljava/lang/Integer;

    iget-object v5, v14, LX/0KWy;->LJIJJ:LX/0HYa;

    iget-object v4, v14, LX/0KWy;->LJIJJLI:Ljava/lang/String;

    iget-object v3, v14, LX/0KWy;->LJIL:Ljava/lang/Integer;

    iget-object v2, v14, LX/0KWy;->LJJ:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvSettingPersistentExt;

    iget-object v1, v14, LX/0KWy;->LJJI:Ljava/lang/Long;

    iget-object v0, v14, LX/0KWy;->LJJIFFI:Ljava/lang/Long;

    invoke-virtual {v14}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v40

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move-object/from16 v35, v4

    move-object/from16 v36, v3

    move-object/from16 v37, v2

    move-object/from16 v38, v1

    move-object/from16 v39, v0

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v15

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v17, v42

    move-object/from16 v18, v41

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    invoke-direct/range {v16 .. v40}, Lcom/bytedance/im/core/proto/ConversationSettingInfo;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;LX/0HYa;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvSettingPersistentExt;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v16
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0KWy;->LIZIZ()Lcom/bytedance/im/core/proto/ConversationSettingInfo;

    move-result-object v0

    return-object v0
.end method
