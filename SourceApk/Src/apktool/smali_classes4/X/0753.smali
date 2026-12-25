.class public final LX/0753;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0753;",
        "LX/06nW;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0753;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public batch_num:Ljava/lang/Integer;

.field public batch_num_all:Ljava/lang/Integer;

.field public client_cache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public client_session_id:Ljava/lang/Long;

.field public consumption_items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/074r;",
            ">;"
        }
    .end annotation
.end field

.field public day_view_time:Ljava/lang/Integer;

.field public general_context_timestamp:Ljava/lang/Long;

.field public last_ad_timestamp:Ljava/lang/Long;

.field public last_play_lives:Ljava/lang/String;

.field public last_session_unconsumptioned_items:LX/0782;

.field public last_show_lives:Ljava/lang/String;

.field public onboarding_signal_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07OE;",
            ">;"
        }
    .end annotation
.end field

.field public play_num:Ljava/lang/Integer;

.field public play_num_all:Ljava/lang/Integer;

.field public poi_num:LX/06qK;

.field public refresh_trigger_signal:LX/07OY;

.field public un_consumed_list:LX/0782;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/075G;

    invoke-direct {v0}, LX/075G;-><init>()V

    sput-object v0, LX/0753;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0782;LX/0782;Ljava/util/List;LX/06qK;LX/07OY;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/074r;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "LX/0782;",
            "LX/0782;",
            "Ljava/util/List<",
            "LX/07OE;",
            ">;",
            "LX/06qK;",
            "LX/07OY;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    sget-object v18, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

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

    invoke-direct/range {v0 .. v18}, LX/0753;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0782;LX/0782;Ljava/util/List;LX/06qK;LX/07OY;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0782;LX/0782;Ljava/util/List;LX/06qK;LX/07OY;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/074r;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "LX/0782;",
            "LX/0782;",
            "Ljava/util/List<",
            "LX/07OE;",
            ">;",
            "LX/06qK;",
            "LX/07OY;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/0753;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v1, p18

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    const-string v0, "consumption_items"

    invoke-static {v0, p1}, LX/05JU;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0753;->consumption_items:Ljava/util/List;

    iput-object p2, p0, LX/0753;->day_view_time:Ljava/lang/Integer;

    const-string v0, "client_cache"

    invoke-static {v0, p3}, LX/05JU;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0753;->client_cache:Ljava/util/List;

    iput-object p4, p0, LX/0753;->last_ad_timestamp:Ljava/lang/Long;

    iput-object p5, p0, LX/0753;->last_show_lives:Ljava/lang/String;

    iput-object p6, p0, LX/0753;->last_play_lives:Ljava/lang/String;

    iput-object p7, p0, LX/0753;->batch_num:Ljava/lang/Integer;

    iput-object p8, p0, LX/0753;->batch_num_all:Ljava/lang/Integer;

    iput-object p9, p0, LX/0753;->play_num:Ljava/lang/Integer;

    iput-object p10, p0, LX/0753;->play_num_all:Ljava/lang/Integer;

    iput-object p11, p0, LX/0753;->last_session_unconsumptioned_items:LX/0782;

    iput-object p12, p0, LX/0753;->un_consumed_list:LX/0782;

    const-string v0, "onboarding_signal_list"

    invoke-static {v0, p13}, LX/05JU;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0753;->onboarding_signal_list:Ljava/util/List;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0753;->poi_num:LX/06qK;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0753;->refresh_trigger_signal:LX/07OY;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0753;->general_context_timestamp:Ljava/lang/Long;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0753;->client_session_id:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/06nW;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0753;->newBuilder()LX/06nW;

    move-result-object v0

    return-object v0
.end method
