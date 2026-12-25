.class public final LX/1Yyp;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Yyp;",
        "LX/1YpF;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Yyp;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public logistics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Yyc;",
            ">;"
        }
    .end annotation
.end field

.field public main_order_id:Ljava/lang/String;

.field public packed_skus:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Yxl;",
            ">;"
        }
    .end annotation
.end field

.field public phone_credit:LX/1Yys;

.field public product_type:Ljava/lang/Integer;

.field public reachable:Ljava/lang/Boolean;

.field public selected_logistics_service_id:Ljava/lang/String;

.field public seller:LX/1Yyy;

.field public seller_id:Ljava/lang/String;

.field public shop_bill:LX/1Z1g;

.field public shop_promotion_activity:LX/1Zt8;

.field public unreachable_reason:Ljava/lang/String;

.field public voucher_info:LX/1YpP;

.field public warehouse_id:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Yyq;

    invoke-direct {v0}, LX/1Yyq;-><init>()V

    sput-object v0, LX/1Yyp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Yyp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Yyp;->packed_skus:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Yyp;->logistics:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YpF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Yyp;->newBuilder()LX/1YpF;

    const/4 v0, 0x0

    return-object v0
.end method
