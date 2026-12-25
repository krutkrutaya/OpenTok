.class public final LX/1ZvM;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZvK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1ZvK;",
        "LX/1ZvM;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1Kv2;

.field public LJ:Lokio/ByteString;

.field public LJFF:Lokio/ByteString;

.field public LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1ZvM;->LJI:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1ZvK;
    .locals 6

    iget-object v1, p0, LX/1ZvM;->LIZLLL:LX/1Kv2;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1ZvM;->LJ:Lokio/ByteString;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ZvM;->LJFF:Lokio/ByteString;

    if-eqz v0, :cond_0

    new-instance v0, LX/1ZvK;

    iget-object v1, p0, LX/1ZvM;->LIZLLL:LX/1Kv2;

    iget-object v2, p0, LX/1ZvM;->LJ:Lokio/ByteString;

    iget-object v3, p0, LX/1ZvM;->LJFF:Lokio/ByteString;

    iget-object v4, p0, LX/1ZvM;->LJI:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, LX/1ZvK;-><init>(LX/1Kv2;Lokio/ByteString;Lokio/ByteString;Ljava/util/Map;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "data_type"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/1ZvM;->LJ:Lokio/ByteString;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "rsp_data"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/1ZvM;->LJFF:Lokio/ByteString;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "biz_data"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1ZvM;->LIZIZ()LX/1ZvK;

    move-result-object v0

    return-object v0
.end method
