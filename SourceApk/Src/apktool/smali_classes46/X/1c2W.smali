.class public final LX/1c2W;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1c2W;",
        "LX/1Zvu;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1c2W;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public card_bin_promotion_info:LX/1Ylf;

.field public card_bind_promotion_popup_info:LX/1Z84;

.field public cashier_bind_pi_promo_desc:Ljava/lang/String;

.field public cashier_bind_pi_promo_desc_selected:Ljava/lang/String;

.field public coupon_dimensions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public da_info:Ljava/lang/String;

.field public desc:Ljava/lang/String;

.field public desc_selected:Ljava/lang/String;

.field public edit_card_prom_desc:Ljava/lang/String;

.field public hide_marketing_amount:Ljava/lang/Boolean;

.field public is_bonus_type_promotion:Ljava/lang/Boolean;

.field public is_card_bind_promotion:Ljava/lang/Boolean;

.field public is_custom_copywriting:Ljava/lang/Boolean;

.field public is_dynamic_tips:Ljava/lang/Boolean;

.field public is_not_meet_promotion_threshold:Ljava/lang/Boolean;

.field public is_prepaid_card_promotion:Ljava/lang/Boolean;

.field public is_show_on_bind_page:Ljava/lang/Boolean;

.field public is_sns_mit_promotion:Ljava/lang/Boolean;

.field public marketing_rights_consultation_type:Ljava/lang/Integer;

.field public not_deductable_on_marketing_bind_payment_method:Ljava/lang/Boolean;

.field public promotion_amount:Ljava/lang/String;

.field public promotion_amount_val:Ljava/lang/String;

.field public promotion_batch_id:Ljava/lang/String;

.field public promotion_currency:Ljava/lang/String;

.field public promotion_desc_header:Ljava/lang/String;

.field public promotion_format:LX/1Z81;

.field public promotion_id:Ljava/lang/String;

.field public promotion_link:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1c2V;

    invoke-direct {v0}, LX/1c2V;-><init>()V

    sput-object v0, LX/1c2W;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1c2W;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1c2W;->coupon_dimensions:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Zvu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1c2W;->newBuilder()LX/1Zvu;

    const/4 v0, 0x0

    return-object v0
.end method
