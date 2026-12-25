.class public final LX/1DJA;
.super LX/1TlP;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:LX/0z5a;

.field public final LLJJJ:Landroid/widget/FrameLayout;

.field public final LLJJJIL:LX/1DNX;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0z5a;Landroid/widget/FrameLayout;LX/1DNX;)V
    .locals 0

    invoke-direct {p0}, LX/1TlP;-><init>()V

    iput-object p1, p0, LX/1DJA;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p2, p0, LX/1DJA;->LLJJIJIL:LX/0z5a;

    iput-object p3, p0, LX/1DJA;->LLJJJ:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/1DJA;->LLJJJIL:LX/1DNX;

    return-void
.end method


# virtual methods
.method public final LJFF()Ljava/lang/String;
    .locals 1

    const-string v0, "show_filter_sort_arrow_panel"

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public final run()V
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1DJA;->LLJJIJIL:LX/0z5a;

    invoke-interface {v0}, LX/0z5a;->getActionName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dismiss"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/1DJA;->LLJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, v3, LX/1DJA;->LLJJJ:Landroid/widget/FrameLayout;

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    move-object v1, v2

    check-cast v1, LX/01vE;

    invoke-virtual {v1}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, LX/0BMC;

    if-eqz v0, :cond_0

    check-cast v1, LX/0BMC;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/1DJA;->LLJJJIL:LX/1DNX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1DNX;->LJJIII(LX/0BMC;)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/1DJA;->LLJJJ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_2
    iget-object v1, v3, LX/1DJA;->LLJJJ:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void

    :cond_3
    iget-object v0, v3, LX/1DJA;->LLJJIJIL:LX/0z5a;

    invoke-interface {v0}, LX/0z5a;->getActionName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "show"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    iget-object v0, v3, LX/1DJA;->LLJJIJIL:LX/0z5a;

    invoke-interface {v0}, LX/0z5a;->getLynxData()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v6

    iget-object v0, v3, LX/1DJA;->LLJJIJIL:LX/0z5a;

    invoke-interface {v0}, LX/0z5a;->getSchema()Ljava/lang/String;

    move-result-object v14

    new-instance v4, LX/1DNZ;

    const-string v5, "filter_sort_arrow_panel"

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v16, 0x79f4

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    invoke-direct/range {v4 .. v16}, LX/1DNZ;-><init>(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;Ljava/util/Map;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Integer;LX/1DNV;LX/1DLZ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v3, LX/1DJA;->LLJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v1, v3, LX/1DJA;->LLJJJ:Landroid/widget/FrameLayout;

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    move-object v1, v2

    check-cast v1, LX/01vE;

    invoke-virtual {v1}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, LX/0BMC;

    if-eqz v0, :cond_4

    check-cast v1, LX/0BMC;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/1DJA;->LLJJJIL:LX/1DNX;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/1DNX;->LJJIII(LX/0BMC;)V

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/1DJA;->LLJJJ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_6
    iget-object v0, v3, LX/1DJA;->LLJJJ:Landroid/widget/FrameLayout;

    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v1, v3, LX/1DJA;->LLJJJIL:LX/1DNX;

    if-eqz v1, :cond_8

    sget-object v0, LX/1DNX;->LJJJJJ:LX/02zH;

    invoke-virtual {v1, v4, v7}, LX/1DNX;->LJIILJJIL(LX/1DNZ;LX/0BMC;)LX/0BMC;

    move-result-object v5

    if-eqz v5, :cond_8

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v4, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, v3, LX/1DJA;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_7
    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v5}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v3, LX/1DJA;->LLJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8
    return-void
.end method
