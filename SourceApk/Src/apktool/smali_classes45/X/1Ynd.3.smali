.class public final LX/1Ynd;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Ynd;",
        "LX/1Yne;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Ynd;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public address_default_selection:Ljava/lang/Boolean;

.field public address_invalid_type:Ljava/lang/Integer;

.field public address_module_style_version:Ljava/lang/Integer;

.field public address_reachable:Ljava/lang/Boolean;

.field public address_valid:Ljava/lang/Boolean;

.field public available_for_change:Ljava/lang/Boolean;

.field public available_for_incentive:Ljava/lang/Boolean;

.field public benefit_items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YZQ;",
            ">;"
        }
    .end annotation
.end field

.field public da_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public enable_edit:Ljava/lang/Boolean;

.field public hint_invalid_dynamic_message:LX/1Ynj;

.field public hint_message_style:Ljava/lang/Integer;

.field public invalid_hint_message:Ljava/lang/String;

.field public invalid_hint_message_rich_text:LX/1YX5;

.field public is_selected:Ljava/lang/Boolean;

.field public jump_schema:Ljava/lang/String;

.field public new_user_address_privacy_hint:LX/1YY6;

.field public no_address_buttons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YbT;",
            ">;"
        }
    .end annotation
.end field

.field public pudo_hint_invalid_dynamic_message:LX/1Ynj;

.field public shipping_address:LX/1Yjv;

.field public shipping_address_switch:LX/1YZ5;

.field public shipping_price_benefit_item:LX/1YZQ;

.field public sku_reachables:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Yng;",
            ">;"
        }
    .end annotation
.end field

.field public starling_texts:LX/1YgG;

.field public sub_title:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public unavailable_change_hint:Ljava/lang/String;

.field public unavailable_incentive_hint:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Ync;

    invoke-direct {v0}, LX/1Ync;-><init>()V

    sput-object v0, LX/1Ynd;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Ynd;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Ynd;->sku_reachables:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Ynd;->da_info:Ljava/util/Map;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Ynd;->benefit_items:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Ynd;->no_address_buttons:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Yne;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Ynd;->newBuilder()LX/1Yne;

    const/4 v0, 0x0

    return-object v0
.end method
