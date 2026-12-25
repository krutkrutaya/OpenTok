.class public final LX/0XVG;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0TpM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/0TpM;",
        "LX/0XVG;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0TbS;

.field public LJ:LX/0Tp9;

.field public LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0TpB;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/0TpI;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0TpK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/0XVG;->LJFF:Ljava/util/List;

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/0XVG;->LJIIJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0TpM;
    .locals 10

    iget-object v1, p0, LX/0XVG;->LIZLLL:LX/0TbS;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0XVG;->LJ:LX/0Tp9;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XVG;->LJI:LX/0TpI;

    if-eqz v0, :cond_0

    new-instance v0, LX/0TpM;

    iget-object v1, p0, LX/0XVG;->LIZLLL:LX/0TbS;

    iget-object v2, p0, LX/0XVG;->LJ:LX/0Tp9;

    iget-object v3, p0, LX/0XVG;->LJFF:Ljava/util/List;

    iget-object v4, p0, LX/0XVG;->LJI:LX/0TpI;

    iget-object v5, p0, LX/0XVG;->LJII:Ljava/lang/String;

    iget-object v6, p0, LX/0XVG;->LJIIIIZZ:Ljava/lang/String;

    iget-object v7, p0, LX/0XVG;->LJIIIZ:Ljava/lang/String;

    iget-object v8, p0, LX/0XVG;->LJIIJ:Ljava/util/List;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    invoke-direct/range {v0 .. v9}, LX/0TpM;-><init>(LX/0TbS;LX/0Tp9;Ljava/util/List;LX/0TpI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "arch_type"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/0XVG;->LJ:LX/0Tp9;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "container_info"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/0XVG;->LJI:LX/0TpI;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "resolution"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0XVG;->LIZIZ()LX/0TpM;

    move-result-object v0

    return-object v0
.end method
