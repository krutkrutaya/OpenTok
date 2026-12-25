.class public final LX/0WYF;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0WYD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/0WYD;",
        "LX/0WYF;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0TbS;

.field public LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0TrL;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/0TqT;

.field public LJI:LX/0TpU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/0WYF;->LJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0WYD;
    .locals 6

    iget-object v1, p0, LX/0WYF;->LIZLLL:LX/0TbS;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0WYF;->LJI:LX/0TpU;

    if-eqz v0, :cond_0

    new-instance v0, LX/0WYD;

    iget-object v1, p0, LX/0WYF;->LIZLLL:LX/0TbS;

    iget-object v2, p0, LX/0WYF;->LJ:Ljava/util/List;

    iget-object v3, p0, LX/0WYF;->LJFF:LX/0TqT;

    iget-object v4, p0, LX/0WYF;->LJI:LX/0TpU;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, LX/0WYD;-><init>(LX/0TbS;Ljava/util/List;LX/0TqT;LX/0TpU;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "arch_type"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/0WYF;->LJI:LX/0TpU;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "source"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0WYF;->LIZIZ()LX/0WYD;

    move-result-object v0

    return-object v0
.end method
