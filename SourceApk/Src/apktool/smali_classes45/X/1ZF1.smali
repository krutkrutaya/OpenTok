.class public final LX/1ZF1;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1ZF1;",
        "LX/1ZF2;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1ZF1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public currency:Ljava/lang/String;

.field public decimal_places:Ljava/lang/Integer;

.field public decimal_point_symbol:Ljava/lang/String;

.field public discount_percentage:Ljava/lang/String;

.field public fee_tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YAO;",
            ">;"
        }
    .end annotation
.end field

.field public original_price:Ljava/lang/String;

.field public payment_methods_promotions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ZEy;",
            ">;"
        }
    .end annotation
.end field

.field public price_decimal_part_format:Ljava/lang/String;

.field public price_integer_part_format:Ljava/lang/String;

.field public price_prefix:Ljava/lang/String;

.field public price_str:Ljava/lang/String;

.field public price_str_no_symbol:Ljava/lang/String;

.field public price_text_color:Ljava/lang/Integer;

.field public price_text_font:Ljava/lang/Integer;

.field public price_val:Ljava/lang/String;

.field public promotions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YF6;",
            ">;"
        }
    .end annotation
.end field

.field public real_price_decimal:Ljava/lang/String;

.field public show_currency_space:Ljava/lang/Boolean;

.field public symbol:Ljava/lang/String;

.field public symbol_position:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ZF0;

    invoke-direct {v0}, LX/1ZF0;-><init>()V

    sput-object v0, LX/1ZF1;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1ZF1;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1ZF1;->promotions:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1ZF1;->fee_tags:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1ZF1;->payment_methods_promotions:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1ZF2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1ZF1;->newBuilder()LX/1ZF2;

    const/4 v0, 0x0

    return-object v0
.end method
