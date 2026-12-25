.class public final LX/1Yoz;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Yoz;",
        "LX/1Yp0;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Yoz;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public biz_type:Ljava/lang/Integer;

.field public default_sku_selection:LX/1YI9;

.field public is_single_row:Ljava/lang/Boolean;

.field public is_with_default_sku:Ljava/lang/Boolean;

.field public local_size_sale_prop:LX/1YPg;

.field public pod_info:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YhA;",
            ">;"
        }
    .end annotation
.end field

.field public product_base:LX/1You;

.field public product_id:Ljava/lang/String;

.field public promotion_label_info:LX/1YQJ;

.field public sale_props:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YrO;",
            ">;"
        }
    .end annotation
.end field

.field public skc_info:LX/1Yts;

.field public sku_panel_waist_banner:LX/1Yf1;

.field public skus:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Ysc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Yoy;

    invoke-direct {v0}, LX/1Yoy;-><init>()V

    sput-object v0, LX/1Yoz;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Yoz;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Yoz;->sale_props:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Yoz;->skus:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Yoz;->pod_info:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Yp0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Yoz;->newBuilder()LX/1Yp0;

    const/4 v0, 0x0

    return-object v0
.end method
