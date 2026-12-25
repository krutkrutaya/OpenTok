.class public final LX/1Ysq;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Ysq;",
        "LX/1Ysp;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Ysq;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bcm_coupon_id:Ljava/lang/String;

.field public btm:Ljava/lang/String;

.field public claim_type:Ljava/lang/Integer;

.field public instance_key:Ljava/lang/String;

.field public voucher_id:Ljava/lang/String;

.field public voucher_type_id:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Ysr;

    invoke-direct {v0}, LX/1Ysr;-><init>()V

    sput-object v0, LX/1Ysq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Ysq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Ysp;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Ysq;->newBuilder()LX/1Ysp;

    const/4 v0, 0x0

    return-object v0
.end method
