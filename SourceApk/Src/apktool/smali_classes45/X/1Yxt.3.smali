.class public final LX/1Yxt;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Yxt;",
        "LX/1Yxu;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Yxt;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public icon:LX/1c0r;

.field public text:LX/1Yqv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Yxs;

    invoke-direct {v0}, LX/1Yxs;-><init>()V

    sput-object v0, LX/1Yxt;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(LX/1c0r;LX/1Yqv;)V
    .locals 1

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, p1, p2, v0}, LX/1Yxt;-><init>(LX/1c0r;LX/1Yqv;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(LX/1c0r;LX/1Yqv;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/1Yxt;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p3}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/1Yxt;->icon:LX/1c0r;

    iput-object p2, p0, LX/1Yxt;->text:LX/1Yqv;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Yxu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Yxt;->newBuilder()LX/1Yxu;

    move-result-object v0

    return-object v0
.end method
