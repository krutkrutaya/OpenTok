.class public final LX/1YxV;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YxV;",
        "LX/1YxW;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YxV;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public background:LX/1YNh;

.field public bonus_info:LX/1YxP;

.field public coupon_schema:Ljava/lang/String;

.field public coupon_status:Ljava/lang/String;

.field public da_info:Ljava/lang/String;

.field public deal_labels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YJA;",
            ">;"
        }
    .end annotation
.end field

.field public discount_back:LX/1Yxi;

.field public discount_brief:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YxM;",
            ">;"
        }
    .end annotation
.end field

.field public discount_brief_style:Ljava/lang/Integer;

.field public discount_labels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public entrance_title:Ljava/lang/String;

.field public first_screen_banner_text:Ljava/lang/String;

.field public highlight_promotion:LX/1YRn;

.field public order_promotion_cache_key:Ljava/lang/String;

.field public platform_discount:Ljava/lang/String;

.field public platform_discount_brief:LX/1YxJ;

.field public promotion_banner:LX/1YrM;

.field public promotion_coupon_module:LX/1c0o;

.field public promotion_coupon_module_v2:LX/1YYz;

.field public promotion_notice:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YK4;",
            ">;"
        }
    .end annotation
.end field

.field public promotion_selling_point:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Yxb;",
            ">;"
        }
    .end annotation
.end field

.field public promotion_tag_style:Ljava/lang/Integer;

.field public promotion_tag_text:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public title_icon:LX/1c0r;

.field public title_icon_style:Ljava/lang/Integer;

.field public unused_coupon_count:Ljava/lang/Integer;

.field public unused_vouchers_count:Ljava/lang/String;

.field public voucher_back:LX/1YXu;

.field public voucher_selected_info:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1bwq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YxU;

    invoke-direct {v0}, LX/1YxU;-><init>()V

    sput-object v0, LX/1YxV;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YxV;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YxV;->voucher_selected_info:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YxV;->discount_brief:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YxV;->discount_labels:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YxV;->deal_labels:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YxV;->promotion_notice:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YxV;->promotion_selling_point:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YxW;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YxV;->newBuilder()LX/1YxW;

    const/4 v0, 0x0

    return-object v0
.end method
