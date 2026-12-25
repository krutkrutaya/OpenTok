.class public final LX/1Ybr;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Ybr;",
        "LX/1Ybs;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Ybr;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public content:LX/1YX5;

.field public content_map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1YX5;",
            ">;"
        }
    .end annotation
.end field

.field public module_status:Ljava/lang/Integer;

.field public refund_sample_multi_sku:Ljava/lang/Boolean;

.field public schema:Ljava/lang/String;

.field public section_title:Ljava/lang/String;

.field public select_status:Ljava/lang/Integer;

.field public title:LX/1YX5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Ybq;

    invoke-direct {v0}, LX/1Ybq;-><init>()V

    sput-object v0, LX/1Ybr;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Ybr;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Ybr;->content_map:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Ybs;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Ybr;->newBuilder()LX/1Ybs;

    const/4 v0, 0x0

    return-object v0
.end method
