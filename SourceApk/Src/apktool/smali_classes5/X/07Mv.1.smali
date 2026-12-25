.class public final LX/07Mv;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/07Mv;",
        "LX/0VbM;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/07Mv;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bbox:LX/07Mb;

.field public frame_time:Ljava/lang/Integer;

.field public tag_coord:LX/07MF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Mx;

    invoke-direct {v0}, LX/07Mx;-><init>()V

    sput-object v0, LX/07Mv;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/07Mv;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0VbM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/07Mv;->newBuilder()LX/0VbM;

    const/4 v0, 0x0

    return-object v0
.end method
