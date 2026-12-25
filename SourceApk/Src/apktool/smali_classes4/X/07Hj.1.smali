.class public final LX/07Hj;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/07Hj;",
        "LX/0C4q;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/07Hj;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public component_config:LX/0CA7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Jg;

    invoke-direct {v0}, LX/07Jg;-><init>()V

    sput-object v0, LX/07Hj;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(LX/0CA7;)V
    .locals 1

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, p1, v0}, LX/07Hj;-><init>(LX/0CA7;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(LX/0CA7;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/07Hj;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/07Hj;->component_config:LX/0CA7;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0C4q;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/07Hj;->newBuilder()LX/0C4q;

    move-result-object v0

    return-object v0
.end method
