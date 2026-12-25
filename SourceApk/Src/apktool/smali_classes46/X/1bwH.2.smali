.class public final LX/1bwH;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bwF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1bwF;",
        "LX/1bwH;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0TbS;

.field public LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0TpB;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/1ZtI;

.field public LJI:LX/0Tp9;

.field public LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0TpD;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:LX/0TqT;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1bwH;->LJ:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1bwH;->LJII:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1bwF;
    .locals 8

    iget-object v1, p0, LX/1bwH;->LIZLLL:LX/0TbS;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1bwH;->LJFF:LX/1ZtI;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bwH;->LJI:LX/0Tp9;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bwH;->LJIIIIZZ:LX/0TqT;

    if-eqz v0, :cond_0

    new-instance v0, LX/1bwF;

    iget-object v1, p0, LX/1bwH;->LIZLLL:LX/0TbS;

    iget-object v2, p0, LX/1bwH;->LJ:Ljava/util/List;

    iget-object v3, p0, LX/1bwH;->LJFF:LX/1ZtI;

    iget-object v4, p0, LX/1bwH;->LJI:LX/0Tp9;

    iget-object v5, p0, LX/1bwH;->LJII:Ljava/util/List;

    iget-object v6, p0, LX/1bwH;->LJIIIIZZ:LX/0TqT;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, LX/1bwF;-><init>(LX/0TbS;Ljava/util/List;LX/1ZtI;LX/0Tp9;Ljava/util/List;LX/0TqT;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/16 v0, 0x8

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "arch_type"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/1bwH;->LJFF:LX/1ZtI;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "canvas_size"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/1bwH;->LJI:LX/0Tp9;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "sei_container_info"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    iget-object v0, p0, LX/1bwH;->LJIIIIZZ:LX/0TqT;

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

    invoke-virtual {p0}, LX/1bwH;->LIZIZ()LX/1bwF;

    move-result-object v0

    return-object v0
.end method
