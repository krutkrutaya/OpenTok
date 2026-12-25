.class public final LX/1763;
.super LX/1761;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/175z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "LX/01de;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/175z;


# direct methods
.method public constructor <init>(LX/175z;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1763;->LIZIZ:LX/175z;

    invoke-direct {p0}, LX/1761;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1763;->LIZ:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01de;Landroid/graphics/PointF;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/00fM;->LJZI(ILX/01de;)V

    iget v0, p2, Landroid/graphics/PointF;->x:F

    invoke-static {p1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    iget v0, p2, Landroid/graphics/PointF;->y:F

    invoke-static {p1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setY(F)V

    new-instance v2, LY/ALAdapterS11S0200000_30_I1;

    const/16 v0, 0x1a

    invoke-direct {v2, p0, p1, v0}, LY/ALAdapterS11S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/1765;

    invoke-direct {v0, p1, v2}, LX/1765;-><init>(LX/01de;LY/ALAdapterS11S0200000_30_I1;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v1

    new-instance v0, LX/1764;

    invoke-direct {v0, p1, v2, p0}, LX/1764;-><init>(LX/01de;LY/ALAdapterS11S0200000_30_I1;LX/1763;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIIL(LX/03CI;)LX/1SP4;

    move-result-object v0

    invoke-virtual {v0}, LX/06pK;->LJJIIZI()LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/1763;->LIZIZ:LX/175z;

    iget-object v0, v0, LX/175z;->LJIIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method
