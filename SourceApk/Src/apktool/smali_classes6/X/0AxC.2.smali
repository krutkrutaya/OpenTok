.class public final LX/0AxC;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0AxC;",
        "LX/0Vfd;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0AxC;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public collect_info:Ljava/lang/String;

.field public comment_anchor:LX/1YSR;

.field public product_id:Ljava/lang/String;

.field public product_industry:Ljava/lang/String;

.field public product_type:Ljava/lang/String;

.field public video_anchor:LX/1YSR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0J4X;

    invoke-direct {v0}, LX/0J4X;-><init>()V

    sput-object v0, LX/0AxC;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0AxC;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0Vfd;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0AxC;->newBuilder()LX/0Vfd;

    const/4 v0, 0x0

    return-object v0
.end method
