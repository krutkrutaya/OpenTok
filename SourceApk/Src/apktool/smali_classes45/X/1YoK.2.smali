.class public final LX/1YoK;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1YoK;",
        "LX/1YoL;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YoK;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bought_size_text:Ljava/lang/String;

.field public height_weight_text:Ljava/lang/String;

.field public review_user:LX/1YoH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YoJ;

    invoke-direct {v0}, LX/1YoJ;-><init>()V

    sput-object v0, LX/1YoK;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1YoK;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1YoL;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1YoK;->newBuilder()LX/1YoL;

    const/4 v0, 0x0

    return-object v0
.end method
