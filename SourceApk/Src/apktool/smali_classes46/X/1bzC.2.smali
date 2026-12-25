.class public final LX/1bzC;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1bzC;",
        "LX/1bzD;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1bzC;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public ip_region:Ljava/lang/String;

.field public local_currency_code:Ljava/lang/String;

.field public local_currency_symbol:Ljava/lang/String;

.field public local_price_discounted:Ljava/lang/String;

.field public local_price_full:Ljava/lang/String;

.field public package_group_id:Ljava/lang/String;

.field public price_point_id:Ljava/lang/String;

.field public saving:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bzB;

    invoke-direct {v0}, LX/1bzB;-><init>()V

    sput-object v0, LX/1bzC;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1bzC;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1bzD;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1bzC;->newBuilder()LX/1bzD;

    const/4 v0, 0x0

    return-object v0
.end method
