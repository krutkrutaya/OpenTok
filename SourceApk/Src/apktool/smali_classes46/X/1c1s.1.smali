.class public final LX/1c1s;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1c1s;",
        "LX/1c1t;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1c1s;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public additional_stream_url:LX/1Yol;

.field public create_time:Ljava/lang/Long;

.field public digg_count:Ljava/lang/Integer;

.field public dynamic_cover:LX/05Fe;

.field public extra:Ljava/lang/String;

.field public finish_time:Ljava/lang/Long;

.field public in_sandbox:Ljava/lang/Boolean;

.field public live_type_audio:Ljava/lang/Boolean;

.field public live_type_linkmic:Ljava/lang/Boolean;

.field public live_type_normal:Ljava/lang/Boolean;

.field public live_type_official:Ljava/lang/Boolean;

.field public live_type_sandbox:Ljava/lang/Boolean;

.field public live_type_screenshot:Ljava/lang/Boolean;

.field public live_type_third_party:Ljava/lang/Boolean;

.field public owner:LX/05Et;

.field public room_cover:LX/05Fe;

.field public room_id:Ljava/lang/Long;

.field public room_type_tag:Ljava/lang/String;

.field public share_info:LX/05G7;

.field public status:Ljava/lang/Integer;

.field public stream_id:Ljava/lang/Long;

.field public stream_url:LX/1Yol;

.field public title:Ljava/lang/String;

.field public total_user_count:Ljava/lang/Integer;

.field public user_count:Ljava/lang/Integer;

.field public webp_cover:LX/05Fe;

.field public with_linkmic:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1c1r;

    invoke-direct {v0}, LX/1c1r;-><init>()V

    sput-object v0, LX/1c1s;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1c1s;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1c1t;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1c1s;->newBuilder()LX/1c1t;

    const/4 v0, 0x0

    return-object v0
.end method
