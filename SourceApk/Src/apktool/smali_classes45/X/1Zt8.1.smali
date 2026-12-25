.class public final LX/1Zt8;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Zt8;",
        "LX/1Zt9;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Zt8;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public banner_type:Ljava/lang/Integer;

.field public bg_img:LX/1c0E;

.field public can_upsell:Ljava/lang/Boolean;

.field public da_info:Ljava/lang/String;

.field public dark_icon:LX/1c0E;

.field public desc:Ljava/lang/String;

.field public discount_img:LX/1c0E;

.field public discount_main_title:Ljava/lang/String;

.field public discount_sub_title:Ljava/lang/String;

.field public discount_text:Ljava/lang/String;

.field public gift_detail_schema:Ljava/lang/String;

.field public gift_discount_text:Ljava/lang/String;

.field public left_icon:LX/1c0E;

.field public log_extra:Ljava/lang/String;

.field public master_item_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public position_type:Ljava/lang/Long;

.field public promotion_display_style:Ljava/lang/Integer;

.field public richtext_banner:LX/1YaI;

.field public schema:Ljava/lang/String;

.field public seller_gifts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Zt5;",
            ">;"
        }
    .end annotation
.end field

.field public text_color:Ljava/lang/Long;

.field public type:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Zt7;

    invoke-direct {v0}, LX/1Zt7;-><init>()V

    sput-object v0, LX/1Zt8;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Zt8;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Zt8;->seller_gifts:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Zt8;->master_item_ids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Zt9;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Zt8;->newBuilder()LX/1Zt9;

    const/4 v0, 0x0

    return-object v0
.end method
