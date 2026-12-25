.class public final LX/1bwK;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bwI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1bwI;",
        "LX/1bwK;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Lokio/ByteString;

.field public LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokio/ByteString;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Lokio/ByteString;

.field public LJI:Lokio/ByteString;

.field public LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokio/ByteString;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Lokio/ByteString;

.field public LJIIIZ:Lokio/ByteString;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1bwK;->LJ:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1bwK;->LJII:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1bwI;
    .locals 9

    iget-object v1, p0, LX/1bwK;->LIZLLL:Lokio/ByteString;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1bwK;->LJFF:Lokio/ByteString;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bwK;->LJI:Lokio/ByteString;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bwK;->LJIIIIZZ:Lokio/ByteString;

    if-eqz v0, :cond_0

    new-instance v0, LX/1bwI;

    iget-object v1, p0, LX/1bwK;->LIZLLL:Lokio/ByteString;

    iget-object v2, p0, LX/1bwK;->LJ:Ljava/util/List;

    iget-object v3, p0, LX/1bwK;->LJFF:Lokio/ByteString;

    iget-object v4, p0, LX/1bwK;->LJI:Lokio/ByteString;

    iget-object v5, p0, LX/1bwK;->LJII:Ljava/util/List;

    iget-object v6, p0, LX/1bwK;->LJIIIIZZ:Lokio/ByteString;

    iget-object v7, p0, LX/1bwK;->LJIIIZ:Lokio/ByteString;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    invoke-direct/range {v0 .. v8}, LX/1bwI;-><init>(Lokio/ByteString;Ljava/util/List;Lokio/ByteString;Lokio/ByteString;Ljava/util/List;Lokio/ByteString;Lokio/ByteString;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/16 v0, 0x8

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "link_mode"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/1bwK;->LJFF:Lokio/ByteString;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "canvas_size"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/1bwK;->LJI:Lokio/ByteString;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "sei_container_info"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    iget-object v0, p0, LX/1bwK;->LJIIIIZZ:Lokio/ByteString;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "layout_extra"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1bwK;->LIZIZ()LX/1bwI;

    move-result-object v0

    return-object v0
.end method
