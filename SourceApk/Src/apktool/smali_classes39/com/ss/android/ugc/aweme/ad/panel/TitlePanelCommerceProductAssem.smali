.class public final Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelCommerceProductAssem;
.super Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelCommerceBaseComponent;
.source "SourceFile"


# static fields
.field public static final LLJJJJJIL:Ljava/lang/String;


# instance fields
.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:LX/07ZM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/09G5;->ANOLE_TITLE_PANEL_COMMERCE_BOTTOM_SLOT:LX/09G5;

    invoke-virtual {v0}, LX/09G5;->getSlotName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelCommerceProductAssem;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelCommerceBaseComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ts()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelCommerceProductAssem;->LLJJJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final Us()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelCommerceProductAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelCommerceProductAssem;->LLJJJJ:LX/07ZM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    :cond_1
    return-void
.end method

.method public final Xs()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelCommerceProductAssem;->LLJJJJ:LX/07ZM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelCommerceProductAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelRootScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final getContentLayoutId()I
    .locals 1

    const v0, 0x7f0d0985

    return v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelCommerceBaseComponent;->getParentScopes()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-class v0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelRootScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a5982

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelCommerceProductAssem;->LLJJJIL:Landroid/view/View;

    const v0, 0x7f0a5981

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/07ZM;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelCommerceProductAssem;->LLJJJJ:LX/07ZM;

    return-void
.end method
