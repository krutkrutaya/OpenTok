.class public final LX/1bwq;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1bwq;",
        "LX/1Yxd;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1bwq;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public button_text:Ljava/lang/String;

.field public claim_user_type:Ljava/lang/Integer;

.field public cost_role:Ljava/lang/Integer;

.field public cost_type:Ljava/lang/Integer;

.field public da_info:Ljava/lang/String;

.field public discount_level:Ljava/lang/Integer;

.field public discount_text:Ljava/lang/String;

.field public instance_info_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1bsK;",
            ">;"
        }
    .end annotation
.end field

.field public promotion_id:Ljava/lang/String;

.field public promotion_reduction_type:Ljava/lang/Integer;

.field public selected:Ljava/lang/Boolean;

.field public threshold_text:Ljava/lang/String;

.field public valid_time_text:Ljava/lang/String;

.field public voucher_business_type:Ljava/lang/String;

.field public voucher_id:Ljava/lang/String;

.field public voucher_type_id:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bwp;

    invoke-direct {v0}, LX/1bwp;-><init>()V

    sput-object v0, LX/1bwq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1bwq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1bwq;->instance_info_list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Yxd;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1bwq;->newBuilder()LX/1Yxd;

    const/4 v0, 0x0

    return-object v0
.end method
