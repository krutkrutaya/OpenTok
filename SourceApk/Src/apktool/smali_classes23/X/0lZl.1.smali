.class public final LX/0lZl;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0lZl;",
        "LX/0lZf;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0lZl;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public awemes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/05Cv;",
            ">;"
        }
    .end annotation
.end field

.field public drama_tab_block_reason:Ljava/lang/Integer;

.field public drama_tab_block_text:Ljava/lang/String;

.field public extra_info:LX/0la8;

.field public feedback_link:Ljava/lang/String;

.field public has_more:Ljava/lang/Integer;

.field public landing_tab:Ljava/lang/Integer;

.field public limited_free_pop_up_config:LX/0laC;

.field public log_pb:LX/0laS;

.field public should_show_limited_free_pop:Ljava/lang/Boolean;

.field public skylight_model:LX/0la7;

.field public skylight_model_v2:LX/0la7;

.field public status_code:Ljava/lang/Integer;

.field public status_msg:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lZi;

    invoke-direct {v0}, LX/0lZi;-><init>()V

    sput-object v0, LX/0lZl;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;LX/0laS;LX/0la7;Ljava/lang/Boolean;LX/0laC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0la7;LX/0la8;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "LX/05Cv;",
            ">;",
            "LX/0laS;",
            "LX/0la7;",
            "Ljava/lang/Boolean;",
            "LX/0laC;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0la7;",
            "LX/0la8;",
            ")V"
        }
    .end annotation

    sget-object v15, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object/from16 v14, p14

    move-object/from16 v13, p13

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

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, LX/0lZl;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;LX/0laS;LX/0la7;Ljava/lang/Boolean;LX/0laC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0la7;LX/0la8;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;LX/0laS;LX/0la7;Ljava/lang/Boolean;LX/0laC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0la7;LX/0la8;Lokio/ByteString;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "LX/05Cv;",
            ">;",
            "LX/0laS;",
            "LX/0la7;",
            "Ljava/lang/Boolean;",
            "LX/0laC;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0la7;",
            "LX/0la8;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/0lZl;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/0lZl;->status_code:Ljava/lang/Integer;

    iput-object p2, p0, LX/0lZl;->status_msg:Ljava/lang/String;

    iput-object p3, p0, LX/0lZl;->has_more:Ljava/lang/Integer;

    const-string v0, "awemes"

    invoke-static {v0, p4}, LX/05JU;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0lZl;->awemes:Ljava/util/List;

    iput-object p5, p0, LX/0lZl;->log_pb:LX/0laS;

    iput-object p6, p0, LX/0lZl;->skylight_model:LX/0la7;

    iput-object p7, p0, LX/0lZl;->should_show_limited_free_pop:Ljava/lang/Boolean;

    iput-object p8, p0, LX/0lZl;->limited_free_pop_up_config:LX/0laC;

    iput-object p9, p0, LX/0lZl;->landing_tab:Ljava/lang/Integer;

    iput-object p10, p0, LX/0lZl;->drama_tab_block_reason:Ljava/lang/Integer;

    iput-object p11, p0, LX/0lZl;->drama_tab_block_text:Ljava/lang/String;

    iput-object p12, p0, LX/0lZl;->feedback_link:Ljava/lang/String;

    iput-object p13, p0, LX/0lZl;->skylight_model_v2:LX/0la7;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0lZl;->extra_info:LX/0la8;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0lZf;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0lZl;->newBuilder()LX/0lZf;

    move-result-object v0

    return-object v0
.end method
