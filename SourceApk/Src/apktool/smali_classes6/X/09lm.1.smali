.class public final LX/09lm;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/09lm;",
        "LX/0Vgs;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/09lm;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public address_info:LX/0AUM;

.field public anchor_pass_through_info:Ljava/lang/String;

.field public anchor_subject_type:Ljava/lang/Integer;

.field public can_been_rate:Ljava/lang/Integer;

.field public collect_info:Ljava/lang/String;

.field public comment_anchor:LX/0BN2;

.field public extra:Ljava/lang/String;

.field public flexible_pane:LX/1YA3;

.field public icon:LX/05Fe;

.field public info_source:Ljava/lang/String;

.field public leaderboard_info:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1c14;",
            ">;"
        }
    .end annotation
.end field

.field public nearby_tag:LX/1YPL;

.field public poi_claim_status:Ljava/lang/Integer;

.field public poi_head_prefetch:Ljava/lang/String;

.field public poi_id:Ljava/lang/String;

.field public poi_mapkit_collect:Ljava/lang/Boolean;

.field public poi_name:Ljava/lang/String;

.field public poi_request_extra_params:Ljava/lang/String;

.field public poi_review_config:LX/0BSl;

.field public poi_type:Ljava/lang/String;

.field public product_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public rating:Ljava/lang/Integer;

.field public thumbnail:LX/05Fe;

.field public type_level:Ljava/lang/String;

.field public video_anchor:LX/0BN2;

.field public video_count:Ljava/lang/Long;

.field public video_tag:LX/0BMm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AU5;

    invoke-direct {v0}, LX/0AU5;-><init>()V

    sput-object v0, LX/09lm;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/09lm;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/09lm;->product_ids:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/09lm;->leaderboard_info:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0Vgs;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/09lm;->newBuilder()LX/0Vgs;

    const/4 v0, 0x0

    return-object v0
.end method
