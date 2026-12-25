.class public final LX/0AsB;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0AsB;",
        "LX/0Vfj;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0AsB;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public avatar_168x168:LX/05Fe;

.field public avatar_300x300:LX/05Fe;

.field public avatar_larger:LX/05Fe;

.field public avatar_medium:LX/05Fe;

.field public avatar_thumb:LX/05Fe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EHF;

    invoke-direct {v0}, LX/0EHF;-><init>()V

    sput-object v0, LX/0AsB;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0AsB;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0Vfj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0AsB;->newBuilder()LX/0Vfj;

    const/4 v0, 0x0

    return-object v0
.end method
