.class public final LX/0lZg;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0lZg;",
        "LX/0laZ;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0lZg;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public ad_conf:LX/0lan;

.field public biz_code:Ljava/lang/Integer;

.field public biz_msg:Ljava/lang/String;

.field public collection:LX/1c2Y;

.field public continue_watching_info:LX/0laq;

.field public current_aweme_id:Ljava/lang/String;

.field public enable_ad:Ljava/lang/Boolean;

.field public first_unpurchased_seq_id:Ljava/lang/Integer;

.field public has_intro:Ljava/lang/Boolean;

.field public has_preview:Ljava/lang/Boolean;

.field public has_purchased:Ljava/lang/Boolean;

.field public inner_feed_order_submission_exp:Ljava/lang/Integer;

.field public intro_preview_video:LX/0lZv;

.field public is_limited_free:Ljava/lang/Boolean;

.field public is_subscription_active:Ljava/lang/Boolean;

.field public log_extra:LX/0lag;

.field public num_videos:Ljava/lang/Long;

.field public page_info:LX/0lak;

.field public paid_videos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0lZv;",
            ">;"
        }
    .end annotation
.end field

.field public paywall_info:LX/1YmY;

.field public preselect_index:Ljava/lang/Integer;

.field public previous_paid_videos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0lZv;",
            ">;"
        }
    .end annotation
.end field

.field public purchase_options:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0la6;",
            ">;"
        }
    .end annotation
.end field

.field public purchase_schema:Ljava/lang/String;

.field public show_limited_free_pop:Ljava/lang/Boolean;

.field public status_code:Ljava/lang/Integer;

.field public status_msg:Ljava/lang/String;

.field public subs_entry:LX/1YSU;

.field public subscription_expired_time:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lZh;

    invoke-direct {v0}, LX/0lZh;-><init>()V

    sput-object v0, LX/0lZg;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0lZg;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/0lZg;->paid_videos:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/0lZg;->purchase_options:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/0lZg;->previous_paid_videos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0laZ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0lZg;->newBuilder()LX/0laZ;

    const/4 v0, 0x0

    return-object v0
.end method
