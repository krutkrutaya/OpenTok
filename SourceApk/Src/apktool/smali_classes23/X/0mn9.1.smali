.class public final LX/0mn9;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0mn9;",
        "LX/0mnB;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0mn9;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public aweme_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/05Cv;",
            ">;"
        }
    .end annotation
.end field

.field public extra:LX/0NTD;

.field public has_more:Ljava/lang/Integer;

.field public log_pb:LX/0mnE;

.field public status_code:Ljava/lang/Integer;

.field public status_msg:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mnA;

    invoke-direct {v0}, LX/0mnA;-><init>()V

    sput-object v0, LX/0mn9;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;LX/0NTD;LX/0mnE;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "LX/05Cv;",
            ">;",
            "LX/0NTD;",
            "LX/0mnE;",
            ")V"
        }
    .end annotation

    sget-object v7, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/0mn9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;LX/0NTD;LX/0mnE;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;LX/0NTD;LX/0mnE;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "LX/05Cv;",
            ">;",
            "LX/0NTD;",
            "LX/0mnE;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/0mn9;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p7}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/0mn9;->status_code:Ljava/lang/Integer;

    iput-object p2, p0, LX/0mn9;->status_msg:Ljava/lang/String;

    iput-object p3, p0, LX/0mn9;->has_more:Ljava/lang/Integer;

    const-string v0, "aweme_list"

    invoke-static {v0, p4}, LX/05JU;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0mn9;->aweme_list:Ljava/util/List;

    iput-object p5, p0, LX/0mn9;->extra:LX/0NTD;

    iput-object p6, p0, LX/0mn9;->log_pb:LX/0mnE;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0mnB;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0mn9;->newBuilder()LX/0mnB;

    move-result-object v0

    return-object v0
.end method
