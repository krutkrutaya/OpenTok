.class public final LX/1Yg1;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Yg1;",
        "LX/1Yg2;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Yg1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public anchor_button_action:Ljava/lang/Integer;

.field public background:LX/1YUO;

.field public buttons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Yfv;",
            ">;"
        }
    .end annotation
.end field

.field public content:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Yg4;",
            ">;"
        }
    .end annotation
.end field

.field public da_info:Ljava/lang/String;

.field public display_duration_sec:Ljava/lang/Integer;

.field public extra_info:LX/1Yg7;

.field public freq_ctx:Ljava/lang/String;

.field public icon:LX/1c0r;

.field public is_dismissable:Ljava/lang/Boolean;

.field public is_icon_size_dynamic:Ljava/lang/Boolean;

.field public is_title_fixed_to_top:Ljava/lang/Boolean;

.field public lynx_info:LX/1YNG;

.field public page_padding:LX/1YgA;

.field public pdp_myna_banner_info:LX/1Ybl;

.field public pop_up_type:Ljava/lang/Integer;

.field public popup_config:LX/1YUR;

.field public style:Ljava/lang/Integer;

.field public subtitle:LX/1YX5;

.field public title:LX/1YX5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Yg0;

    invoke-direct {v0}, LX/1Yg0;-><init>()V

    sput-object v0, LX/1Yg1;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Yg1;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Yg1;->buttons:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Yg1;->content:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Yg2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Yg1;->newBuilder()LX/1Yg2;

    const/4 v0, 0x0

    return-object v0
.end method
