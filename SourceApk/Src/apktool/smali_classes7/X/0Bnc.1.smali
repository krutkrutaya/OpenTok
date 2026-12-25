.class public final LX/0Bnc;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0Bnc;",
        "LX/0Vdg;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0Bnc;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bit_rate:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/05WO;",
            ">;"
        }
    .end annotation
.end field

.field public duration:Ljava/lang/Integer;

.field public fake_landscape_video_info:LX/0BJR;

.field public height:Ljava/lang/Integer;

.field public play_addr:LX/05Fe;

.field public play_addr_265:LX/05Fe;

.field public play_addr_bytevc1:LX/05Fe;

.field public play_addr_h264:LX/05Fe;

.field public width:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0J4E;

    invoke-direct {v0}, LX/0J4E;-><init>()V

    sput-object v0, LX/0Bnc;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0Bnc;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/0Bnc;->bit_rate:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0Vdg;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0Bnc;->newBuilder()LX/0Vdg;

    const/4 v0, 0x0

    return-object v0
.end method
