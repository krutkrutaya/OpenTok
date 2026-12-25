.class public final LX/1Zxj;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Zxj;",
        "LX/1Zxk;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Zxj;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public availability:LX/1ZtY;

.field public balance_amount:LX/1ZxV;

.field public balance_tips:LX/1YrB;

.field public conversion_ratio:Ljava/lang/String;

.field public display_name:Ljava/lang/String;

.field public fund_source:Ljava/lang/Long;

.field public fund_token:Ljava/lang/String;

.field public icon_url:Ljava/lang/String;

.field public icon_url_dark:Ljava/lang/String;

.field public original_quantity:Ljava/lang/String;

.field public payment_price_version_id:Ljava/lang/String;

.field public payment_unit_id:Ljava/lang/String;

.field public single_payment_infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ZxY;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Zxi;

    invoke-direct {v0}, LX/1Zxi;-><init>()V

    sput-object v0, LX/1Zxj;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Zxj;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Zxj;->single_payment_infos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Zxk;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Zxj;->newBuilder()LX/1Zxk;

    const/4 v0, 0x0

    return-object v0
.end method
