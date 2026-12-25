.class public final LX/1Uv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08vZ;


# static fields
.field public static final synthetic LLJJJJ:I


# instance fields
.field public final LL:LX/1UvA;

.field public final LLJJIJI:Z

.field public LLJJIJIIJIL:LX/03UB;

.field public final LLJJIJIL:LX/0IRY;

.field public final LLJJJ:LX/1Uv9;

.field public final LLJJJIL:LX/1Uv7;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Uv1;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Uv6;->LL:LX/1UvA;

    iput-boolean p2, p0, LX/1Uv6;->LLJJIJI:Z

    new-instance v1, LX/03T8;

    invoke-direct {v1}, LX/03T8;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03T8;->LIZIZ:Z

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0, v1}, LX/03WH;->LJ(LX/03T8;)LX/03UB;

    move-result-object v0

    iput-object v0, p0, LX/1Uv6;->LLJJIJIIJIL:LX/03UB;

    iget-object v1, p1, LX/1Uv1;->LIZ:Ljava/lang/String;

    invoke-virtual {p1}, LX/1Uv1;->LJI()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, p3}, LX/1JBF;->LIZ(Ljava/lang/String;Ljava/util/List;Z)LX/0IRY;

    move-result-object v0

    iput-object v0, p0, LX/1Uv6;->LLJJIJIL:LX/0IRY;

    new-instance v0, LX/1Uv9;

    invoke-direct {v0, p0}, LX/1Uv9;-><init>(LX/1Uv6;)V

    iput-object v0, p0, LX/1Uv6;->LLJJJ:LX/1Uv9;

    new-instance v1, LX/1Uv7;

    invoke-direct {v1, p0}, LX/1Uv7;-><init>(LX/1Uv6;)V

    iput-object v1, p0, LX/1Uv6;->LLJJJIL:LX/1Uv7;

    iget-object v0, p0, LX/1Uv6;->LLJJIJIIJIL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/03UB;->LJIIL(LX/0IRp;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Uv6;->LL:LX/1UvA;

    return-object v0
.end method

.method public final LIZ()I
    .locals 3

    iget-object v0, p0, LX/1Uv6;->LLJJIJIIJIL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08Nr;->getCurrentPosition()J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()I
    .locals 1

    iget-object v0, p0, LX/1Uv6;->LLJJIJIIJIL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08Nr;->LJI()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/1Uv6;->LLJJIJIIJIL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->getPlayState()LX/0AdL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AdL;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/1Uv6;->LLJJIJIIJIL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->pause()V

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 3

    invoke-virtual {p0}, LX/1Uv6;->LJFF()V

    iget-object v1, p0, LX/1Uv6;->LLJJIJIIJIL:LX/03UB;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Uv6;->LLJJJ:LX/1Uv9;

    invoke-interface {v1, v0}, LX/03UB;->LIZLLL(LX/0CcT;)V

    :cond_0
    iget-object v0, p0, LX/1Uv6;->LL:LX/1UvA;

    invoke-interface {v0}, LX/1UvA;->LIZLLL()Landroid/widget/FrameLayout;

    move-result-object v1

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    move-object v1, v2

    check-cast v1, LX/01vE;

    invoke-virtual {v1}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/TextureView;

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Landroid/view/TextureView;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    :cond_2
    iget-object v1, p0, LX/1Uv6;->LLJJIJIIJIL:LX/03UB;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1Uv6;->LLJJIJIL:LX/0IRY;

    invoke-interface {v1, v0}, LX/03UB;->LJFF(LX/06dL;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 2

    iget-object v0, p0, LX/1Uv6;->LLJJIJIIJIL:LX/03UB;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/03T8;

    invoke-direct {v1}, LX/03T8;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03T8;->LIZIZ:Z

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0, v1}, LX/03WH;->LJ(LX/03T8;)LX/03UB;

    move-result-object v1

    iget-object v0, p0, LX/1Uv6;->LLJJJIL:LX/1Uv7;

    invoke-interface {v1, v0}, LX/03UB;->LJIIL(LX/0IRp;)V

    iput-object v1, p0, LX/1Uv6;->LLJJIJIIJIL:LX/03UB;

    return-void
.end method

.method public final LJI()V
    .locals 1

    iget-object v0, p0, LX/1Uv6;->LLJJIJIIJIL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->stop()V

    :cond_0
    iget-object v0, p0, LX/1Uv6;->LLJJIJIIJIL:LX/03UB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03UB;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Uv6;->LLJJIJIIJIL:LX/03UB;

    return-void
.end method

.method public final LJII()V
    .locals 1

    iget-object v0, p0, LX/1Uv6;->LLJJIJIIJIL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->resume()V

    :cond_0
    return-void
.end method

.method public final initialize()V
    .locals 0

    return-void
.end method
