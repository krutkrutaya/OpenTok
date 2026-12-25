.class public LX/0AEu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/07OR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07OR<",
            "LX/07Si;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/07Md;

.field public LIZJ:J

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Z

.field public LJFF:Ljava/util/Map;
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
.method public constructor <init>(LX/07OR;LX/07Md;)V
    .locals 1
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0AEu;->LJ:Z

    iput-object p1, p0, LX/0AEu;->LIZ:LX/07OR;

    iput-object p2, p0, LX/0AEu;->LIZIZ:LX/07Md;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AEu;->LIZIZ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/05vh;
    .locals 1

    iget-object v0, p0, LX/0AEu;->LIZIZ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LIZ()LX/05vh;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/0AEu;->LIZIZ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    return-object v0
.end method
