.class public final LX/0K0Q;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0K0Q;",
        "LX/0Vf6;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0K0Q;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public collab_status:Ljava/lang/Integer;

.field public user_info:LX/05Et;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0K0Y;

    invoke-direct {v0}, LX/0K0Y;-><init>()V

    sput-object v0, LX/0K0Q;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0K0Q;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0Vf6;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0K0Q;->newBuilder()LX/0Vf6;

    const/4 v0, 0x0

    return-object v0
.end method
