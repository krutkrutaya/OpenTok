.class public final LX/0lZn;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0lZn;",
        "LX/0lZr;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0lZn;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public banner_config:LX/0laO;

.field public collections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0lcp;",
            ">;"
        }
    .end annotation
.end field

.field public current_scene:LX/0laL;

.field public cursor:Ljava/lang/String;

.field public drama_tab_block_reason:Ljava/lang/Integer;

.field public drama_tab_block_text:Ljava/lang/String;

.field public feedback_link:Ljava/lang/String;

.field public has_more:Ljava/lang/Boolean;

.field public reload:Ljava/lang/Boolean;

.field public safe_collections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0lcp;",
            ">;"
        }
    .end annotation
.end field

.field public scenes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0laL;",
            ">;"
        }
    .end annotation
.end field

.field public skylight_model:LX/0la7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lZj;

    invoke-direct {v0}, LX/0lZj;-><init>()V

    sput-object v0, LX/0lZn;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;LX/0laL;Ljava/util/List;Ljava/lang/Boolean;LX/0laO;LX/0la7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "LX/0laL;",
            ">;",
            "LX/0laL;",
            "Ljava/util/List<",
            "LX/0lcp;",
            ">;",
            "Ljava/lang/Boolean;",
            "LX/0laO;",
            "LX/0la7;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0lcp;",
            ">;)V"
        }
    .end annotation

    sget-object v13, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, LX/0lZn;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;LX/0laL;Ljava/util/List;Ljava/lang/Boolean;LX/0laO;LX/0la7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;LX/0laL;Ljava/util/List;Ljava/lang/Boolean;LX/0laO;LX/0la7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "LX/0laL;",
            ">;",
            "LX/0laL;",
            "Ljava/util/List<",
            "LX/0lcp;",
            ">;",
            "Ljava/lang/Boolean;",
            "LX/0laO;",
            "LX/0la7;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0lcp;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/0lZn;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p13}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/0lZn;->cursor:Ljava/lang/String;

    iput-object p2, p0, LX/0lZn;->has_more:Ljava/lang/Boolean;

    const-string v0, "scenes"

    invoke-static {v0, p3}, LX/05JU;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0lZn;->scenes:Ljava/util/List;

    iput-object p4, p0, LX/0lZn;->current_scene:LX/0laL;

    const-string v0, "collections"

    invoke-static {v0, p5}, LX/05JU;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0lZn;->collections:Ljava/util/List;

    iput-object p6, p0, LX/0lZn;->reload:Ljava/lang/Boolean;

    iput-object p7, p0, LX/0lZn;->banner_config:LX/0laO;

    iput-object p8, p0, LX/0lZn;->skylight_model:LX/0la7;

    iput-object p9, p0, LX/0lZn;->drama_tab_block_reason:Ljava/lang/Integer;

    iput-object p10, p0, LX/0lZn;->drama_tab_block_text:Ljava/lang/String;

    iput-object p11, p0, LX/0lZn;->feedback_link:Ljava/lang/String;

    const-string v0, "safe_collections"

    invoke-static {v0, p12}, LX/05JU;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0lZn;->safe_collections:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0lZr;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0lZn;->newBuilder()LX/0lZr;

    move-result-object v0

    return-object v0
.end method
