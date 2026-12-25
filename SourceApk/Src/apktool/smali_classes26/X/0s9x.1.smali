.class public final LX/0s9x;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/0sA2;

.field public LLJJIJI:LX/0sA2;

.field public LLJJIJIIJIL:LX/0sA2;

.field public LLJJIJIL:LX/0sA2;

.field public LLJJJ:LX/0sA2;

.field public LLJJJIL:LX/0sA2;

.field public final LLJJJJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LX/0sA2;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 12

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, LX/0s9x;->LLJJJJ:Ljava/util/HashMap;

    const/4 v11, 0x1

    iput v11, p0, LX/0s9x;->LLJJJJJIL:I

    iput v11, p0, LX/0s9x;->LLJJJJLIIL:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d232e

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1c40

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0sA2;

    iput-object v0, p0, LX/0s9x;->LL:LX/0sA2;

    const v0, 0x7f0a1c41

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0sA2;

    iput-object v0, p0, LX/0s9x;->LLJJIJI:LX/0sA2;

    const v0, 0x7f0a1c3d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0sA2;

    iput-object v0, p0, LX/0s9x;->LLJJIJIIJIL:LX/0sA2;

    const v0, 0x7f0a1c3e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0sA2;

    iput-object v0, p0, LX/0s9x;->LLJJIJIL:LX/0sA2;

    const v0, 0x7f0a1c3f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0sA2;

    iput-object v0, p0, LX/0s9x;->LLJJJ:LX/0sA2;

    const v0, 0x7f0a1c42

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0sA2;

    iput-object v0, p0, LX/0s9x;->LLJJJIL:LX/0sA2;

    iget-object v4, p0, LX/0s9x;->LL:LX/0sA2;

    const/4 v8, 0x3

    const/4 v3, 0x0

    const v10, 0x7f11667b

    if-eqz v4, :cond_0

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v10, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0sA2;->setText(Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/0s9x;->LLJJIJI:LX/0sA2;

    const/4 v7, 0x5

    if-eqz v4, :cond_1

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v10, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0sA2;->setText(Ljava/lang/String;)V

    :cond_1
    iget-object v4, p0, LX/0s9x;->LLJJIJIIJIL:LX/0sA2;

    const/16 v6, 0xa

    if-eqz v4, :cond_2

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v10, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0sA2;->setText(Ljava/lang/String;)V

    :cond_2
    iget-object v4, p0, LX/0s9x;->LLJJIJIL:LX/0sA2;

    const/16 v5, 0xf

    if-eqz v4, :cond_3

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v10, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0sA2;->setText(Ljava/lang/String;)V

    :cond_3
    iget-object v9, p0, LX/0s9x;->LLJJJ:LX/0sA2;

    const/16 v4, 0x14

    if-eqz v9, :cond_4

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v10, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0sA2;->setText(Ljava/lang/String;)V

    :cond_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0s9x;->LL:LX/0sA2;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0s9x;->LLJJIJI:LX/0sA2;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0s9x;->LLJJIJIIJIL:LX/0sA2;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0s9x;->LLJJIJIL:LX/0sA2;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0s9x;->LLJJJ:LX/0sA2;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0s9x;->LLJJJIL:LX/0sA2;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0c3S;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0s9x;->LL:LX/0sA2;

    invoke-virtual {p0, v0, v8}, LX/0s9x;->M(LX/0sA2;I)V

    iget-object v0, p0, LX/0s9x;->LLJJIJI:LX/0sA2;

    invoke-virtual {p0, v0, v7}, LX/0s9x;->M(LX/0sA2;I)V

    iget-object v0, p0, LX/0s9x;->LLJJIJIIJIL:LX/0sA2;

    invoke-virtual {p0, v0, v6}, LX/0s9x;->M(LX/0sA2;I)V

    iget-object v0, p0, LX/0s9x;->LLJJIJIL:LX/0sA2;

    invoke-virtual {p0, v0, v5}, LX/0s9x;->M(LX/0sA2;I)V

    iget-object v0, p0, LX/0s9x;->LLJJJ:LX/0sA2;

    invoke-virtual {p0, v0, v4}, LX/0s9x;->M(LX/0sA2;I)V

    iget-object v0, p0, LX/0s9x;->LLJJJIL:LX/0sA2;

    invoke-virtual {p0, v0, v3}, LX/0s9x;->M(LX/0sA2;I)V

    return-void
.end method


# virtual methods
.method public final K(I)V
    .locals 4

    iget-object v0, p0, LX/0s9x;->LLJJJJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sA2;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    const v1, 0x7f061ff4

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0sA2;->setTextColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0sA2;->setIconColor(I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0s9x;->LLJJJJ:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_2
    iget-object v1, p0, LX/0s9x;->LLJJJJ:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sA2;

    const v2, 0x7f061ff2

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0sA2;->setTextColor(I)V

    :cond_3
    iget-object v1, p0, LX/0s9x;->LLJJJJ:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sA2;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0sA2;->setIconColor(I)V

    :cond_4
    if-nez p1, :cond_5

    iget p1, p0, LX/0s9x;->LLJJJJLIIL:I

    :cond_5
    iput p1, p0, LX/0s9x;->LLJJJJJIL:I

    return-void
.end method

.method public final M(LX/0sA2;I)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS104S0101000_24_I1;

    const/4 v0, 0x4

    invoke-direct {v2, p0, p2, v0}, Lkotlin/jvm/internal/AwS104S0101000_24_I1;-><init>(LX/0s9x;II)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p1, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final getSelectedDuration()J
    .locals 4

    iget v0, p0, LX/0s9x;->LLJJJJJIL:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3c

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public final setSelectedButtonByMin(I)V
    .locals 4

    iget-object v1, p0, LX/0s9x;->LLJJJJ:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0s9x;->K(I)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0s9x;->LLJJJIL:LX/0sA2;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f11667b

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0sA2;->setText(Ljava/lang/String;)V

    :cond_1
    iput p1, p0, LX/0s9x;->LLJJJJLIIL:I

    invoke-virtual {p0, v2}, LX/0s9x;->K(I)V

    return-void
.end method
