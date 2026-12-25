.class public final LX/1YxP;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YxP;",
        "LX/1YxQ;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YxP;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public additional:Ljava/lang/String;

.field public additional_notice:LX/1YX5;

.field public animation_icon:LX/1c0r;

.field public bonus_title:LX/1YX5;

.field public bonus_ui_version:Ljava/lang/Long;

.field public countdown_info:LX/1YHK;

.field public da_info:Ljava/lang/String;

.field public discount_brief:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YxM;",
            ">;"
        }
    .end annotation
.end field

.field public discount_brief_style:Ljava/lang/Integer;

.field public earn_bonus_text:Ljava/lang/String;

.field public non_redeem_reason:Ljava/lang/String;

.field public popup_layer_detail_info:LX/1YQ7;

.field public popup_tip:LX/1YNA;

.field public redeem_amount:LX/1YxD;

.field public redeem_amount_value:Ljava/lang/String;

.field public redeem_can_be_used:Ljava/lang/Boolean;

.field public redeem_icon:LX/1c0r;

.field public redeem_info:LX/1Yn7;

.field public redeem_title:Ljava/lang/String;

.field public redeem_title_rich_text:LX/1YX5;

.field public use_bonus_redeem:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YxO;

    invoke-direct {v0}, LX/1YxO;-><init>()V

    sput-object v0, LX/1YxP;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YxP;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YxP;->discount_brief:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YxQ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YxP;->newBuilder()LX/1YxQ;

    const/4 v0, 0x0

    return-object v0
.end method
