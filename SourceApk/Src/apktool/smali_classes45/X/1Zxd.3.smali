.class public final LX/1Zxd;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Zxd;",
        "LX/1Zxe;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Zxd;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public available_credit:Ljava/lang/String;

.field public bank_code:Ljava/lang/String;

.field public bank_name:Ljava/lang/String;

.field public bnpl_data:LX/1Yaz;

.field public da_info:Ljava/lang/String;

.field public disclaimer:Ljava/lang/String;

.field public display_name:Ljava/lang/String;

.field public downpayment_changed_info:LX/1YMp;

.field public has_financing:Ljava/lang/Boolean;

.field public icon_url:Ljava/lang/String;

.field public icon_url_dark:Ljava/lang/String;

.field public installment_disclaimer:Ljava/lang/String;

.field public installment_fold_num:Ljava/lang/Integer;

.field public installment_plans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Zxh;",
            ">;"
        }
    .end annotation
.end field

.field public interest_fee_promotion:LX/1ZxM;

.field public interest_fee_promotion_desc:Ljava/lang/String;

.field public no_preselect_tenure:Ljava/lang/Boolean;

.field public not_instant_discount_promotion_info:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1c2W;",
            ">;"
        }
    .end annotation
.end field

.field public order_amount:LX/1ZxV;

.field public plan_layout_type:Ljava/lang/Integer;

.field public prequalified_installment_plan_id:Ljava/lang/String;

.field public promotion_info:LX/1c2W;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Zxc;

    invoke-direct {v0}, LX/1Zxc;-><init>()V

    sput-object v0, LX/1Zxd;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Zxd;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Zxd;->installment_plans:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Zxd;->not_instant_discount_promotion_info:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Zxe;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Zxd;->newBuilder()LX/1Zxe;

    const/4 v0, 0x0

    return-object v0
.end method
