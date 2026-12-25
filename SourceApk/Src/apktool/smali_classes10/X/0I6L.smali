.class public final LX/0I6L;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HhR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/0HhR;",
        "LX/0I6L;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0I6M;

.field public LJ:LX/0I6N;

.field public LJFF:LX/0HhU;

.field public LJI:Ljava/lang/Long;

.field public LJII:LX/0Hha;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/Long;

.field public LJIIJJI:Ljava/util/Map;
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

    iput-object v0, p0, LX/0I6L;->LJIIJJI:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0HhR;
    .locals 11

    iget-object v1, p0, LX/0I6L;->LIZLLL:LX/0I6M;

    if-eqz v1, :cond_0

    new-instance v0, LX/0HhR;

    iget-object v1, p0, LX/0I6L;->LIZLLL:LX/0I6M;

    iget-object v2, p0, LX/0I6L;->LJ:LX/0I6N;

    iget-object v3, p0, LX/0I6L;->LJFF:LX/0HhU;

    iget-object v4, p0, LX/0I6L;->LJI:Ljava/lang/Long;

    iget-object v5, p0, LX/0I6L;->LJII:LX/0Hha;

    iget-object v6, p0, LX/0I6L;->LJIIIIZZ:Ljava/lang/String;

    iget-object v7, p0, LX/0I6L;->LJIIIZ:Ljava/lang/String;

    iget-object v8, p0, LX/0I6L;->LJIIJ:Ljava/lang/Long;

    iget-object v9, p0, LX/0I6L;->LJIIJJI:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    invoke-direct/range {v0 .. v10}, LX/0HhR;-><init>(LX/0I6M;LX/0I6N;LX/0HhU;Ljava/lang/Long;LX/0Hha;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "cursor"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0I6L;->LIZIZ()LX/0HhR;

    move-result-object v0

    return-object v0
.end method
