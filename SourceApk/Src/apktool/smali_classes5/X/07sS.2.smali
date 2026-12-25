.class public final LX/07sS;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/07sS;",
        "LX/0VdJ;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/07sS;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public extra_info:Ljava/lang/String;

.field public is_strict_recall:Ljava/lang/Integer;

.field public psr_relevance_score:Ljava/lang/Double;

.field public query_id:Ljava/lang/String;

.field public recalled_query:Ljava/lang/String;

.field public recalled_query_search_ts:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07u3;

    invoke-direct {v0}, LX/07u3;-><init>()V

    sput-object v0, LX/07sS;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 8

    sget-object v7, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/07sS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/07sS;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p7}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/07sS;->query_id:Ljava/lang/String;

    iput-object p2, p0, LX/07sS;->recalled_query:Ljava/lang/String;

    iput-object p3, p0, LX/07sS;->recalled_query_search_ts:Ljava/lang/String;

    iput-object p4, p0, LX/07sS;->is_strict_recall:Ljava/lang/Integer;

    iput-object p5, p0, LX/07sS;->psr_relevance_score:Ljava/lang/Double;

    iput-object p6, p0, LX/07sS;->extra_info:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0VdJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/07sS;->newBuilder()LX/0VdJ;

    const/4 v0, 0x0

    return-object v0
.end method
