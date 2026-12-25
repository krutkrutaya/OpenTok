.class public final LX/023G;
.super LX/01ux;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01Um;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/01Um;


# direct methods
.method public constructor <init>(LX/01Um;)V
    .locals 0

    iput-object p1, p0, LX/023G;->LIZ:LX/01Um;

    invoke-direct {p0}, LX/01ux;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v1, p0, LX/023G;->LIZ:LX/01Um;

    iget-boolean v0, v1, LX/01Um;->LJIILL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/01Um;->LJI:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, LX/023G;->LIZ:LX/01Um;

    iget-object v0, v0, LX/01Um;->LIZLLL:LX/005F;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    iget-object v0, p0, LX/023G;->LIZ:LX/01Um;

    iget-object v2, v0, LX/01Um;->LIZLLL:LX/005F;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, LX/005F;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/023G;->LIZ:LX/01Um;

    iget-object v1, v0, LX/01Um;->LIZLLL:LX/005F;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/005F;->setTransitioning(Z)V

    iget-object v3, p0, LX/023G;->LIZ:LX/01Um;

    const/4 v2, 0x0

    iput-object v2, v3, LX/01Um;->LJIJJ:LX/01H8;

    iget-object v1, v3, LX/01Um;->LJIIJ:LX/01H0;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/01Um;->LJIIIZ:LX/01Ul;

    invoke-interface {v1, v0}, LX/01H0;->LIZLLL(LX/01H1;)V

    iput-object v2, v3, LX/01Um;->LJIIIZ:LX/01Ul;

    iput-object v2, v3, LX/01Um;->LJIIJ:LX/01H0;

    :cond_1
    iget-object v0, p0, LX/023G;->LIZ:LX/01Um;

    iget-object v0, v0, LX/01Um;->LIZJ:LX/02I3;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    :cond_2
    return-void
.end method
