.class public final LX/07Kt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07JE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/07JE<",
        "LX/07Si;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/05nB;

.field public final LIZIZ:LX/05nB;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/05nB;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/05e4;

.field public final LJ:LX/07JE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07JE<",
            "LX/07Si;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/05kw;


# direct methods
.method public constructor <init>(LX/05nB;LX/05nB;Ljava/util/Map;LX/05e4;LX/07JE;LX/05kw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05nB;",
            "LX/05nB;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/05nB;",
            ">;",
            "LX/05e4;",
            "LX/07JE<",
            "LX/07Si;",
            ">;",
            "LX/05kw;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Kt;->LIZ:LX/05nB;

    iput-object p2, p0, LX/07Kt;->LIZIZ:LX/05nB;

    iput-object p3, p0, LX/07Kt;->LIZJ:Ljava/util/Map;

    iput-object p4, p0, LX/07Kt;->LIZLLL:LX/05e4;

    iput-object p5, p0, LX/07Kt;->LJ:LX/07JE;

    iput-object p6, p0, LX/07Kt;->LJFF:LX/05kw;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07OR;LX/07Md;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07OR<",
            "LX/07Si;",
            ">;",
            "LX/07Md;",
            ")V"
        }
    .end annotation

    move-object v3, p2

    invoke-interface {v3}, LX/07Md;->LIZIZ()LX/06ZA;

    move-result-object v0

    invoke-virtual {v0}, LX/06ZA;->getValue()I

    move-result v1

    sget-object v0, LX/06ZA;->DISK_CACHE:LX/06ZA;

    invoke-virtual {v0}, LX/06ZA;->getValue()I

    move-result v0

    move-object v2, p1

    if-lt v1, v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v0, v1}, LX/07OR;->LIZJ(ILjava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, LX/09uK;

    iget-object v4, p0, LX/07Kt;->LIZ:LX/05nB;

    iget-object v5, p0, LX/07Kt;->LIZIZ:LX/05nB;

    iget-object v6, p0, LX/07Kt;->LIZJ:Ljava/util/Map;

    iget-object v7, p0, LX/07Kt;->LIZLLL:LX/05e4;

    invoke-interface {v3}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget-boolean v8, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIZILJ:Z

    iget-object v9, p0, LX/07Kt;->LJFF:LX/05kw;

    invoke-direct/range {v1 .. v9}, LX/09uK;-><init>(LX/07OR;LX/07Md;LX/05nB;LX/05nB;Ljava/util/Map;LX/05e4;ZLX/05kw;)V

    iget-object v0, p0, LX/07Kt;->LJ:LX/07JE;

    invoke-interface {v0, v1, v3}, LX/07JE;->LIZ(LX/07OR;LX/07Md;)V

    return-void
.end method
