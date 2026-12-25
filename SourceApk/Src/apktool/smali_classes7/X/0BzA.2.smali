.class public final LX/0BzA;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0BzA;",
        "LX/0Vcy;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0BzA;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public last_login:LX/0Bzn;

.field public past_ninety_days_login:LX/0Bzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BzB;

    invoke-direct {v0}, LX/0BzB;-><init>()V

    sput-object v0, LX/0BzA;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(LX/0Bzn;LX/0Bzn;)V
    .locals 1

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, p1, p2, v0}, LX/0BzA;-><init>(LX/0Bzn;LX/0Bzn;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(LX/0Bzn;LX/0Bzn;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/0BzA;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p3}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/0BzA;->last_login:LX/0Bzn;

    iput-object p2, p0, LX/0BzA;->past_ninety_days_login:LX/0Bzn;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0Vcy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0BzA;->newBuilder()LX/0Vcy;

    const/4 v0, 0x0

    return-object v0
.end method
