.class public LX/0ObF;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0ObE;


# instance fields
.field public LL:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:LX/030b;

.field public final LLJJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0gHz;

    invoke-direct {v0}, LX/0gHz;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ObF;->LLJJL:LX/02zH;

    invoke-virtual {p0}, LX/0ObF;->LIZIZ()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f1134e5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "%1$s"

    invoke-static {v3, v0, v2, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LIZIZ()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0b2b

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/0ObF;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v2, :cond_6

    const v1, 0x7f0a16fc

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/0ObF;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v2, p0, LX/0ObF;->LLJJIJI:Landroid/view/View;

    if-eqz v2, :cond_5

    const v1, 0x7f0a70c8

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    iput-object v1, p0, LX/0ObF;->LLJJIJIL:Landroid/view/View;

    iget-object v2, p0, LX/0ObF;->LLJJIJI:Landroid/view/View;

    if-eqz v2, :cond_4

    const v1, 0x7f0a70ed

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_2
    iput-object v1, p0, LX/0ObF;->LLJJJ:Landroid/view/View;

    iget-object v2, p0, LX/0ObF;->LLJJIJI:Landroid/view/View;

    if-eqz v2, :cond_3

    const v1, 0x7f0a70ef

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    :goto_3
    iput-object v1, p0, LX/0ObF;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, p0, LX/0ObF;->LLJJIJI:Landroid/view/View;

    if-eqz v2, :cond_2

    const v1, 0x7f0a6369

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_4
    iput-object v1, p0, LX/0ObF;->LLJJJJ:Landroid/view/View;

    iget-object v2, p0, LX/0ObF;->LLJJIJI:Landroid/view/View;

    if-eqz v2, :cond_1

    const v1, 0x7f0a6375

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_5
    iput-object v1, p0, LX/0ObF;->LLJJJJJIL:Landroid/view/View;

    iget-object v1, p0, LX/0ObF;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a3ed9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030b;

    :cond_0
    iput-object v0, p0, LX/0ObF;->LLJJJJLIIL:LX/030b;

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_5

    :cond_2
    move-object v1, v0

    goto :goto_4

    :cond_3
    move-object v1, v0

    goto :goto_3

    :cond_4
    move-object v1, v0

    goto :goto_2

    :cond_5
    move-object v1, v0

    goto :goto_1

    :cond_6
    move-object v1, v0

    goto :goto_0
.end method

.method public LJJIII(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0ObF;->getSaveToLocalStateFlow()LX/03gf;

    move-result-object v1

    sget-object v0, LX/0gOx;->SAVING:LX/0gOx;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ObF;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0ObF;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final LJJJJLI(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0ObF;->getSaveToLocalStateFlow()LX/03gf;

    move-result-object v1

    sget-object v0, LX/0gOx;->IDLE:LX/0gOx;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public Yi(ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0ObF;->getSaveToLocalStateFlow()LX/03gf;

    move-result-object v1

    sget-object v0, LX/0gOx;->SAVING:LX/0gOx;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ObF;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, LX/0ObF;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/0ObF;->LL:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final getSaveToLocalStateFlow()LX/03gf;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gf<",
            "LX/0gOx;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ObF;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gf;

    return-object v0
.end method

.method public k2(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0ObF;->getSaveToLocalStateFlow()LX/03gf;

    move-result-object v1

    sget-object v0, LX/0gOx;->SAVING:LX/0gOx;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ObF;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, LX/0ObF;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJJIL()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ObF;->LL:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    iput-object p1, p0, LX/0ObF;->LL:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method
