.class public final LX/1Zv4;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Zv2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1Zv2;",
        "LX/1Zv4;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:LX/0Tc2;

.field public LJFF:Ljava/lang/String;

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

.field public LJII:LX/1Zug;

.field public LJIIIIZZ:Lokio/ByteString;

.field public LJIIIZ:LX/1Kv2;

.field public LJIIJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Zv4;->LJI:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1Zv2;
    .locals 10

    iget-object v1, p0, LX/1Zv4;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Zv4;->LJ:LX/0Tc2;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Zv4;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Zv4;->LJIIIIZZ:Lokio/ByteString;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Zv4;->LJIIIZ:LX/1Kv2;

    if-eqz v0, :cond_0

    new-instance v0, LX/1Zv2;

    iget-object v1, p0, LX/1Zv4;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/1Zv4;->LJ:LX/0Tc2;

    iget-object v3, p0, LX/1Zv4;->LJFF:Ljava/lang/String;

    iget-object v4, p0, LX/1Zv4;->LJI:Ljava/util/Map;

    iget-object v5, p0, LX/1Zv4;->LJII:LX/1Zug;

    iget-object v6, p0, LX/1Zv4;->LJIIIIZZ:Lokio/ByteString;

    iget-object v7, p0, LX/1Zv4;->LJIIIZ:LX/1Kv2;

    iget-object v8, p0, LX/1Zv4;->LJIIJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    invoke-direct/range {v0 .. v9}, LX/1Zv2;-><init>(Ljava/lang/String;LX/0Tc2;Ljava/lang/String;Ljava/util/Map;LX/1Zug;Lokio/ByteString;LX/1Kv2;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/16 v0, 0xa

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "url"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/1Zv4;->LJ:LX/0Tc2;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "method"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/1Zv4;->LJFF:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "request_id"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    iget-object v0, p0, LX/1Zv4;->LJIIIIZZ:Lokio/ByteString;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "body"

    aput-object v0, v2, v1

    const/16 v1, 0x8

    iget-object v0, p0, LX/1Zv4;->LJIIIZ:LX/1Kv2;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    const-string v0, "data_type"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Zv4;->LIZIZ()LX/1Zv2;

    move-result-object v0

    return-object v0
.end method
