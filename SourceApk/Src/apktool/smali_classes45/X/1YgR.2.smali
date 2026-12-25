.class public final LX/1YgR;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YgR;",
        "LX/1YgS;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YgR;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public like_users:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1YgU;",
            ">;"
        }
    .end annotation
.end field

.field public sticker:LX/1Ygd;

.field public thought_info:LX/1YG7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YgQ;

    invoke-direct {v0}, LX/1YgQ;-><init>()V

    sput-object v0, LX/1YgR;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YgR;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1YgR;->like_users:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YgS;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YgR;->newBuilder()LX/1YgS;

    const/4 v0, 0x0

    return-object v0
.end method
