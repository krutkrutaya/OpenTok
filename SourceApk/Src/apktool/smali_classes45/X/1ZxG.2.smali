.class public final LX/1ZxG;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1ZxG;",
        "LX/1ZxH;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1ZxG;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bank_code:Ljava/lang/String;

.field public bank_name:Ljava/lang/String;

.field public consultation_id:Ljava/lang/String;

.field public hide_marketing_amount:Ljava/lang/Boolean;

.field public installment_option_id:Ljava/lang/String;

.field public installment_plan:LX/1Z7p;

.field public installment_plan_id:Ljava/lang/String;

.field public is_anchored:Ljava/lang/Boolean;

.field public is_choose_save:Ljava/lang/Boolean;

.field public is_express_checkout:Ljava/lang/Boolean;

.field public is_ocp_reselect:Ljava/lang/Boolean;

.field public is_one_click_pay:Ljava/lang/Boolean;

.field public payment_channel_compositions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YSn;",
            ">;"
        }
    .end annotation
.end field

.field public payment_elements:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Yup;",
            ">;"
        }
    .end annotation
.end field

.field public payment_method_id:Ljava/lang/String;

.field public payment_method_token:Ljava/lang/String;

.field public payment_price_param:Ljava/lang/String;

.field public tenure:Ljava/lang/String;

.field public total_interest_fee:LX/1ZxV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ZxF;

    invoke-direct {v0}, LX/1ZxF;-><init>()V

    sput-object v0, LX/1ZxG;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1ZxG;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1ZxG;->payment_elements:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1ZxG;->payment_channel_compositions:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1ZxH;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1ZxG;->newBuilder()LX/1ZxH;

    const/4 v0, 0x0

    return-object v0
.end method
