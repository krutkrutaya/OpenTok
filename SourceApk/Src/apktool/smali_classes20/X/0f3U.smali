.class public final LX/0f3U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic LL:LX/00ox;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00ox;FZLandroid/view/View;LX/01X7;)V
    .locals 0

    iput-object p1, p0, LX/0f3U;->LL:LX/00ox;

    iput p2, p0, LX/0f3U;->LLJJIJI:F

    iput-boolean p3, p0, LX/0f3U;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0f3U;->LLJJIJIL:Landroid/view/View;

    iput-object p5, p0, LX/0f3U;->LLJJJ:LX/009L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/029F;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/029F;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget v0, LX/0stz;->LIZ:F

    invoke-interface {p1, v0}, LX/01o0;->LJLL(F)F

    move-result v3

    invoke-interface {p1}, LX/029F;->getViewConfiguration()LX/00CZ;

    move-result-object v0

    invoke-interface {v0}, LX/00CZ;->LIZ()F

    move-result v5

    new-instance v0, LX/0Pkm;

    iget-object v1, p0, LX/0f3U;->LL:LX/00ox;

    iget v2, p0, LX/0f3U;->LLJJIJI:F

    iget-boolean v4, p0, LX/0f3U;->LLJJIJIIJIL:Z

    iget-object v6, p0, LX/0f3U;->LLJJIJIL:Landroid/view/View;

    iget-object v7, p0, LX/0f3U;->LLJJJ:LX/009L;

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, LX/0Pkm;-><init>(LX/00ox;FFZFLandroid/view/View;LX/009L;LX/03z4;)V

    invoke-static {p1, v0, p2}, LX/00nr;->LIZJ(LX/029F;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
