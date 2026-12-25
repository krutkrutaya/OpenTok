.class public final LX/1YpH;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YpH;",
        "LX/1YpD;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YpH;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bill_summary:LX/1Z1X;

.field public combination_payment_methods_codes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public installment_plan:LX/1Zxh;

.field public payment_bill_summary_type:Ljava/lang/Integer;

.field public payment_method_code:Ljava/lang/String;

.field public payment_price_version_id:Ljava/lang/String;

.field public payment_unit_id:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YpI;

    invoke-direct {v0}, LX/1YpI;-><init>()V

    sput-object v0, LX/1YpH;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YpH;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YpH;->combination_payment_methods_codes:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YpD;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YpH;->newBuilder()LX/1YpD;

    const/4 v0, 0x0

    return-object v0
.end method
