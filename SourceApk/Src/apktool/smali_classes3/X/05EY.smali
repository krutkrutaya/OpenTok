.class public LX/05EY;
.super LX/05EW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/bytedance/assem/arch/view/UIContentAssem;",
        ">",
        "LX/05EW<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public LLJJJJJIL:I

.field public transient LLJJJJLIIL:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05EW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/03e4;Ljava/util/Map;)V
    .locals 1

    check-cast p1, Lcom/bytedance/assem/arch/view/UIContentAssem;

    invoke-super {p0, p1, p2}, LX/05EW;->LJI(Lcom/bytedance/assem/arch/core/UIAssem;Ljava/util/Map;)V

    iget v0, p0, LX/05EY;->LLJJJJJIL:I

    iput v0, p1, Lcom/bytedance/assem/arch/view/UIContentAssem;->LL:I

    iget-object v0, p0, LX/05EY;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->setContainerView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJI(Lcom/bytedance/assem/arch/core/UIAssem;Ljava/util/Map;)V
    .locals 1

    check-cast p1, Lcom/bytedance/assem/arch/view/UIContentAssem;

    invoke-super {p0, p1, p2}, LX/05EW;->LJI(Lcom/bytedance/assem/arch/core/UIAssem;Ljava/util/Map;)V

    iget v0, p0, LX/05EY;->LLJJJJJIL:I

    iput v0, p1, Lcom/bytedance/assem/arch/view/UIContentAssem;->LL:I

    iget-object v0, p0, LX/05EY;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->setContainerView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
