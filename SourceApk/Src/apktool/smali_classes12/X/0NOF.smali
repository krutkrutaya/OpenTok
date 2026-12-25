.class public final LX/0NOF;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0NOF;",
        "LX/0N90;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0NOF;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public currency:Ljava/lang/String;

.field public is_not_meet_promotion_threshold:Ljava/lang/Boolean;

.field public payment_method_id:Ljava/lang/String;

.field public percentage_rate:Ljava/lang/String;

.field public promotion_amount_val:Ljava/lang/String;

.field public promotion_desc_temp:Ljava/lang/String;

.field public promotion_id:Ljava/lang/String;

.field public reduction_type:Ljava/lang/Integer;

.field public tenure:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lat;

    invoke-direct {v0}, LX/0lat;-><init>()V

    sput-object v0, LX/0NOF;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0NOF;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0N90;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0NOF;->newBuilder()LX/0N90;

    const/4 v0, 0x0

    return-object v0
.end method
