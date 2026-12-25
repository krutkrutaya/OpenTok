.class public final LX/1WqN;
.super LX/1WoO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1WoO<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final t:LX/1WqZ;


# direct methods
.method public constructor <init>(LX/1Wpv;LX/1WqZ;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1WoO;-><init>(LX/1Wpv;)V

    iput-object p2, p0, LX/1WqN;->t:LX/1WqZ;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WoO;->LLZZ:Z

    iput-boolean v0, p0, LX/1WoO;->LLZZJLIL:Z

    return-void
.end method


# virtual methods
.method public final LJJIIJ(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, LX/1WqN;->t:LX/1WqZ;

    invoke-virtual {p0}, LX/1WoO;->LJJJJZ()I

    invoke-virtual {p0}, LX/1WoO;->LJJJJI()I

    invoke-interface {v0}, LX/1WqZ;->LJIJJLI()V

    return-void
.end method

.method public final LJJLIIIJ(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1WqN;->t:LX/1WqZ;

    invoke-virtual {p0}, LX/1WqN;->LLIIJLIL()Landroid/view/View;

    invoke-interface {v0}, LX/1WqZ;->LIZLLL()V

    return-void
.end method

.method public final LJJLIIIJILLIZJL(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1WqN;->t:LX/1WqZ;

    invoke-virtual {p0}, LX/1WqN;->LLIIJLIL()Landroid/view/View;

    invoke-interface {v0}, LX/1WqZ;->LJFF()V

    return-void
.end method

.method public final LJJLIIIJJI(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1WqN;->t:LX/1WqZ;

    invoke-interface {v0}, LX/1WqZ;->LIZ()V

    return-void
.end method

.method public final LJJLIIIJJIZ(Lcom/tiktok/myna/render/render/MynaElement;)V
    .locals 1

    iget-object v0, p0, LX/1WqN;->t:LX/1WqZ;

    invoke-virtual {p0}, LX/1WqN;->LLIIJLIL()Landroid/view/View;

    invoke-interface {v0}, LX/1WqZ;->LJII()V

    return-void
.end method

.method public final LJJLIIIJL(Ljava/util/Map;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1WqN;->t:LX/1WqZ;

    invoke-virtual {p0}, LX/1WqN;->LLIIJLIL()Landroid/view/View;

    invoke-interface {v0}, LX/1WqZ;->LJI()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIJ(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1WqN;->t:LX/1WqZ;

    invoke-interface {v0}, LX/1WqZ;->LIZIZ()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJJZZI(IJZ)V
    .locals 1

    iget-object v0, p0, LX/1WqN;->t:LX/1WqZ;

    invoke-virtual {p0}, LX/1WqN;->LLIIJLIL()Landroid/view/View;

    invoke-interface {v0}, LX/1WqZ;->LIZJ()V

    return-void
.end method

.method public final LJLI(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1WqN;->t:LX/1WqZ;

    invoke-virtual {p0}, LX/1WqN;->LLIIJLIL()Landroid/view/View;

    invoke-interface {v0}, LX/1WqZ;->LJIIIZ()V

    return-void
.end method

.method public final LJLIIIL(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1WqN;->t:LX/1WqZ;

    invoke-virtual {p0}, LX/1WqN;->LLIIJLIL()Landroid/view/View;

    invoke-interface {v0}, LX/1WqZ;->LJ()V

    return-void
.end method

.method public final LJLIIL(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1WqN;->t:LX/1WqZ;

    invoke-virtual {p0}, LX/1WqN;->LLIIJLIL()Landroid/view/View;

    invoke-interface {v0}, LX/1WqZ;->LJIIIIZZ()V

    return-void
.end method

.method public final LLIIJLIL()Landroid/view/View;
    .locals 1

    iget-boolean v0, p0, LX/1WoO;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
