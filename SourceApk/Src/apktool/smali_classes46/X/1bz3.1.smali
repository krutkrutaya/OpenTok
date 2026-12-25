.class public final LX/1bz3;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1bz3;",
        "LX/1bz4;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1bz3;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bit_rate:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1bz0;",
            ">;"
        }
    .end annotation
.end field

.field public cover:LX/1byx;

.field public duration:Ljava/lang/Integer;

.field public height:Ljava/lang/Long;

.field public is_byte_vc1:Ljava/lang/Integer;

.field public play_addr:LX/1byx;

.field public play_addr_byte_vc1:LX/1byx;

.field public play_addr_h264:LX/1byx;

.field public ratio:Ljava/lang/String;

.field public width:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bz2;

    invoke-direct {v0}, LX/1bz2;-><init>()V

    sput-object v0, LX/1bz3;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1bz3;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1bz3;->bit_rate:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1bz4;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1bz3;->newBuilder()LX/1bz4;

    const/4 v0, 0x0

    return-object v0
.end method
