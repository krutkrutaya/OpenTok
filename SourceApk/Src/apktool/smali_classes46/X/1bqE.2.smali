.class public final LX/1bqE;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bqC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1bqC;",
        "LX/1bqE;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:LX/1Yx4;

.field public LJFF:LX/1bwg;

.field public LJI:LX/0Tal;

.field public LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Zvi;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Ljava/lang/Long;

.field public LJIIJ:Ljava/lang/Long;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/Long;

.field public LJIILIIL:Ljava/lang/Boolean;

.field public LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILL:Ljava/lang/Long;

.field public LJIILLIIL:LX/0TaX;

.field public LJIIZILJ:Ljava/lang/String;

.field public LJIJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1bqE;->LJII:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1bqE;->LJIIIIZZ:Ljava/util/Map;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1bqE;->LJIILJJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1bqC;
    .locals 34

    move-object/from16 v14, p0

    iget-object v1, v14, LX/1bqE;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v14, LX/1bqE;->LJI:LX/0Tal;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/1bqE;->LJIIIZ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/1bqE;->LJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/1bqE;->LJIIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/1bqE;->LJIILIIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/1bqE;->LJIILL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/1bqE;->LJIILLIIL:LX/0TaX;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/1bqE;->LJIIZILJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v16, LX/1bqC;

    iget-object v0, v14, LX/1bqE;->LIZLLL:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v14, LX/1bqE;->LJ:LX/1Yx4;

    iget-object v13, v14, LX/1bqE;->LJFF:LX/1bwg;

    iget-object v12, v14, LX/1bqE;->LJI:LX/0Tal;

    iget-object v11, v14, LX/1bqE;->LJII:Ljava/util/List;

    iget-object v10, v14, LX/1bqE;->LJIIIIZZ:Ljava/util/Map;

    iget-object v9, v14, LX/1bqE;->LJIIIZ:Ljava/lang/Long;

    iget-object v8, v14, LX/1bqE;->LJIIJ:Ljava/lang/Long;

    iget-object v7, v14, LX/1bqE;->LJIIJJI:Ljava/lang/String;

    iget-object v6, v14, LX/1bqE;->LJIIL:Ljava/lang/Long;

    iget-object v5, v14, LX/1bqE;->LJIILIIL:Ljava/lang/Boolean;

    iget-object v4, v14, LX/1bqE;->LJIILJJIL:Ljava/util/List;

    iget-object v3, v14, LX/1bqE;->LJIILL:Ljava/lang/Long;

    iget-object v2, v14, LX/1bqE;->LJIILLIIL:LX/0TaX;

    iget-object v1, v14, LX/1bqE;->LJIIZILJ:Ljava/lang/String;

    iget-object v0, v14, LX/1bqE;->LJIJ:Ljava/lang/String;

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

    invoke-direct/range {v16 .. v33}, LX/1bqC;-><init>(Ljava/lang/String;LX/1Yx4;LX/1bwg;LX/0Tal;Ljava/util/List;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Long;LX/0TaX;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v16

    :cond_0
    const/16 v0, 0x12

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "invoke_id"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, v14, LX/1bqE;->LJI:LX/0Tal;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "invite_type"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, v14, LX/1bqE;->LJIIIZ:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "max_position"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    iget-object v0, v14, LX/1bqE;->LJIIJ:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "scene_version"

    aput-object v0, v2, v1

    const/16 v1, 0x8

    iget-object v0, v14, LX/1bqE;->LJIIL:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    const-string v0, "anchor_invite_source"

    aput-object v0, v2, v1

    const/16 v1, 0xa

    iget-object v0, v14, LX/1bqE;->LJIILIIL:Ljava/lang/Boolean;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    const-string v0, "notice_confirmed"

    aput-object v0, v2, v1

    const/16 v1, 0xc

    iget-object v0, v14, LX/1bqE;->LJIILL:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/16 v1, 0xd

    const-string v0, "version"

    aput-object v0, v2, v1

    const/16 v1, 0xe

    iget-object v0, v14, LX/1bqE;->LJIILLIIL:LX/0TaX;

    aput-object v0, v2, v1

    const/16 v1, 0xf

    const-string v0, "reply_status"

    aput-object v0, v2, v1

    const/16 v1, 0x10

    iget-object v0, v14, LX/1bqE;->LJIIZILJ:Ljava/lang/String;

    aput-object v0, v2, v1

    const/16 v1, 0x11

    const-string v0, "biz_extra"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1bqE;->LIZIZ()LX/1bqC;

    move-result-object v0

    return-object v0
.end method
