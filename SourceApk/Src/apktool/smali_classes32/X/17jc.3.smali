.class public LX/17jc;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLLIIII:I


# instance fields
.field public LL:LX/032V;

.field public LLJJIJI:LX/032D;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:I

.field public LLJJJ:LX/17jd;

.field public LLJJJIL:LX/030i;

.field public LLJJJJ:LX/030i;

.field public LLJJJJJIL:Landroid/widget/LinearLayout;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

.field public LLJL:LX/030i;

.field public LLJLIL:LX/030i;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:LX/10Z3;

.field public LLJLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/10Z2;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0hpd;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0hpd;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public final LLLF:I

.field public LLLFF:I

.field public LLLFFI:I

.field public LLLFZ:I

.field public LLLI:I

.field public LLLII:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/17jc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    iput v0, p0, LX/17jc;->LLJJIJIL:I

    const/4 v4, 0x2

    iput v4, p0, LX/17jc;->LLLF:I

    iput v4, p0, LX/17jc;->LLLFF:I

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/17jc;->LLLII:Z

    const v0, 0x7f0d152b

    invoke-static {p1, v0, p0}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0904df

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/17jc;->LLLFZ:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0904e2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/17jc;->LLLI:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0904ee

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/17jc;->LLLFFI:I

    const v0, 0x7f0a8279

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032V;

    iput-object v0, p0, LX/17jc;->LL:LX/032V;

    const v0, 0x7f0a963b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/17jc;->LLJJJIL:LX/030i;

    const v0, 0x7f0a95ba

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/17jc;->LLJJJJ:LX/030i;

    const v0, 0x7f0a4b42

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/17jc;->LLJJJJJIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a4b43

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/17jc;->LLJJJJLIIL:Landroid/view/View;

    const v0, 0x7f0a4628

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/17jc;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a4ba5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/17jc;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a92a7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/17jc;->LLJL:LX/030i;

    const v0, 0x7f0a94f0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/17jc;->LLJLIL:LX/030i;

    const v0, 0x7f0a9e2b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/17jc;->LLJLILLLLZIIL:Landroid/view/View;

    new-instance v1, LX/17QW;

    invoke-direct {v1, p0}, LX/17QW;-><init>(LX/17jc;)V

    const v0, 0x7f12043d

    invoke-virtual {v1, p2, v2, v0}, LX/0P1H;->LJII(Landroid/util/AttributeSet;II)V

    iget-object v2, p0, LX/17jc;->LLJLLL:Ljava/util/List;

    iget-object v1, p0, LX/17jc;->LLJJJJJIL:Landroid/widget/LinearLayout;

    iget v0, p0, LX/17jc;->LLLF:I

    invoke-virtual {p0, v0, v1, v2}, LX/17jc;->R(ILandroid/widget/LinearLayout;Ljava/util/List;)V

    invoke-virtual {p0}, LX/17jc;->Q()V

    iget-object v2, p0, LX/17jc;->LLJZ:Ljava/util/List;

    iget-object v1, p0, LX/17jc;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    iget v0, p0, LX/17jc;->LLLFF:I

    invoke-virtual {p0, v0, v1, v2}, LX/17jc;->R(ILandroid/widget/LinearLayout;Ljava/util/List;)V

    const/4 v0, 0x3

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    const v0, 0x7f0a0ad2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/00DP;

    if-eqz v0, :cond_0

    check-cast v1, LX/00DP;

    invoke-virtual {v1, v2}, LX/00DP;->setReferencedIds([I)V

    :cond_0
    new-array v2, v4, [I

    fill-array-data v2, :array_1

    const v0, 0x7f0a0ada

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/00DP;

    if-eqz v0, :cond_1

    check-cast v1, LX/00DP;

    invoke-virtual {v1, v2}, LX/00DP;->setReferencedIds([I)V

    :cond_1
    iget-object v0, p0, LX/17jc;->LLJJJIL:LX/030i;

    invoke-static {v0, v3}, Lt4/q0;->LJIJI(Landroid/view/View;Z)V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0a4b43
        0x7f0a4b42
        0x7f0a92a7
    .end array-data

    :array_1
    .array-data 4
        0x7f0a4ba5
        0x7f0a94f0
    .end array-data
.end method


# virtual methods
.method public final K(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, LX/00DJ;

    iget-object v0, p0, LX/17jc;->LLJJIJI:LX/032D;

    const/4 v3, 0x0

    const/4 v2, -0x1

    if-ne p1, v0, :cond_0

    iget v0, p0, LX/17jc;->LLJJIJIL:I

    if-eq v0, v2, :cond_0

    iput v2, v4, LX/00DJ;->startToStart:I

    iput v0, v4, LX/00DJ;->startToEnd:I

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_0
    invoke-static {p1, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/17jc;->LLJJJJJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    iput v3, v4, LX/00DJ;->startToStart:I

    iput v2, v4, LX/00DJ;->startToEnd:I

    iget v0, p0, LX/17jc;->LLLFZ:I

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_0

    :cond_1
    iput v2, v4, LX/00DJ;->startToStart:I

    const v0, 0x7f0a4b43

    iput v0, v4, LX/00DJ;->startToEnd:I

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_0
.end method

.method public final M(Z)V
    .locals 1

    iget-boolean v0, p0, LX/17jc;->LLJZIJLIL:Z

    if-eq v0, p1, :cond_1

    iget-object v0, p0, LX/17jc;->LLJJJJJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/17jc;->LLJLLL:Ljava/util/List;

    invoke-static {v0}, LX/16Gd;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/17jc;->LLJLLL:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/17jc;->setStartList(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/17jc;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/17jc;->LLJZ:Ljava/util/List;

    invoke-static {v0}, LX/16Gd;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/17jc;->LLJZ:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/17jc;->setEndList(Ljava/util/List;)V

    :cond_1
    iput-boolean p1, p0, LX/17jc;->LLJZIJLIL:Z

    return-void
.end method

.method public final O()V
    .locals 13

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x7f0a4be9

    invoke-virtual {p0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    const v0, 0x800013

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, p0, LX/17jc;->LLJJJJ:LX/030i;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    const/16 v7, 0x8

    const/4 v5, 0x4

    if-eqz v0, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZ(Ljava/lang/Number;)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZ(Ljava/lang/Number;)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v6, v4, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v5, p0, LX/17jc;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZ(Ljava/lang/Number;)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    iput-boolean v3, p0, LX/17jc;->LLL:Z

    return-void

    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZ(Ljava/lang/Number;)I

    move-result v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZ(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZ(Ljava/lang/Number;)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v6, v4, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v6, p0, LX/17jc;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZ(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZ(Ljava/lang/Number;)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v6, v4, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, LX/17jc;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v7, LX/00DY;

    invoke-direct {v7}, LX/00DY;-><init>()V

    invoke-virtual {v7, p0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    iget v12, p0, LX/17jc;->LLLI:I

    move v11, v9

    invoke-virtual/range {v7 .. v12}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v7, v8, v5}, LX/00DY;->LJI(II)V

    invoke-virtual {v7, p0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v1, p0, LX/17jc;->LLJJJJ:LX/030i;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v1, v3, v0}, LX/030i;->setTextSize(IF)V

    iget-object v2, p0, LX/17jc;->LLJJJJ:LX/030i;

    const/16 v1, 0xa

    const/16 v0, 0xf

    invoke-static {v2, v1, v0, v3, v3}, LX/00Eu;->LIZIZ(Landroid/widget/TextView;IIII)V

    iget-object v1, p0, LX/17jc;->LLJJJJ:LX/030i;

    const v0, 0x7f120520

    invoke-virtual {v1, v0}, LX/030i;->LJJJJJ(I)V

    iget-object v2, p0, LX/17jc;->LLJJJJ:LX/030i;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff2

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LX/17jc;->LLJJJJ:LX/030i;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public final P()V
    .locals 3

    iget-object v0, p0, LX/17jc;->LLJJIJI:LX/032D;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/032D;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/032D;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, LX/17jc;->LL:LX/032V;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/00DJ;

    new-instance v0, LX/00DJ;

    invoke-direct {v0, v1}, LX/00DJ;-><init>(LX/00DJ;)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/00fM;->LLJJIII(LX/032D;I)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, p0, LX/17jc;->LLJJIJI:LX/032D;

    invoke-virtual {p0, v2}, LX/17jc;->K(Landroid/view/View;)V

    return-void
.end method

.method public final Q()V
    .locals 2

    iget-object v0, p0, LX/17jc;->LLJJJJJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/17jc;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/17jc;->LLJJJJLIIL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_0
    iget-object v0, p0, LX/17jc;->LL:LX/032V;

    invoke-virtual {p0, v0}, LX/17jc;->K(Landroid/view/View;)V

    iget-object v0, p0, LX/17jc;->LLJJIJI:LX/032D;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/17jc;->K(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/17jc;->LLJJJJLIIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
.end method

.method public final R(ILandroid/widget/LinearLayout;Ljava/util/List;)V
    .locals 7

    if-eqz p3, :cond_7

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v3, 0x0

    invoke-static {v3, p2}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_6

    if-ge v2, p1, :cond_6

    invoke-static {p3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hpd;

    new-instance v5, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v5, v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-boolean v0, p0, LX/17jc;->LLJZIJLIL:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0904ed

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_1
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v5, v1}, LX/00fM;->x6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/ViewGroup$LayoutParams;)V

    instance-of v0, v4, LX/0gzf;

    if-eqz v0, :cond_4

    iget v0, v4, LX/0hpd;->LIZ:I

    invoke-virtual {v5, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :goto_2
    iget-boolean v0, v4, LX/0hpd;->LJ:Z

    if-eqz v0, :cond_3

    iget v0, v4, LX/0hpd;->LIZLLL:I

    invoke-virtual {v5, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :goto_3
    iget-boolean v0, p0, LX/17jc;->LLJZIJLIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061fb6

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconBackgroundColor(I)V

    const v0, 0x7f12014e

    invoke-virtual {v5, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconBackgroundAppearance(I)V

    const/high16 v0, 0x3f200000    # 0.625f

    invoke-virtual {v5, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconWidthRatio(F)V

    invoke-virtual {v5, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconHeightRatio(F)V

    :goto_4
    new-instance v6, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, p0, LX/17jc;->LLLFFI:I

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v6, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v4, LX/0hpd;->LIZIZ:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-static {v0, v6}, LX/0Snr;->LIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v0, v4, LX/0hpd;->LIZJ:LX/05rm;

    if-eqz v0, :cond_1

    nop

    invoke-static {v6, v0}, LX/0JnS;->LIZ(Landroid/view/View;LX/05rm;)V

    :cond_1
    invoke-virtual {p2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v5, v3}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconBackgroundColor(I)V

    invoke-virtual {v5, v3}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconBackgroundAppearance(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconWidthRatio(F)V

    invoke-virtual {v5, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconHeightRatio(F)V

    goto :goto_4

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f062519

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    goto :goto_3

    :cond_4
    iget v0, v4, LX/0hpd;->LIZ:I

    invoke-virtual {v5, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0904ec

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto/16 :goto_1

    :cond_6
    return-void

    :cond_7
    const/16 v0, 0x8

    invoke-static {v0, p2}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    return-void
.end method

.method public final S(LX/030i;LX/0ghB;)V
    .locals 2

    sget-object v0, LX/0ghB;->PRIMARY:LX/0ghB;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080503

    invoke-static {v0, v1}, LX/00Yg;->LIZIZ(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080504

    invoke-static {v0, v1}, LX/00Yg;->LIZIZ(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public getEndIconViewGroup()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/17jc;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public getTabRecyclerView()LX/032D;
    .locals 1

    iget-object v0, p0, LX/17jc;->LLJJIJI:LX/032D;

    return-object v0
.end method

.method public final onMeasure(II)V
    .locals 17

    move/from16 v1, p2

    move/from16 v2, p1

    move-object/from16 v0, p0

    invoke-super {v0, v2, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    iget-boolean v3, v0, LX/17jc;->LLLII:Z

    const/4 v14, 0x0

    const/4 v7, 0x1

    if-nez v3, :cond_5

    sget-object v4, LX/08z8;->LIZ:LX/08z9;

    iget-object v3, v4, LX/08z9;->LJJI:LX/0ISz;

    if-eqz v3, :cond_0

    iget-object v3, v4, LX/08z9;->LJJI:LX/0ISz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/other/LiveSheetFixTitleMarginSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveSheetFixTitleMarginSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/other/LiveSheetFixTitleMarginSetting;->getValue()Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_0
    :goto_0
    const/4 v7, 0x0

    :goto_1
    iget-object v3, v0, LX/17jc;->LLJLLIL:Ljava/util/List;

    if-eqz v3, :cond_1

    iget-object v3, v0, LX/17jc;->LLJJJIL:LX/030i;

    const/16 v4, 0x8

    invoke-static {v3, v4}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v3, v0, LX/17jc;->LLJJJJ:LX/030i;

    invoke-static {v3, v4}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v3, v0, LX/17jc;->LLJL:LX/030i;

    invoke-static {v3, v4}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v3, v0, LX/17jc;->LLJLIL:LX/030i;

    invoke-static {v3, v4}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-boolean v3, v0, LX/17jc;->LLJJIJIIJIL:Z

    if-eqz v3, :cond_3

    iget-object v3, v0, LX/17jc;->LL:LX/032V;

    invoke-static {v3, v4}, LX/00fM;->LLJJI(LX/032V;I)V

    iget-object v3, v0, LX/17jc;->LLJJIJI:LX/032D;

    if-eqz v3, :cond_1

    invoke-static {v3, v14}, LX/00fM;->LLJJIII(LX/032D;I)V

    :cond_1
    :goto_2
    if-eqz v7, :cond_2

    invoke-super {v0, v2, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    :cond_2
    return-void

    :cond_3
    iget-object v3, v0, LX/17jc;->LLJJIJI:LX/032D;

    if-eqz v3, :cond_4

    invoke-static {v3, v4}, LX/00fM;->LLJJIII(LX/032D;I)V

    :cond_4
    iget-object v3, v0, LX/17jc;->LL:LX/032V;

    invoke-static {v3, v14}, LX/00fM;->LLJJI(LX/032V;I)V

    iget-object v3, v0, LX/17jc;->LL:LX/032V;

    invoke-virtual {v3, v14}, LX/032V;->setTabMode(I)V

    goto :goto_2

    :cond_5
    iget-object v3, v0, LX/17jc;->LLJJJIL:LX/030i;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget-object v3, v0, LX/17jc;->LLJJJJ:LX/030i;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr v3, v4

    div-int/lit8 v6, v3, 0x2

    iget-object v3, v0, LX/17jc;->LLJJJJLIIL:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget-object v3, v0, LX/17jc;->LLJL:LX/030i;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v3, v0, LX/17jc;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget-object v3, v0, LX/17jc;->LLJLIL:LX/030i;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-gt v5, v6, :cond_a

    if-gt v3, v6, :cond_a

    const/4 v6, 0x0

    :goto_3
    const v3, 0x7f0a4be9

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v3, v3, LX/00DJ;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, LX/00DJ;

    if-eqz v6, :cond_9

    iget v4, v5, LX/00DJ;->startToEnd:I

    const v3, 0x7f0a0ad2

    if-ne v4, v3, :cond_6

    iget v4, v5, LX/00DJ;->endToStart:I

    const v3, 0x7f0a0ada

    if-eq v4, v3, :cond_0

    :cond_6
    new-instance v8, LX/00DY;

    invoke-direct {v8}, LX/00DY;-><init>()V

    invoke-virtual {v8, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    if-eqz v6, :cond_8

    iget-boolean v3, v0, LX/17jc;->LLL:Z

    if-eqz v3, :cond_7

    const/4 v10, 0x6

    const v11, 0x7f0a0ad2

    const/4 v12, 0x7

    iget v13, v0, LX/17jc;->LLLFZ:I

    const v9, 0x7f0a4be9

    invoke-virtual/range {v8 .. v13}, LX/00DY;->LJIIIZ(IIIII)V

    const/4 v10, 0x7

    const v11, 0x7f0a0ada

    const/4 v12, 0x6

    iget v13, v0, LX/17jc;->LLLFZ:I

    invoke-virtual/range {v8 .. v13}, LX/00DY;->LJIIIZ(IIIII)V

    :goto_4
    iput-boolean v14, v0, LX/17jc;->LLLII:Z

    invoke-virtual {v8, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto/16 :goto_1

    :cond_7
    const/4 v10, 0x6

    const v11, 0x7f0a0ad2

    const/4 v12, 0x7

    iget v13, v0, LX/17jc;->LLLI:I

    const v9, 0x7f0a4be9

    invoke-virtual/range {v8 .. v13}, LX/00DY;->LJIIIZ(IIIII)V

    const/4 v10, 0x7

    const v11, 0x7f0a0ada

    const/4 v12, 0x6

    iget v13, v0, LX/17jc;->LLLI:I

    invoke-virtual/range {v8 .. v13}, LX/00DY;->LJIIIZ(IIIII)V

    goto :goto_4

    :cond_8
    const/4 v13, 0x6

    iget v3, v0, LX/17jc;->LLLFZ:I

    const v12, 0x7f0a4be9

    move-object v11, v8

    move v15, v13

    move/from16 v16, v3

    invoke-virtual/range {v11 .. v16}, LX/00DY;->LJIIIZ(IIIII)V

    const/4 v13, 0x7

    iget v3, v0, LX/17jc;->LLLFZ:I

    move-object v11, v8

    move v15, v13

    move/from16 v16, v3

    invoke-virtual/range {v11 .. v16}, LX/00DY;->LJIIIZ(IIIII)V

    goto :goto_4

    :cond_9
    iget v3, v5, LX/00DJ;->startToStart:I

    if-nez v3, :cond_6

    iget v3, v5, LX/00DJ;->endToEnd:I

    if-nez v3, :cond_6

    goto/16 :goto_0

    :cond_a
    const/4 v6, 0x1

    goto/16 :goto_3
.end method

.method public setEndList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0hpd;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/17jc;->LLJZ:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/17jc;->LLJZ:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/17jc;->LLJZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/17jc;->LLJZ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v0, p0, LX/17jc;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/17jc;->LLJZ:Ljava/util/List;

    iget-object v1, p0, LX/17jc;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    iget v0, p0, LX/17jc;->LLLFF:I

    invoke-virtual {p0, v0, v1, v2}, LX/17jc;->R(ILandroid/widget/LinearLayout;Ljava/util/List;)V

    :cond_2
    iget-object v1, p0, LX/17jc;->LLJLIL:LX/030i;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    return-void
.end method

.method public setEndTextButton(LX/0ghA;)V
    .locals 2

    iget-object v1, p0, LX/17jc;->LLJLIL:LX/030i;

    iget-object v0, p1, LX/0ghA;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/17jc;->LLJLIL:LX/030i;

    iget-object v0, p1, LX/0ghA;->LIZ:LX/0ghB;

    invoke-virtual {p0, v1, v0}, LX/17jc;->S(LX/030i;LX/0ghB;)V

    iget-object v1, p0, LX/17jc;->LLJLIL:LX/030i;

    iget-object v0, p1, LX/0ghA;->LIZLLL:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/0Snr;->LIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v0, p1, LX/0ghA;->LIZJ:Z

    invoke-virtual {p0, v0}, LX/17jc;->setEndTextButtonEnable(Z)V

    iget-object v1, p0, LX/17jc;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v1, p0, LX/17jc;->LLJLIL:LX/030i;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    return-void
.end method

.method public setEndTextButtonEnable(Z)V
    .locals 1

    iget-object v0, p0, LX/17jc;->LLJLIL:LX/030i;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public setFadingEdgeEnabled(Z)V
    .locals 1

    iget-object v0, p0, LX/17jc;->LL:LX/032V;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method

.method public setMaxEndIconCount(I)V
    .locals 1

    const/4 v0, 0x3

    if-gt p1, v0, :cond_1

    if-ltz p1, :cond_1

    iget v0, p0, LX/17jc;->LLLFF:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/17jc;->LLLFF:I

    iget-object v0, p0, LX/17jc;->LLJZ:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/17jc;->setEndList(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setSingleIcon(LX/0hpd;)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v1, p0, LX/17jc;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :goto_0
    invoke-virtual {p0}, LX/17jc;->Q()V

    return-void

    :cond_0
    instance-of v0, p1, LX/0gzf;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/17jc;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget v0, p1, LX/0hpd;->LIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :goto_1
    iget-boolean v0, p1, LX/0hpd;->LJ:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/17jc;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget v0, p1, LX/0hpd;->LIZLLL:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :goto_2
    iget-object v1, p1, LX/0hpd;->LIZIZ:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/17jc;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v1, v0}, LX/0Snr;->LIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/17jc;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/17jc;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f062519

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, LX/17jc;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget v0, p1, LX/0hpd;->LIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(I)V

    goto :goto_1
.end method

.method public setSingleIconAlpha(F)V
    .locals 1

    iget-object v0, p0, LX/17jc;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, p1}, LX/00fM;->e5(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    return-void
.end method

.method public setSingleIconClickable(Z)V
    .locals 1

    iget-object v0, p0, LX/17jc;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public setSingleIconRotation(F)V
    .locals 1

    iget-object v0, p0, LX/17jc;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, p1}, LX/00fM;->ec(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    return-void
.end method

.method public setStartIconOffset(F)V
    .locals 4

    iget-object v0, p0, LX/17jc;->LLJJJJJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/17jc;->LLJJJJJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p0, LX/17jc;->LLLFFI:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v1, v0

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LX/17jc;->LLJJJJJIL:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/17jc;->LLLFZ:I

    int-to-float v2, v0

    iget v1, p0, LX/17jc;->LLLFFI:I

    iget v0, p0, LX/17jc;->LLLI:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, p1

    add-float/2addr v2, v0

    float-to-int v3, v2

    iget-object v2, p0, LX/17jc;->LL:LX/032V;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    if-eq v3, v0, :cond_2

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v2, p0, LX/17jc;->LLJJIJI:LX/032D;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    if-eq v3, v0, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setStartList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0hpd;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/17jc;->LLJLLL:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/17jc;->LLJLLL:Ljava/util/List;

    :cond_0
    iget-boolean v0, p0, LX/17jc;->LLL:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object v0, p0, LX/17jc;->LLJLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/17jc;->LLJLLL:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v0, p0, LX/17jc;->LLJJJJJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/17jc;->LLJLLL:Ljava/util/List;

    iget-object v1, p0, LX/17jc;->LLJJJJJIL:Landroid/widget/LinearLayout;

    iget v0, p0, LX/17jc;->LLLF:I

    invoke-virtual {p0, v0, v1, v2}, LX/17jc;->R(ILandroid/widget/LinearLayout;Ljava/util/List;)V

    invoke-virtual {p0}, LX/17jc;->Q()V

    :cond_3
    iget-object v1, p0, LX/17jc;->LLJL:LX/030i;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    return-void
.end method

.method public setStartTextButton(LX/0ghA;)V
    .locals 2

    iget-object v1, p0, LX/17jc;->LLJL:LX/030i;

    iget-object v0, p1, LX/0ghA;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/17jc;->LLJL:LX/030i;

    iget-object v0, p1, LX/0ghA;->LIZ:LX/0ghB;

    invoke-virtual {p0, v1, v0}, LX/17jc;->S(LX/030i;LX/0ghB;)V

    iget-object v1, p0, LX/17jc;->LLJL:LX/030i;

    iget-object v0, p1, LX/0ghA;->LIZLLL:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/0Snr;->LIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v0, p1, LX/0ghA;->LIZJ:Z

    invoke-virtual {p0, v0}, LX/17jc;->setStartTextButtonEnable(Z)V

    iget-object v1, p0, LX/17jc;->LLJJJJJIL:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {p0}, LX/17jc;->Q()V

    iget-object v1, p0, LX/17jc;->LLJL:LX/030i;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    return-void
.end method

.method public setStartTextButtonEnable(Z)V
    .locals 1

    iget-object v0, p0, LX/17jc;->LLJL:LX/030i;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/17jc;->LLJJJIL:LX/030i;

    const v0, 0x7f120522

    invoke-virtual {v1, v0}, LX/030i;->LJJJJJ(I)V

    iget-object v0, p0, LX/17jc;->LLJJJJ:LX/030i;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/17jc;->LLJJJIL:LX/030i;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/17jc;->LLJJJJ:LX/030i;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_1
    iget-boolean v0, p0, LX/17jc;->LLL:Z

    if-nez v0, :cond_3

    iget-object v3, p0, LX/17jc;->LLJJJJ:LX/030i;

    const/16 v2, 0xb

    const/4 v1, 0x1

    const/16 v0, 0xa

    invoke-static {v3, v0, v2, v1, v1}, LX/00Eu;->LIZIZ(Landroid/widget/TextView;IIII)V

    :goto_0
    iget-object v0, p0, LX/17jc;->LL:LX/032V;

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLJJI(LX/032V;I)V

    iget-object v0, p0, LX/17jc;->LLJJIJI:LX/032D;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->LLJJIII(LX/032D;I)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/17jc;->LLJLLIL:Ljava/util/List;

    return-void

    :cond_3
    invoke-virtual {p0}, LX/17jc;->O()V

    goto :goto_0
.end method

.method public setTabRecyclerViewStartAnchor(I)V
    .locals 1

    if-gtz p1, :cond_0

    const/4 p1, -0x1

    :cond_0
    iput p1, p0, LX/17jc;->LLJJIJIL:I

    iget-object v0, p0, LX/17jc;->LLJJIJI:LX/032D;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/17jc;->K(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/17jc;->LLLII:Z

    iget-object v0, p0, LX/17jc;->LLJJJIL:LX/030i;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/17jc;->LLJJJIL:LX/030i;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, p0, LX/17jc;->LLJJJJ:LX/030i;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/17jc;->LLJJJJ:LX/030i;

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_1
    iget-object v0, p0, LX/17jc;->LL:LX/032V;

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLJJI(LX/032V;I)V

    iget-object v0, p0, LX/17jc;->LLJJIJI:LX/032D;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->LLJJIII(LX/032D;I)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/17jc;->LLJLLIL:Ljava/util/List;

    return-void
.end method

.method public setUseRecyclerViewTabLayout(Z)V
    .locals 3

    iget-boolean v0, p0, LX/17jc;->LLJJIJIIJIL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/17jc;->LLJJIJIIJIL:Z

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/17jc;->P()V

    iget-object v0, p0, LX/17jc;->LL:LX/032V;

    invoke-static {v0, v1}, LX/00fM;->LLJJI(LX/032V;I)V

    iget-object v0, p0, LX/17jc;->LLJJIJI:LX/032D;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->LLJJIII(LX/032D;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/17jc;->LLJJIJI:LX/032D;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->LLJJIII(LX/032D;I)V

    :cond_3
    iget-object v0, p0, LX/17jc;->LL:LX/032V;

    invoke-static {v0, v2}, LX/00fM;->LLJJI(LX/032V;I)V

    return-void
.end method
