.class public final LX/1Yc9;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Yc9;",
        "LX/1YcA;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Yc9;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public border_color:LX/1Yc3;

.field public default_gradient:LX/1Yc6;

.field public image:LX/1c0r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Yc8;

    invoke-direct {v0}, LX/1Yc8;-><init>()V

    sput-object v0, LX/1Yc9;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Yc9;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YcA;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Yc9;->newBuilder()LX/1YcA;

    const/4 v0, 0x0

    return-object v0
.end method
