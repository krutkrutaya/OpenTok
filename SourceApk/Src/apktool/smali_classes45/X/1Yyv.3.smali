.class public final LX/1Yyv;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Yyv;",
        "LX/1YpG;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Yyv;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public banner_promotion_activity:LX/1Zt8;

.field public coupon_schema:Ljava/lang/String;

.field public expand_all_items_text:Ljava/lang/String;

.field public item_text:Ljava/lang/String;

.field public main_order_infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0NZP;",
            ">;"
        }
    .end annotation
.end field

.field public phone_credit:LX/1Yys;

.field public product_type:Ljava/lang/Integer;

.field public seller:LX/1Yyy;

.field public seller_id:Ljava/lang/String;

.field public seller_info_clickable:Ljava/lang/Boolean;

.field public seller_text:Ljava/lang/String;

.field public shop_bill:LX/1Z1g;

.field public shop_promotion_cache_key:Ljava/lang/String;

.field public shop_tab_schema:Ljava/lang/String;

.field public starling_texts:LX/1YzG;

.field public subtitle:Ljava/lang/String;

.field public title:Ljava/lang/String;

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

    new-instance v0, LX/1Yyu;

    invoke-direct {v0}, LX/1Yyu;-><init>()V

    sput-object v0, LX/1Yyv;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Yyv;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Yyv;->main_order_infos:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Yyv;->voucher_selected_info:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YpG;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Yyv;->newBuilder()LX/1YpG;

    const/4 v0, 0x0

    return-object v0
.end method
