.class public final LX/1c2J;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1c2J;",
        "LX/1c2K;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1c2J;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public arrival_before_holiday:Ljava/lang/String;

.field public discount_threshold:Ljava/lang/String;

.field public edt_business_days:Ljava/lang/String;

.field public edt_date:Ljava/lang/String;

.field public edt_expected_date:Ljava/lang/String;

.field public edt_max_date:Ljava/lang/String;

.field public edt_min_date:Ljava/lang/String;

.field public edt_range_date:Ljava/lang/String;

.field public edt_range_days:Ljava/lang/String;

.field public fast_promise_text:Ljava/lang/String;

.field public ignore_threshold_shipping_price:Ljava/lang/String;

.field public pdp_selling_points_title:Ljava/lang/String;

.field public shipping_currency:Ljava/lang/String;

.field public shipping_from_title:Ljava/lang/String;

.field public shipping_icon:LX/1YX2;

.field public shipping_price_discounted:Ljava/lang/String;

.field public shipping_price_val:Ljava/lang/String;

.field public shipping_region_code:Ljava/lang/String;

.field public shipping_subsidy_amount:Ljava/lang/String;

.field public shipping_subsidy_rate:Ljava/lang/String;

.field public ships_out_days:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1c2I;

    invoke-direct {v0}, LX/1c2I;-><init>()V

    sput-object v0, LX/1c2J;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1c2J;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1c2K;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1c2J;->newBuilder()LX/1c2K;

    const/4 v0, 0x0

    return-object v0
.end method
