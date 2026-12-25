.class public final LX/1Gns;
.super LX/1Gnp;
.source "SourceFile"


# instance fields
.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJ:LX/031L;

.field public LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1Gns;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, LX/1Gnp;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0429

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-static {p0, v1, v1, v0, v0}, LX/12Z6;->LIZIZ(Landroid/view/View;IIII)V

    return-void
.end method

.method public static M(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionStruct;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionStruct;->uiStruct:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionUIStruct;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionUIStruct;->bottom:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionBottomStruct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionBottomStruct;->leftText:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionTextStruct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionTextStruct;->text:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionStruct;->uiStruct:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionUIStruct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionUIStruct;->bottom:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionBottomStruct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionBottomStruct;->rightButton:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionButtonStruct;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionButtonStruct;->buttonType:I

    sget-object v0, LX/0ded;->BUTTON_CTA:LX/0ded;

    invoke-virtual {v0}, LX/0ded;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method private final setPadding(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionStruct;)V
    .locals 5

    invoke-static {p1}, LX/1Gns;->M(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionStruct;)Z

    move-result v1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/1Gns;->getWorkbenchCardBottomRootFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v3, v3, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1Gns;->getWorkbenchCardBottomRootFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v3, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public final K(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionStruct;Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchViewModel;Lcom/ss/android/ugc/aweme/inbox/workbench/ability/WorkbenchCardAbility;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, LX/1Gnp;->K(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionStruct;Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchViewModel;Lcom/ss/android/ugc/aweme/inbox/workbench/ability/WorkbenchCardAbility;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionStruct;->uiStruct:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionUIStruct;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionUIStruct;->bottom:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionBottomStruct;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1Gns;->getWorkbenchCardBottomTimeFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionBottomStruct;->leftText:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionTextStruct;

    invoke-static {v1, v0}, LX/1Gnu;->LIZ(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionTextStruct;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionStruct;->uiStruct:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionUIStruct;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionUIStruct;->bottom:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionBottomStruct;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionBottomStruct;->rightButton:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionButtonStruct;

    if-eqz v4, :cond_1

    iget v2, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionButtonStruct;->buttonType:I

    sget-object v0, LX/0ded;->BUTTON_ARROW:LX/0ded;

    invoke-virtual {v0}, LX/0ded;->getValue()I

    move-result v0

    const/4 v1, 0x0

    if-ne v2, v0, :cond_3

    invoke-virtual {p0}, LX/1Gns;->getWorkbenchCardBottomCtaNextFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/1Gns;->getWorkbenchCardBottomCtaButtonFromXml()LX/031L;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    :cond_1
    :goto_0
    invoke-direct {p0, p1}, LX/1Gns;->setPadding(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionStruct;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0ded;->BUTTON_CTA:LX/0ded;

    invoke-virtual {v0}, LX/0ded;->getValue()I

    move-result v0

    if-ne v2, v0, :cond_1

    invoke-virtual {p0}, LX/1Gns;->getWorkbenchCardBottomCtaNextFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    :cond_4
    invoke-virtual {p0}, LX/1Gns;->getWorkbenchCardBottomCtaButtonFromXml()LX/031L;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionButtonStruct;->text:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionTextStruct;

    invoke-static {v3, v0}, LX/1Gnu;->LIZ(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionTextStruct;)V

    invoke-static {v1, v3}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionButtonStruct;->schemaUrl:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1Gnp;->getSchemaUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    new-instance v1, LY/ACListenerS70S1100000_34_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v2, v0}, LY/ACListenerS70S1100000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    goto :goto_0
.end method

.method public getClickEnterMethod()Ljava/lang/String;
    .locals 1

    const-string v0, "bottom"

    return-object v0
.end method

.method public getSchemaUrl()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/1Gnp;->getMission()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionStruct;->uiStruct:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionUIStruct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionUIStruct;->bottom:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionBottomStruct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionBottomStruct;->schemaUrl:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getWorkbenchCardBottomCtaButtonFromXml()LX/031L;
    .locals 2

    iget-object v1, p0, LX/1Gns;->LLJJJJ:LX/031L;

    if-nez v1, :cond_0

    const v0, 0x7f0aa100

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1Gns;->LLJJJJ:LX/031L;

    :cond_0
    check-cast v1, LX/031L;

    return-object v1
.end method

.method public final getWorkbenchCardBottomCtaNextFromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/1Gns;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0aa101

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1Gns;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final getWorkbenchCardBottomRootFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/1Gns;->LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0aa104

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1Gns;->LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final getWorkbenchCardBottomTimeFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1Gns;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0aa105

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1Gns;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final setWorkbenchCardBottomCtaButtonFromXml(LX/031L;)V
    .locals 0

    iput-object p1, p0, LX/1Gns;->LLJJJJ:LX/031L;

    return-void
.end method

.method public final setWorkbenchCardBottomCtaNextFromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/1Gns;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setWorkbenchCardBottomRootFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/1Gns;->LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setWorkbenchCardBottomTimeFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1Gns;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method
