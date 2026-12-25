.class public final LX/0DQn;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0DQn;",
        "LX/0Vff;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0DQn;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public customized_info:Ljava/lang/String;

.field public key:LX/0DOQ;

.field public signal:LX/0AOl;

.field public tracer_info:Ljava/lang/String;

.field public ui:LX/0DOd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DQo;

    invoke-direct {v0}, LX/0DQo;-><init>()V

    sput-object v0, LX/0DQn;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0DQn;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0Vff;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0DQn;->newBuilder()LX/0Vff;

    const/4 v0, 0x0

    return-object v0
.end method
