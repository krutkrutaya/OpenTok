.class public final LX/0Az6;
.super LX/07QU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Ayj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07QU<",
        "LX/07Si;",
        "LX/07Si;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZJ:LX/07Md;

.field public final synthetic LIZLLL:LX/0Ayj;


# direct methods
.method public constructor <init>(LX/0Ayj;LX/07OR;LX/07Md;)V
    .locals 0

    iput-object p1, p0, LX/0Az6;->LIZLLL:LX/0Ayj;

    invoke-direct {p0, p2}, LX/07QU;-><init>(LX/07OR;)V

    iput-object p3, p0, LX/0Az6;->LIZJ:LX/07Md;

    return-void
.end method


# virtual methods
.method public final LJI(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/0Az6;->LIZLLL:LX/0Ayj;

    iget-object v2, v0, LX/0Ayj;->LIZIZ:LX/07JE;

    iget-object v1, p0, LX/07QU;->LIZIZ:LX/07OR;

    iget-object v0, p0, LX/0Az6;->LIZJ:LX/07Md;

    invoke-interface {v2, v1, v0}, LX/07JE;->LIZ(LX/07OR;LX/07Md;)V

    return-void
.end method

.method public final LJII(ILjava/lang/Object;)V
    .locals 5

    check-cast p2, LX/07Si;

    iget-object v0, p0, LX/0Az6;->LIZJ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v4

    invoke-static {p1}, LX/07OS;->LIZLLL(I)Z

    move-result v3

    iget-object v0, v4, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIJJI:LX/0Aps;

    invoke-static {p2, v0}, LX/0AzD;->LIZIZ(LX/07Si;LX/0Aps;)Z

    move-result v2

    if-eqz p2, :cond_3

    if-nez v2, :cond_0

    iget-boolean v0, v4, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIIIZZ:Z

    if-eqz v0, :cond_3

    :cond_0
    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/07QU;->LIZIZ:LX/07OR;

    invoke-interface {v0, p1, p2}, LX/07OR;->LIZJ(ILjava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    and-int/lit8 v1, p1, -0x2

    iget-object v0, p0, LX/07QU;->LIZIZ:LX/07OR;

    invoke-interface {v0, v1, p2}, LX/07OR;->LIZJ(ILjava/lang/Object;)V

    :cond_3
    if-eqz v3, :cond_1

    if-nez v2, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_4

    iget-boolean v0, v4, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIIZ:Z

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-static {p2}, LX/07Si;->LIZIZ(LX/07Si;)V

    iget-object v0, p0, LX/0Az6;->LIZLLL:LX/0Ayj;

    iget-object v2, v0, LX/0Ayj;->LIZIZ:LX/07JE;

    iget-object v1, p0, LX/07QU;->LIZIZ:LX/07OR;

    iget-object v0, p0, LX/0Az6;->LIZJ:LX/07Md;

    invoke-interface {v2, v1, v0}, LX/07JE;->LIZ(LX/07OR;LX/07Md;)V

    return-void
.end method
