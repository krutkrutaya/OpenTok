.class public final LX/1Z6n;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Z6n;",
        "LX/1Z6o;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Z6n;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public action:Ljava/lang/Integer;

.field public action_redirect_type:Ljava/lang/Integer;

.field public action_text:Ljava/lang/String;

.field public extra:Ljava/lang/String;

.field public judge_result:Ljava/lang/Integer;

.field public link_schema:Ljava/lang/String;

.field public reason:Ljava/lang/Integer;

.field public text:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Z6m;

    invoke-direct {v0}, LX/1Z6m;-><init>()V

    sput-object v0, LX/1Z6n;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Z6n;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Z6o;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Z6n;->newBuilder()LX/1Z6o;

    const/4 v0, 0x0

    return-object v0
.end method
