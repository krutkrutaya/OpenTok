.class public final LX/0U32;
.super LX/0TgU;
.source "SourceFile"

# interfaces
.implements LX/0TgW;


# instance fields
.field public final LLJJJJJIL:LX/0TgY;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0TgY;)V
    .locals 0

    invoke-direct {p0}, LX/0TgU;-><init>()V

    iput-object p1, p0, LX/0U32;->LLJJJJJIL:LX/0TgY;

    return-void
.end method


# virtual methods
.method public final Fm(LX/08xU;)V
    .locals 1

    iget-object v0, p0, LX/0U32;->LLJJJJJIL:LX/0TgY;

    invoke-virtual {v0, p1}, LX/0TgY;->Fm(LX/08xU;)V

    return-void
.end method

.method public final Im(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Tg1;",
            "LX/0Tg1;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0U32;->LLJJJJJIL:LX/0TgY;

    invoke-virtual {v0, p1}, LX/0TgY;->Im(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Jm(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0U32;->LLJJJJJIL:LX/0TgY;

    invoke-virtual {v0, p1, p2, p3}, LX/0TgY;->Jm(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final Km(Z)V
    .locals 1

    iget-object v0, p0, LX/0U32;->LLJJJJJIL:LX/0TgY;

    invoke-virtual {v0, p1}, LX/0TgY;->Km(Z)V

    return-void
.end method

.method public final LJIIIZ(LX/0Nou;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Nou<",
            "LX/0Fcc;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/09FF;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJJ:LX/09MM;

    iget-boolean v0, v0, LX/09MM;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LJIIIIZZ()V

    :cond_0
    iget-object v0, p0, LX/0U32;->LLJJJJJIL:LX/0TgY;

    invoke-virtual {v0, p0}, LX/0TgY;->LLJJIII(LX/0TgW;)V

    iget-object v0, p0, LX/0U32;->LLJJJJJIL:LX/0TgY;

    invoke-virtual {v0, p1}, LX/0TgY;->LJIIIZ(LX/0Nou;)V

    return-void
.end method

.method public final LJIL()LX/0JGA;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0JGA<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/0U32;->LLJJJJJIL:LX/0TgY;

    iget-object v0, v0, LX/0TgY;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGA;

    return-object v0
.end method

.method public final LJJJJJ()LX/09MF;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/09MF<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/09FF;->LLJJJIL:LX/09MF;

    return-object v0
.end method

.method public final LJJJJLI()Z
    .locals 1

    iget-boolean v0, p0, LX/09FF;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final varargs LJJJLIIL([Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "*>;>;)V"
        }
    .end annotation

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    invoke-virtual {p0, v0}, LX/09FF;->LJJIII([Ljava/lang/Class;)V

    return-void
.end method

.method public final LLFFF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0U32;->LLJJJJLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LLJILLL(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0U32;->LLJJJJLIIL:Ljava/lang/String;

    return-void
.end method

.method public final LLJJJ(LX/0Tiw;)V
    .locals 0

    iput-object p1, p0, LX/0U32;->LLJJL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final Lm(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iget-object v0, p0, LX/0U32;->LLJJJJJIL:LX/0TgY;

    invoke-virtual {v0, p1}, LX/0TgY;->Lm(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final Ug(LX/08xU;)V
    .locals 1

    iget-object v0, p0, LX/0U32;->LLJJJJJIL:LX/0TgY;

    invoke-virtual {v0, p1}, LX/0TgY;->Ug(LX/08xU;)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/0U32;->LLJJJJJIL:LX/0TgY;

    invoke-virtual {v0}, LX/0TgY;->destroy()V

    return-void
.end method

.method public final getConfig()LX/0TgT;
    .locals 1

    iget-object v0, p0, LX/0U32;->LLJJJJJIL:LX/0TgY;

    iget-object v0, v0, LX/0TgY;->LL:LX/0TgT;

    return-object v0
.end method

.method public final getCurrentState()LX/09Qx;
    .locals 1

    iget-object v0, p0, LX/0U32;->LLJJJJJIL:LX/0TgY;

    invoke-virtual {v0}, LX/0TgY;->getCurrentState()LX/09Qx;

    move-result-object v0

    return-object v0
.end method

.method public final getItemAnimator()LX/00IB;
    .locals 1

    iget-object v0, p0, LX/0U32;->LLJJJJJIL:LX/0TgY;

    iget-object v0, v0, LX/0TgY;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IB;

    return-object v0
.end method

.method public final onCreate()V
    .locals 1

    iget-object v0, p0, LX/0U32;->LLJJL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, LX/0U32;->LLJJJJJIL:LX/0TgY;

    invoke-virtual {v0}, LX/0TgY;->reset()V

    return-void
.end method
