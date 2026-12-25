.class public final LX/07mO;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/07mO;",
        "LX/0Vgp;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/07mO;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public artist_infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/08jN;",
            ">;"
        }
    .end annotation
.end field

.field public author:Ljava/lang/String;

.field public cover_medium:LX/05Fe;

.field public id:Ljava/lang/Long;

.field public mixed_author:Ljava/lang/String;

.field public mixed_title:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public uncert_artist_infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Ndy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07nM;

    invoke-direct {v0}, LX/07nM;-><init>()V

    sput-object v0, LX/07mO;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/07mO;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/07mO;->artist_infos:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/07mO;->uncert_artist_infos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0Vgp;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/07mO;->newBuilder()LX/0Vgp;

    const/4 v0, 0x0

    return-object v0
.end method
