.class public final LX/1Z1p;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Z1p;",
        "LX/1Z1e;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Z1p;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public before_icon:LX/1c0r;

.field public click_to_jump_to_promotion_pages:Ljava/lang/Boolean;

.field public da_info:Ljava/lang/String;

.field public display_promotion_pages_entrance:Ljava/lang/Boolean;

.field public expand_style:Ljava/lang/Integer;

.field public group_name:Ljava/lang/String;

.field public has_divider:Ljava/lang/Boolean;

.field public has_popup:Ljava/lang/Boolean;

.field public has_pullup_sheet:Ljava/lang/Boolean;

.field public is_toko_plus_custom_style:Ljava/lang/Boolean;

.field public item_explain:Ljava/lang/String;

.field public item_name:Ljava/lang/String;

.field public item_name_en:Ljava/lang/String;

.field public item_name_rich_text:LX/1YX5;

.field public item_original_price:LX/1ZF1;

.field public item_price:LX/1ZF1;

.field public item_suffix:LX/1YGe;

.field public item_text:Ljava/lang/String;

.field public item_text_color:Ljava/lang/Integer;

.field public item_text_font:Ljava/lang/Integer;

.field public item_type:Ljava/lang/Integer;

.field public logo:LX/1c0r;

.field public pop_up:LX/1Yxq;

.field public popup_banner:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1c0r;",
            ">;"
        }
    .end annotation
.end field

.field public popup_button:LX/1YHB;

.field public popup_explain:LX/1YX5;

.field public popup_style:Ljava/lang/Integer;

.field public popup_title:Ljava/lang/String;

.field public pullup_sheet:LX/1Yqk;

.field public pullup_sheet_icon:LX/1c0r;

.field public remarks:Ljava/lang/String;

.field public rich_text_item_name:LX/1YX5;

.field public sku_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public sub_items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Z1p;",
            ">;"
        }
    .end annotation
.end field

.field public tc_explanation:LX/1YPm;

.field public vertical_divider_style:Ljava/lang/Integer;

.field public with_plus:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Z1o;

    invoke-direct {v0}, LX/1Z1o;-><init>()V

    sput-object v0, LX/1Z1p;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Z1p;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Z1p;->sub_items:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Z1p;->sku_ids:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Z1p;->popup_banner:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Z1e;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Z1p;->newBuilder()LX/1Z1e;

    const/4 v0, 0x0

    return-object v0
.end method
