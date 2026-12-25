.class public final LX/18vI;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJIJI:LX/0389;

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:F

.field public LLJJJ:LX/18vJ;

.field public LLJJJIL:LX/18en;

.field public LLJJJJ:I

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:LX/18vU;

.field public LLJLIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:LX/18vK;

.field public LLJZ:LX/18vR;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/18vI;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/18vI;->LLJJJJLIIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x255

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18vI;->LLJJL:LX/02zH;

    sget v0, LX/18vP;->LIZ:I

    iput v0, p0, LX/18vI;->LLJJLIIIJLLLLLLLZ:I

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/18vI;->LLJLIL:LX/025S;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/18vI;->LLJLILLLLZIIL:LX/025S;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/18vI;->LLJLL:LX/025S;

    new-instance v0, LX/18vK;

    invoke-direct {v0, p0}, LX/18vK;-><init>(LX/18vI;)V

    iput-object v0, p0, LX/18vI;->LLJLLL:LX/18vK;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0cf5

    invoke-static {v0, v1, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0a306b

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, p0, LX/18vI;->LL:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a9e1f

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    iput-object v9, p0, LX/18vI;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a2666

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/0389;

    iput-object v4, p0, LX/18vI;->LLJJIJI:LX/0389;

    const/4 v8, 0x2

    invoke-static {v8}, LX/18vS;->LIZ(I)I

    move-result v7

    const/16 v0, 0x56

    invoke-static {v0}, LX/18vS;->LIZ(I)I

    move-result v1

    const v0, 0x7f0a036f

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sget v5, LX/18vP;->LIZJ:I

    mul-int/lit8 v0, v1, 0x2

    sub-int v0, v5, v0

    iput v0, p0, LX/18vI;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/18vI;->LLJJLIIIJLLLLLLLZ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v1, p0, LX/18vI;->LLJJLIIIJLLLLLLLZ:I

    mul-int/lit8 v0, v7, 0x2

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {}, LX/18ZF;->LIZ()I

    move-result v0

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0a0370

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    const v0, 0x7f0a0363

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget v0, p0, LX/18vI;->LLJJLIIIJLLLLLLLZ:I

    sub-int/2addr v5, v0

    div-int/2addr v5, v8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-static {v3, v5, v1, v5, v0}, LX/18pX;->LIZJ(Landroid/view/View;IIII)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS583S0100000_31_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS583S0100000_31_I1;-><init>(LX/18vI;I)V

    invoke-virtual {v4, v1}, LX/0389;->setOnMoveListener(Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x184

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18vI;I)V

    invoke-virtual {v4, v1}, LX/0389;->setOnMoveDownListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x185

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18vI;I)V

    invoke-virtual {v4, v1}, LX/0389;->setOnMoveUpListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LY/AsS40S0100000_31_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/AsS40S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    return-void
.end method


# virtual methods
.method public final K()Z
    .locals 1

    iget-object v0, p0, LX/18vI;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getCurStartTimeEvent()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18vI;->LLJLIL:LX/025S;

    return-object v0
.end method

.method public final getCursorTouchListener()LX/18vU;
    .locals 1

    iget-object v0, p0, LX/18vI;->LLJL:LX/18vU;

    return-object v0
.end method

.method public final getDynamicParams()LX/18ep;
    .locals 1

    iget-object v0, p0, LX/18vI;->LLJLLL:LX/18vK;

    return-object v0
.end method

.method public final getFrameCacheProvider()LX/18vR;
    .locals 1

    iget-object v0, p0, LX/18vI;->LLJZ:LX/18vR;

    return-object v0
.end method

.method public final getFrameRecycler()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, LX/18vI;->LL:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final getOnScrollTouchUp()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18vI;->LLJLL:LX/025S;

    return-object v0
.end method

.method public final getOnScrollerChange()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18vI;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getRangeSeekEvent()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18vI;->LLJLILLLLZIIL:LX/025S;

    return-object v0
.end method

.method public final getSelectRangeWidth()I
    .locals 1

    iget v0, p0, LX/18vI;->LLJJLIIIJLLLLLLLZ:I

    return v0
.end method

.method public final setCurStartTimeEvent(LX/025S;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/025S<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18vI;->LLJLIL:LX/025S;

    return-void
.end method

.method public final setCursorTouchListener(LX/18vU;)V
    .locals 0

    iput-object p1, p0, LX/18vI;->LLJL:LX/18vU;

    return-void
.end method

.method public final setFrameCacheProvider(LX/18vR;)V
    .locals 0

    iput-object p1, p0, LX/18vI;->LLJZ:LX/18vR;

    return-void
.end method

.method public final setOnScrollTouchUp(LX/025S;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/025S<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18vI;->LLJLL:LX/025S;

    return-void
.end method

.method public final setOnScrollerChange(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18vI;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setRangeSeekEvent(LX/025S;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/025S<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18vI;->LLJLILLLLZIIL:LX/025S;

    return-void
.end method

.method public final setSelectRangeWidth(I)V
    .locals 0

    iput p1, p0, LX/18vI;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method
