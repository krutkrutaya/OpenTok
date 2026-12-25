.class public final LX/1Zy9;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Zy9;",
        "LX/1Ysj;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Zy9;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public da_info:Ljava/lang/String;

.field public discount:Ljava/lang/String;

.field public discount_color:Ljava/lang/Integer;

.field public discount_font:Ljava/lang/Integer;

.field public discount_price:LX/1ZF1;

.field public front_load_discount:Ljava/lang/Boolean;

.field public hide_price_tip:Ljava/lang/String;

.field public icon:LX/1c0r;

.field public need_icon:Ljava/lang/Boolean;

.field public original_price:Ljava/lang/String;

.field public original_price_color:Ljava/lang/Integer;

.field public original_price_font:Ljava/lang/Integer;

.field public original_price_value:Ljava/lang/String;

.field public pfand_price_desc:Ljava/lang/String;

.field public price_label_info:LX/1YQQ;

.field public raw_original_price:Ljava/lang/String;

.field public real_price:LX/1ZF1;

.field public real_price_decimal:Ljava/lang/String;

.field public sale_price_excluding_platform_voucher:LX/1ZF1;

.field public sku_list_price:Ljava/lang/String;

.field public unit_price_desc:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Zy8;

    invoke-direct {v0}, LX/1Zy8;-><init>()V

    sput-object v0, LX/1Zy9;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Zy9;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Ysj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Zy9;->newBuilder()LX/1Ysj;

    const/4 v0, 0x0

    return-object v0
.end method
