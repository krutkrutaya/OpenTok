.class public final LX/1IIX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IIY;


# instance fields
.field public final LIZ:Landroid/view/View;

.field public LIZIZ:Z

.field public final synthetic LIZJ:Landroid/widget/FrameLayout;

.field public final synthetic LIZLLL:LX/1IIY;

.field public final synthetic LJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/1IIY;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1IIX;->LIZJ:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/1IIX;->LIZLLL:LX/1IIY;

    iput-object p3, p0, LX/1IIX;->LJ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IIX;->LIZ:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Ljava/util/Set;LX/0z0g;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0z0Z;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/0z0g;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0z0Z;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1IIX;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1IIX;->LIZLLL:LX/1IIY;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1IIY;->LIZ(Ljava/util/List;Ljava/util/Set;LX/0z0g;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/1IIX;->LJ:Landroid/view/View;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1IIX;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1IIX;->LIZLLL:LX/1IIY;

    invoke-interface {v0, p1}, LX/1IIY;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1IIX;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1IIX;->LIZLLL:LX/1IIY;

    invoke-interface {v0, p1}, LX/1IIY;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 2

    iget-boolean v0, p0, LX/1IIX;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1IIX;->LIZIZ:Z

    iget-object v0, p0, LX/1IIX;->LIZLLL:LX/1IIY;

    invoke-interface {v0}, LX/1IIY;->close()V

    iget-object v0, p0, LX/1IIX;->LIZJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1IIX;->LIZJ:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1IIX;->LIZ:Landroid/view/View;

    return-object v0
.end method
