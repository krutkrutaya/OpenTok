.class public final LX/0BSs;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0BSs;",
        "LX/0OVj;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0BSs;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public customized_info:Ljava/lang/String;

.field public key:LX/0BSx;

.field public signal:LX/0AOl;

.field public tracer_info:Ljava/lang/String;

.field public ui:LX/1YFo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BSu;

    invoke-direct {v0}, LX/0BSu;-><init>()V

    sput-object v0, LX/0BSs;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0BSs;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0OVj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0BSs;->newBuilder()LX/0OVj;

    const/4 v0, 0x0

    return-object v0
.end method
