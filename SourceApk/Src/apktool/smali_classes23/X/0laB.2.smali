.class public final LX/0laB;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0laB;",
        "LX/0laE;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0laB;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public category_id:Ljava/lang/String;

.field public feed_scene:Ljava/lang/Integer;

.field public metric_name:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public scene:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lZq;

    invoke-direct {v0}, LX/0lZq;-><init>()V

    sput-object v0, LX/0laB;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 7

    sget-object v6, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0laB;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/0laB;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p6}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/0laB;->scene:Ljava/lang/Integer;

    iput-object p2, p0, LX/0laB;->category_id:Ljava/lang/String;

    iput-object p3, p0, LX/0laB;->name:Ljava/lang/String;

    iput-object p4, p0, LX/0laB;->metric_name:Ljava/lang/String;

    iput-object p5, p0, LX/0laB;->feed_scene:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0laE;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0laB;->newBuilder()LX/0laE;

    move-result-object v0

    return-object v0
.end method
