.class public LX/0mUF;
.super LX/05EW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ltiktok/compose/assem/UiComposableAssem<",
        "TS;>;S::",
        "LX/06Kn;",
        ">",
        "LX/05EW<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public transient LLJJJJJIL:Landroidx/compose/ui/platform/ComposeView;

.field public transient LLJJJJLIIL:LX/039j;

.field public transient LLJJL:LX/058C;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05EW;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZLLL(LX/03e4;Ljava/util/Map;)V
    .locals 0

    check-cast p1, Ltiktok/compose/assem/UiComposableAssem;

    invoke-virtual {p0, p1, p2}, LX/0mUF;->LJII(Ltiktok/compose/assem/UiComposableAssem;Ljava/util/Map;)V

    return-void
.end method

.method public final bridge synthetic LJI(Lcom/bytedance/assem/arch/core/UIAssem;Ljava/util/Map;)V
    .locals 0

    check-cast p1, Ltiktok/compose/assem/UiComposableAssem;

    invoke-virtual {p0, p1, p2}, LX/0mUF;->LJII(Ltiktok/compose/assem/UiComposableAssem;Ljava/util/Map;)V

    return-void
.end method

.method public final LJII(Ltiktok/compose/assem/UiComposableAssem;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/util/Map<",
            "LX/06N7<",
            "*>;+",
            "LX/06NB<",
            "*>;>;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, LX/05EW;->LJI(Lcom/bytedance/assem/arch/core/UIAssem;Ljava/util/Map;)V

    iget-object v0, p0, LX/0mUF;->LLJJJJJIL:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->setContainerView(Landroid/view/View;)V

    iget-object v0, p0, LX/0mUF;->LLJJJJLIIL:LX/039j;

    if-eqz v0, :cond_0

    iput-object v0, p1, Ltiktok/compose/assem/UiComposableAssem;->LL:LX/039i;

    iget-object v0, p0, LX/0mUF;->LLJJL:LX/058C;

    iput-object v0, p1, Ltiktok/compose/assem/UiComposableAssem;->LLJJIJI:LX/057Q;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "vmClass cannot be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ComposeView cannot be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
