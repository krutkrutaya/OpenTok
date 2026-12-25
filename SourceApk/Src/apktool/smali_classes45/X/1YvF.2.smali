.class public final LX/1YvF;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YvF;",
        "LX/1YvG;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YvF;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public benefit_emphasis_style:Ljava/lang/Integer;

.field public button_start_icon:LX/1c0r;

.field public button_style:LX/1YP6;

.field public button_text:Ljava/lang/String;

.field public button_text_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YJy;",
            ">;"
        }
    .end annotation
.end field

.field public click_action:Ljava/lang/Integer;

.field public da_info:Ljava/lang/String;

.field public disable:Ljava/lang/Boolean;

.field public disable_toast:Ljava/lang/String;

.field public final_reason:Ljava/lang/Integer;

.field public hide_price_sub_text_savings:Ljava/lang/Boolean;

.field public hide_total_price:Ljava/lang/Boolean;

.field public intercept_toast:LX/1Yn7;

.field public payment_place_order_button:LX/1YvO;

.field public place_order_button_by_scene:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1YvC;",
            ">;"
        }
    .end annotation
.end field

.field public reasons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public subtext_area:LX/1Yhg;

.field public tooltips:LX/1YvX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YvE;

    invoke-direct {v0}, LX/1YvE;-><init>()V

    sput-object v0, LX/1YvF;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YvF;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1YvF;->place_order_button_by_scene:Ljava/util/Map;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YvF;->button_text_list:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YvF;->reasons:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YvG;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YvF;->newBuilder()LX/1YvG;

    const/4 v0, 0x0

    return-object v0
.end method
