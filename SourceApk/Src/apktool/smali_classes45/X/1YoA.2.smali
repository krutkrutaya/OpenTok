.class public final LX/1YoA;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YoA;",
        "LX/1YoB;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YoA;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bottom_tip:LX/1Yo7;

.field public contact_detail:LX/1YRh;

.field public expose_panel:LX/1YsT;

.field public icon:LX/1c0r;

.field public name:Ljava/lang/String;

.field public prefix_name:LX/1YTR;

.field public price_right_details:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1c2C;",
            ">;"
        }
    .end annotation
.end field

.field public privacy_policy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Yny;",
            ">;"
        }
    .end annotation
.end field

.field public track_params:Ljava/lang/String;

.field public user_right_details:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1c2C;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Yo9;

    invoke-direct {v0}, LX/1Yo9;-><init>()V

    sput-object v0, LX/1YoA;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YoA;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YoA;->user_right_details:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YoA;->privacy_policy:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YoA;->price_right_details:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YoB;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YoA;->newBuilder()LX/1YoB;

    const/4 v0, 0x0

    return-object v0
.end method
