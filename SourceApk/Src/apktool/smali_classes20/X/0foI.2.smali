.class public final LX/0foI;
.super LX/0fpE;
.source "SourceFile"


# instance fields
.field public LLJJIJIIJIL:LX/030i;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:LX/030i;

.field public LLJJJIL:LX/030i;

.field public LLJJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0fpE;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d149f

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    iput-boolean v0, p0, LX/0foI;->LLJJJJ:Z

    return-void
.end method

.method private final getCreatorName()LX/030i;
    .locals 2

    iget-object v1, p0, LX/0foI;->LLJJIJIIJIL:LX/030i;

    if-nez v1, :cond_0

    const v0, 0x7f0a1dd5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0foI;->LLJJIJIIJIL:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1
.end method

.method private final getTitle()LX/030i;
    .locals 2

    iget-object v1, p0, LX/0foI;->LLJJJ:LX/030i;

    if-nez v1, :cond_0

    const v0, 0x7f0a9d3d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0foI;->LLJJJ:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1
.end method

.method private final getTitleContainer()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0foI;->LLJJIJIL:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a9d3e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0foI;->LLJJIJIL:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method private final getTitleExpandToggle()LX/030i;
    .locals 2

    iget-object v1, p0, LX/0foI;->LLJJJIL:LX/030i;

    if-nez v1, :cond_0

    const v0, 0x7f0a88bf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0foI;->LLJJJIL:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 4

    invoke-direct {p0}, LX/0foI;->getCreatorName()LX/030i;

    move-result-object v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Zz2;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x4

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setTextDirection(I)V

    :cond_0
    invoke-direct {p0}, LX/0foI;->getTitleContainer()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_1
    invoke-direct {p0}, LX/0foI;->getTitle()LX/030i;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Zz2;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x3

    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setTextDirection(I)V

    :cond_3
    invoke-direct {p0}, LX/0foI;->getCreatorName()LX/030i;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, LX/0fpE;->getPlayerChannel()LX/0foy;

    move-result-object v0

    iget-object v0, v0, LX/0foy;->LIZIZ:LX/0N46;

    iget-object v0, v0, LX/0N46;->LIZIZ:LX/0fo8;

    iget-object v2, v0, LX/0fo8;->LIZIZ:LX/0foA;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    instance-of v0, v2, LX/0fo9;

    if-eqz v0, :cond_4

    check-cast v2, LX/0fo9;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0fo9;->LIZ:Ljava/lang/String;

    :cond_4
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-direct {p0}, LX/0foI;->getTitleContainer()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, Lrvo/Aj0S633S0100000_18_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S633S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    invoke-virtual {p0}, LX/0foI;->LJ()V

    return-void

    :cond_7
    const/4 v0, 0x3

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 6

    invoke-virtual {p0}, LX/0fpE;->getPlayerChannel()LX/0foy;

    move-result-object v0

    iget-object v1, v0, LX/0foy;->LJIIIZ:LX/03gf;

    iget-boolean v0, p0, LX/0foI;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0foI;->LLJJJJ:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/0foI;->getTitleExpandToggle()LX/030i;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-boolean v2, p0, LX/0foI;->LLJJJJ:Z

    invoke-virtual {p0}, LX/0fpE;->getCoroutineScope()LX/033M;

    move-result-object v2

    new-instance v1, LX/0foJ;

    const/4 v5, 0x0

    invoke-direct {v1, p0, v5}, LX/0foJ;-><init>(LX/0foI;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const v0, 0x7f113f73

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/0fpE;->getPlayerChannel()LX/0foy;

    move-result-object v0

    iget-object v0, v0, LX/0foy;->LIZIZ:LX/0N46;

    iget-object v0, v0, LX/0N46;->LIZIZ:LX/0fo8;

    iget-object v1, v0, LX/0fo8;->LIZIZ:LX/0foA;

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/0fo9;

    if-eqz v0, :cond_3

    check-cast v1, LX/0fo9;

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/0fo9;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-direct {p0}, LX/0foI;->getTitle()LX/030i;

    move-result-object v2

    invoke-direct {p0}, LX/0foI;->getTitleExpandToggle()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7fffffff

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void

    :cond_3
    move-object v3, v5

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/0foI;->LJ()V

    return-void
.end method

.method public final LJ()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0foI;->LLJJJJ:Z

    invoke-virtual {p0}, LX/0fpE;->getCoroutineScope()LX/033M;

    move-result-object v2

    new-instance v1, LX/0foJ;

    const/4 v5, 0x0

    invoke-direct {v1, p0, v5}, LX/0foJ;-><init>(LX/0foI;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const v0, 0x7f113f74

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/0fpE;->getPlayerChannel()LX/0foy;

    move-result-object v0

    iget-object v0, v0, LX/0foy;->LIZIZ:LX/0N46;

    iget-object v0, v0, LX/0N46;->LIZIZ:LX/0fo8;

    iget-object v1, v0, LX/0fo8;->LIZIZ:LX/0foA;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0fo9;

    if-eqz v0, :cond_0

    check-cast v1, LX/0fo9;

    if-eqz v1, :cond_0

    iget-object v5, v1, LX/0fo9;->LIZIZ:Ljava/lang/String;

    :cond_0
    invoke-direct {p0}, LX/0foI;->getTitle()LX/030i;

    move-result-object v3

    invoke-direct {p0}, LX/0foI;->getTitleExpandToggle()LX/030i;

    move-result-object v2

    if-eqz v3, :cond_1

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0ewk;

    invoke-direct {v0, v3, v2, v5}, LX/0ewk;-><init>(LX/030i;LX/030i;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    return-void
.end method
