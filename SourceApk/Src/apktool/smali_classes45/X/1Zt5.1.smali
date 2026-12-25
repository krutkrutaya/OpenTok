.class public final LX/1Zt5;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Zt5;",
        "LX/1Zt6;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Zt5;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public biz_type:Ljava/lang/Integer;

.field public gift_discount_text:Ljava/lang/String;

.field public image:LX/1c0E;

.field public price:LX/1Zy9;

.field public product_id:Ljava/lang/String;

.field public product_name:Ljava/lang/String;

.field public sale_props_str:Ljava/lang/String;

.field public sku_amount:Ljava/lang/Integer;

.field public sku_id:Ljava/lang/String;

.field public tier_id:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Zt4;

    invoke-direct {v0}, LX/1Zt4;-><init>()V

    sput-object v0, LX/1Zt5;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Zt5;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Zt6;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Zt5;->newBuilder()LX/1Zt6;

    const/4 v0, 0x0

    return-object v0
.end method
