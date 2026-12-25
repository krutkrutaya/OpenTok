.class public final LX/0HgH;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HgK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/0HgK;",
        "LX/0HgH;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0HgI;

.field public LJ:LX/0Hg2;

.field public LJFF:LX/0Hg0;

.field public LJI:Ljava/lang/Long;

.field public LJII:Ljava/lang/Long;

.field public LJIIIIZZ:Ljava/lang/Long;

.field public LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0HhR;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:LX/0Hgf;

.field public LJIIJJI:Ljava/lang/Long;

.field public LJIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/0HgH;->LJIIIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0HgK;
    .locals 12

    iget-object v1, p0, LX/0HgH;->LIZLLL:LX/0HgI;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0HgH;->LJFF:LX/0Hg0;

    if-eqz v0, :cond_0

    new-instance v0, LX/0HgK;

    iget-object v1, p0, LX/0HgH;->LIZLLL:LX/0HgI;

    iget-object v2, p0, LX/0HgH;->LJ:LX/0Hg2;

    iget-object v3, p0, LX/0HgH;->LJFF:LX/0Hg0;

    iget-object v4, p0, LX/0HgH;->LJI:Ljava/lang/Long;

    iget-object v5, p0, LX/0HgH;->LJII:Ljava/lang/Long;

    iget-object v6, p0, LX/0HgH;->LJIIIIZZ:Ljava/lang/Long;

    iget-object v7, p0, LX/0HgH;->LJIIIZ:Ljava/util/List;

    iget-object v8, p0, LX/0HgH;->LJIIJ:LX/0Hgf;

    iget-object v9, p0, LX/0HgH;->LJIIJJI:Ljava/lang/Long;

    iget-object v10, p0, LX/0HgH;->LJIIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    invoke-direct/range {v0 .. v11}, LX/0HgK;-><init>(LX/0HgI;LX/0Hg2;LX/0Hg0;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;LX/0Hgf;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "flag"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/0HgH;->LJFF:LX/0Hg0;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string/jumbo v0, "topic_type"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0HgH;->LIZIZ()LX/0HgK;

    move-result-object v0

    return-object v0
.end method
