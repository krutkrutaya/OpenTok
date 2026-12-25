.class public final LX/1YyZ;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YyZ;",
        "LX/1Yya;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YyZ;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public delivery_status_text:Ljava/lang/String;

.field public discount_desc_text:Ljava/lang/String;

.field public discount_views:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Ymh;",
            ">;"
        }
    .end annotation
.end field

.field public estimated_arrival_text:Ljava/lang/String;

.field public estimated_transit_time_text:Ljava/lang/String;

.field public lead_message:LX/1c0t;

.field public lead_time_text:Ljava/lang/String;

.field public service_text:Ljava/lang/String;

.field public shipping_text_info:LX/1YwG;

.field public threshold_text:Ljava/lang/String;

.field public threshold_text_en:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YyY;

    invoke-direct {v0}, LX/1YyY;-><init>()V

    sput-object v0, LX/1YyZ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YyZ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YyZ;->discount_views:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Yya;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YyZ;->newBuilder()LX/1Yya;

    const/4 v0, 0x0

    return-object v0
.end method
