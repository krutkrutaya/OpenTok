.class public final Lcom/ss/android/ugc/aweme/feed/assem/pugc/VideoTemplateButtonAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent<",
        "Lcom/ss/android/ugc/aweme/feed/assem/pugc/VideoTemplateButtonAssem;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJLILLLLZIIL:LX/031L;

.field public final LLJLL:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/feed/assem/pugc/VideoTemplateButtonAssem;

    const-string v2, "templateButtonVM"

    const-string v0, "getTemplateButtonVM()Lcom/ss/android/ugc/aweme/feed/assem/pugc/VideoTemplateButtonViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/feed/assem/pugc/VideoTemplateButtonAssem;->LLJLLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    move-object v1, p0

    invoke-direct {v1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/pugc/VideoTemplateButtonViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/4 v3, 0x0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    move-object v6, v3

    invoke-static/range {v1 .. v7}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/pugc/VideoTemplateButtonAssem;->LLJLL:LX/03Ch;

    return-void
.end method


# virtual methods
.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d093e

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/pugc/VideoTemplateButtonAssem;->LLJLL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/assem/pugc/VideoTemplateButtonAssem;->LLJLLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/assem/pugc/VideoTemplateButtonViewModel;->Ka3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTemplateButtonConfig()Lcom/ss/android/ugc/aweme/template/TemplateButtonConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/template/TemplateButtonConfig;->schemaUrl:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/pugc/VideoTemplateButtonAssem;->LLJLILLLLZIIL:LX/031L;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Zst;

    invoke-direct {v0, p0, v2}, LX/0Zst;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/pugc/VideoTemplateButtonAssem;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/pugc/VideoTemplateButtonAssem;->LLJLILLLLZIIL:LX/031L;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTemplateButtonConfig()Lcom/ss/android/ugc/aweme/template/TemplateButtonConfig;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/template/TemplateButtonConfig;->buttonText:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTemplateButtonConfig()Lcom/ss/android/ugc/aweme/template/TemplateButtonConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/template/TemplateButtonConfig;->showBtnArrow:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/pugc/VideoTemplateButtonAssem;->LLJLILLLLZIIL:LX/031L;

    if-eqz v1, :cond_2

    const v0, 0x7f0103e5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/031L;->setButtonEndIcon(Ljava/lang/Integer;)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/pugc/VideoTemplateButtonAssem;->LLJLILLLLZIIL:LX/031L;

    if-eqz v1, :cond_3

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/031L;->setIconTintColor(I)V

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTemplateButtonConfig()Lcom/ss/android/ugc/aweme/template/TemplateButtonConfig;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/template/TemplateButtonConfig;->showButtonColorSeconds:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0h4w;

    invoke-direct {v2, p0}, LX/0h4w;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/pugc/VideoTemplateButtonAssem;)V

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-eqz v2, :cond_8

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v5, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/05hS;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v5, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "group_id"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v1

    sget-object v0, LX/0971;->ANCHOR_PUGC_TEMPLATE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-eq v1, v0, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->subType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pugc"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    :goto_2
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getId()Ljava/lang/String;

    move-result-object v4

    :cond_7
    const-string v0, "template_id"

    invoke-virtual {v5, v0, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->getAVMobService()Lcom/ss/android/ugc/aweme/services/IAVMobService;

    move-result-object v2

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "year_end_button_show"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/IAVMobService;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    return-void

    :cond_9
    move-object v3, v4

    goto :goto_2

    :cond_a
    const/4 v0, 0x2

    goto/16 :goto_1

    :cond_b
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f0a85a1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031L;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/pugc/VideoTemplateButtonAssem;->LLJLILLLLZIIL:LX/031L;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v2, v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/pugc/VideoTemplateButtonAssem;->LLJLILLLLZIIL:LX/031L;

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/pugc/VideoTemplateButtonAssem;->LLJLILLLLZIIL:LX/031L;

    if-eqz v1, :cond_2

    new-instance v0, LX/0Ubf;

    invoke-direct {v0}, LX/0Ubf;-><init>()V

    invoke-virtual {v1, v0}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method
