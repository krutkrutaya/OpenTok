.class public final LX/1YDf;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YDf;",
        "LX/1YDh;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YDf;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public address_setting:LX/1YCT;

.field public bonus_cell_style:Ljava/lang/Integer;

.field public button_area_setting:LX/1YDg;

.field public client_template:Ljava/lang/Integer;

.field public enable_one_step_osp_unfold:Ljava/lang/Boolean;

.field public enable_us_no_address_double_button_style:Ljava/lang/Boolean;

.field public main_order_setting:LX/1c08;

.field public order_summary_setting:LX/1YCZ;

.field public page_biz_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YDk;",
            ">;"
        }
    .end annotation
.end field

.field public page_header_setting:LX/1YDc;

.field public poll_type:Ljava/lang/Integer;

.field public pudo_address_setting:LX/1YDW;

.field public retain_popup_setting:LX/1YCW;

.field public right_setting:LX/1YDZ;

.field public should_modify_policy_link:Ljava/lang/Boolean;

.field public total_price_style:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YDe;

    invoke-direct {v0}, LX/1YDe;-><init>()V

    sput-object v0, LX/1YDf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YDf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YDf;->page_biz_list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YDh;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YDf;->newBuilder()LX/1YDh;

    const/4 v0, 0x0

    return-object v0
.end method
