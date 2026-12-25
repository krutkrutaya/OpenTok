.class public final LX/0BMk;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0BMk;",
        "LX/0Vbd;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0BMk;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public expire_time:Ljava/lang/Long;

.field public ladder_infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YLQ;",
            ">;"
        }
    .end annotation
.end field

.field public original_meta_info:LX/1YLT;

.field public original_uri:Ljava/lang/String;

.field public pack_source_info:LX/1YL8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IzU;

    invoke-direct {v0}, LX/0IzU;-><init>()V

    sput-object v0, LX/0BMk;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0BMk;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/0BMk;->ladder_infos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0Vbd;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0BMk;->newBuilder()LX/0Vbd;

    const/4 v0, 0x0

    return-object v0
.end method
