.class public final LX/1ZEi;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1ZEi;",
        "LX/1ZEh;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1ZEi;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public installment_amount_inner_item:LX/1YKr;

.field public plan:LX/1Zxh;

.field public product_name:Ljava/lang/String;

.field public quantity:Ljava/lang/Long;

.field public seller_id:Ljava/lang/String;

.field public shop_logo_url:Ljava/lang/String;

.field public shop_name:Ljava/lang/String;

.field public sku_id:Ljava/lang/String;

.field public sku_pic:Ljava/lang/String;

.field public sku_props:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ZEj;

    invoke-direct {v0}, LX/1ZEj;-><init>()V

    sput-object v0, LX/1ZEi;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1ZEi;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1ZEh;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1ZEi;->newBuilder()LX/1ZEh;

    const/4 v0, 0x0

    return-object v0
.end method
