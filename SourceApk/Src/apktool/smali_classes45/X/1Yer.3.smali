.class public final LX/1Yer;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Yer;",
        "LX/1YMD;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Yer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public address_icon:LX/1c0r;

.field public da_info:Ljava/lang/String;

.field public distance:Ljava/lang/String;

.field public icon:LX/1c0r;

.field public is_latest_selected:Ljava/lang/Boolean;

.field public pudo_card:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YXB;",
            ">;"
        }
    .end annotation
.end field

.field public pudo_card_button_text:Ljava/lang/String;

.field public pudo_type:Ljava/lang/Integer;

.field public selected:Ljava/lang/Boolean;

.field public selected_icon:LX/1c0r;

.field public shipping_address:LX/1Yjv;

.field public sub_title:Ljava/lang/String;

.field public suspension_periods:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Yet;",
            ">;"
        }
    .end annotation
.end field

.field public tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YF3;",
            ">;"
        }
    .end annotation
.end field

.field public time_icon:LX/1c0r;

.field public unvailable:Ljava/lang/Boolean;

.field public unvailable_hint:Ljava/lang/String;

.field public working_time_unfold_icon:LX/1c0r;

.field public working_times:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YPX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Yeq;

    invoke-direct {v0}, LX/1Yeq;-><init>()V

    sput-object v0, LX/1Yer;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Yer;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Yer;->pudo_card:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Yer;->working_times:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Yer;->suspension_periods:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Yer;->tags:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YMD;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Yer;->newBuilder()LX/1YMD;

    const/4 v0, 0x0

    return-object v0
.end method
