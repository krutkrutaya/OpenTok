.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/1D03;
.implements Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor$a;
.implements LX/037H;


# static fields
.field public static final synthetic LLJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLIL:I


# instance fields
.field public LL:LX/10Xz;

.field public LLJJIJI:LX/0311;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:Landroidx/cardview/widget/CardView;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJ:LX/055q;

.field public final LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJL:LX/1D12;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/utils/FixedKeyboardMonitor;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;

    const-string v1, "viewModel"

    const-string v0, "getViewModel()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/FlashDealTemplateEditViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;

    const-string v1, "globalViewModel"

    const-string v0, "getGlobalViewModel()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/BillboardGlobalViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->LLJL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->LLJLIL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/1D0V;

    new-instance v1, LX/05A1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->LLJJJJ:LX/055q;

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/FlashDealTemplateEditViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v7, LX/057R;->LIZ:LX/057R;

    const-class v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/BillboardGlobalViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method

.method private final Lt()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const-string v0, "ec_author_billboard_event"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    return-void
.end method

.method private final Mt()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const-string v0, "ec_author_billboard_event"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    return-void
.end method

.method public static final Nt(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/FlashDealTemplateItem;Z)V
    .locals 4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/FlashDealTemplateItem;->activityInfo:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardActivityInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardActivityInfo;->activityStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/1D06;->LJIIL(Ljava/lang/Integer;)Z

    move-result v3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/FlashDealTemplateItem;->activityInfo:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardActivityInfo;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardActivityInfo;->activityNum:Ljava/lang/Integer;

    :cond_0
    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardActivityInfo;->activityNum:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v1, :cond_6

    :cond_1
    if-nez v3, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->Ys()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->Xs()LX/1D12;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1D12;->Or()V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->Xs()LX/1D12;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1D12;->Ye()V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->Xs()LX/1D12;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1D12;->R7()V

    :cond_4
    return-void

    :cond_5
    move-object v0, v2

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    if-eqz v3, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->ft()LX/1D0V;

    move-result-object v0

    iget-boolean v0, v0, LX/1D0V;->LLJJIJIL:Z

    if-nez v0, :cond_b

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->Ys()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->Ys()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->jt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const v0, 0x7f06031d

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->jt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const v0, 0x7f1137eb

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->Xs()LX/1D12;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1D12;->Q5()V

    :cond_9
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->Ts()V

    :cond_a
    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->kt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    new-instance v1, Ldxc/AjS41S0200000_33_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, p1, v0}, Ldxc/AjS41S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->ft()LX/1D0V;

    move-result-object v0

    iget-boolean v0, v0, LX/1D0V;->LLJJIJIL:Z

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->Ys()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->jt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const v0, 0x7f0603fa

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->jt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/FlashDealTemplateItem;->fieldList:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;->fieldData:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;->fieldProduct:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldProduct;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldProduct;->productName:Ljava/lang/String;

    if-eqz v0, :cond_f

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->Xs()LX/1D12;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/1D12;->Or()V

    :cond_d
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->Xs()LX/1D12;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/1D12;->Ye()V

    :cond_e
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->Xs()LX/1D12;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1D12;->R7()V

    goto :goto_1

    :cond_f
    const-string v0, ""

    goto :goto_2
.end method

.method private final Ts()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->Xs()LX/1D12;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1D12;->bg()LX/031L;

    move-result-object v2

    :cond_0
    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2, v4}, LX/031L;->setEnabled(Z)V

    :cond_1
    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, LX/031L;->setSupportClickWhenDisable(Z)V

    new-instance v1, Ldxc/AjS58S0100000_33_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, Ldxc/AjS58S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->Xs()LX/1D12;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1D12;->nx()LX/031L;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v4}, LX/031L;->setEnabled(Z)V

    invoke-virtual {v2, v3}, LX/031L;->setSupportClickWhenDisable(Z)V

    new-instance v1, Ldxc/AjS58S0100000_33_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, Ldxc/AjS58S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method private final Us()Ljava/lang/String;
    .locals 6

    const-string v2, "aweme://lynxview_popup?channel=tiktok_live_ecommerce_flash_sale&bundle=pages%2Flive-flash-deal%2Ftemplate.js&surl=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2F8%2Fgecko%2Fresource%2Ftiktok_live_ecommerce_flash_sale%2Flive-flash-deal%2Ftemplate.js&use_gecko_first=1&dynamic=1&hide_nav_bar=1&use_bdx=1&use_spark=1&height_percent=73&popup_enter_type=bottom&radius=8&close_by_mask=1&close_by_gesture=0&drag_by_gesture=0&container_bg_color=app_theme"

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "ec_flash_sale_page_schema"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->et()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/BillboardGlobalViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Cy5;

    iget-object v5, v0, LX/1Cy5;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->lt()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/FlashDealTemplateEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/FlashDealTemplateEditViewModel;->La3()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/FlashDealTemplateItem;

    move-result-object v4

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "enter_from"

    const-string v0, "billboard"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "1"

    :goto_1
    const-string v0, "is_owner"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "kol_id"

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;->authorId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "room_id"

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;->roomId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/FlashDealTemplateItem;->fieldList:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;->fieldData:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;->fieldProduct:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldProduct;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldProduct;->productId:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/FlashDealTemplateItem;->activityInfo:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardActivityInfo;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardActivityInfo;->activityStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/1D06;->LJIIL(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/FlashDealTemplateItem;->activityInfo:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardActivityInfo;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardActivityInfo;->activityId:Ljava/lang/Long;

    :cond_2
    if-eqz v3, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardActivityInfo;->activityId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "activity_id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v0, v3

    goto :goto_2

    :cond_5
    const-string v1, "0"

    goto :goto_1

    :catch_0
    move-exception v0

    throw v0
.end method

.method private final mt()V
    .locals 7

    move-object v1, p0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->lt()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/FlashDealTemplateEditViewModel;

    move-result-object v2

    sget-object v3, LX/1D14;->LL:LX/1D14;

    const/4 v4, 0x0

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS265S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS265S0000000_33_I1;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->lt()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/FlashDealTemplateEditViewModel;

    move-result-object v2

    sget-object v3, LX/1D0t;->LL:LX/1D0t;

    const/16 v0, 0xb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS265S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS265S0000000_33_I1;

    move-result-object v5

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->lt()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/FlashDealTemplateEditViewModel;

    move-result-object v2

    sget-object v3, LX/1D1A;->LL:LX/1D1A;

    const/16 v0, 0xc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS265S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS265S0000000_33_I1;

    move-result-object v5

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->lt()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/FlashDealTemplateEditViewModel;

    move-result-object v2

    sget-object v3, LX/1D13;->LL:LX/1D13;

    new-instance v5, Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    const/16 v0, 0x2b

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS585S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;I)V

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->lt()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/FlashDealTemplateEditViewModel;

    move-result-object v2

    sget-object v3, LX/1D10;->LL:LX/1D10;

    new-instance v5, Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    const/16 v0, 0x2a

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS585S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;I)V

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method


# virtual methods
.method public final Dt(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final Ft(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public bridge synthetic LIZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Xs()LX/1D12;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->LLJJL:LX/1D12;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    const-class v0, LX/1D12;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0Kz7;->LIZIZ(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v0

    check-cast v0, LX/1D12;

    move-object v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->LLJJL:LX/1D12;

    return-object v1
.end method

.method public final Ys()Landroidx/cardview/widget/CardView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->LLJJIJIL:Landroidx/cardview/widget/CardView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a1ee5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->LLJJIJIL:Landroidx/cardview/widget/CardView;

    :cond_0
    check-cast v1, Landroidx/cardview/widget/CardView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public ZQ()Landroid/view/ViewGroup;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->ct()LX/10Xz;

    move-result-object v0

    return-object v0
.end method

.method public a7()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->bt()LX/0311;

    move-result-object v0

    invoke-static {v0}, LX/0dvJ;->LIZ(LX/0311;)V

    return-void
.end method

.method public final bt()LX/0311;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->LLJJIJI:LX/0311;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a29f1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0311;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->LLJJIJI:LX/0311;

    :cond_0
    check-cast v1, LX/0311;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0c65

    return v0
.end method

.method public createContentViewContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09R7;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LJIIIIZZ()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public final ct()LX/10Xz;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->LL:LX/10Xz;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a2db0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/10Xz;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->LL:LX/10Xz;

    :cond_0
    check-cast v1, LX/10Xz;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final et()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/BillboardGlobalViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->LLJL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/BillboardGlobalViewModel;

    return-object v0
.end method

.method public final ft()LX/1D0V;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->LLJJJJ:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1D0V;

    return-object v0
.end method

.method public final gt()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a8ed6    # 1.841751E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public i2()V
    .locals 0

    return-void
.end method

.method public final jt()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a8f02

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final kt()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a8f2d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final lt()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/FlashDealTemplateEditViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->LLJL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/FlashDealTemplateEditViewModel;

    return-object v0
.end method

.method public final nt()V
    .locals 2

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->Us()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/utils/FixedKeyboardMonitor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor;->LIZIZ()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->lt()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/FlashDealTemplateEditViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/FlashDealTemplateEditViewModel;->LLJJIJI:LX/1Cv2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Cv2;->LIZJ()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/FlashDealTemplateEditViewModel;->LLJJIJI:LX/1Cv2;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->Mt()V

    return-void
.end method

.method public onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v0, "ec_author_billboard_event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->lt()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/FlashDealTemplateEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/EcAuthorBillboardParams;

    invoke-static {p2, v0}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/EcAuthorBillboardParams;

    if-eqz v4, :cond_1

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    throw v0

    :goto_0
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/EcAuthorBillboardParams;->eventName:Ljava/lang/String;

    const-string v0, "select_live_flash_sale"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/EcAuthorBillboardParams;->activityId:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/EcAuthorBillboardParams;->startTime:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/EcAuthorBillboardParams;->endTime:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :goto_3
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/EcAuthorBillboardParams;->productId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/FlashDealTemplateEditViewModel;->LLJJIJI:LX/1Cv2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Cv2;->LIZJ()V

    :cond_0
    iput-object v3, v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/FlashDealTemplateEditViewModel;->LLJJIJI:LX/1Cv2;

    new-instance v3, Lkotlin/jvm/internal/AwS113S0400000_33_I1;

    const/16 v8, 0xa

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS113S0400000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/EcAuthorBillboardParams;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    invoke-virtual {v1, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardActivityInfo;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/EcAuthorBillboardParams;->activityStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_4
    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1D0r;

    iget v0, v0, LX/1D0r;->LLJJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardActivityInfo;-><init>(ILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/FlashDealTemplateEditViewModel;->Ka3(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardActivityInfo;)V

    :catchall_0
    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_4

    :cond_3
    move-object v7, v3

    goto :goto_3

    :cond_4
    move-object v6, v3

    goto :goto_2

    :cond_5
    move-object v5, v3

    goto :goto_1
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->ft()LX/1D0V;

    move-result-object v0

    iget-object v0, v0, LX/1D0V;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/FlashDealTemplateItem;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->ft()LX/1D0V;

    move-result-object v0

    iget-object v6, v0, LX/1D0V;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    check-cast v6, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/FlashDealTemplateItem;

    new-instance v1, LX/1D2E;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->ct()LX/10Xz;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1D2E;-><init>(LX/10Xz;)V

    invoke-virtual {v1, v6}, LX/1D2E;->LIZ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;)V

    const/4 v5, 0x1

    invoke-static {p0, v6, v5}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->Nt(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/FlashDealTemplateItem;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->lt()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/FlashDealTemplateEditViewModel;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->ft()LX/1D0V;

    move-result-object v0

    iget-wide v2, v0, LX/1D0V;->LLJJIJI:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->ft()LX/1D0V;

    move-result-object v0

    iget-wide v0, v0, LX/1D0V;->LLJJIJIIJIL:J

    iput-object v6, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/FlashDealTemplateEditViewModel;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/FlashDealTemplateItem;

    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/FlashDealTemplateEditViewModel;->LLJJIJIIJIL:J

    iput-wide v2, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/FlashDealTemplateEditViewModel;->LLJJIJIL:J

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x194

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/FlashDealTemplateItem;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/FlashDealTemplateItem;->activityInfo:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardActivityInfo;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/FlashDealTemplateEditViewModel;->Ka3(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardActivityInfo;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->Lt()V

    new-instance v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/utils/FixedKeyboardMonitor;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/utils/FixedKeyboardMonitor;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/utils/FixedKeyboardMonitor;

    invoke-virtual {v0, p1, p0}, Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor$a;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/FlashDealTemplateItem;->fieldList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;->fieldName:Ljava/lang/String;

    const-string v0, "customize_text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;->fieldData:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;->fieldText:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->bt()LX/0311;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->bt()LX/0311;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->defaultContent:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->bt()LX/0311;

    move-result-object v3

    new-array v2, v5, [Landroid/text/InputFilter;

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    iget v0, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->limit:I

    invoke-direct {v1, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->bt()LX/0311;

    move-result-object v1

    new-instance v0, LX/1D0u;

    invoke-direct {v0, p0}, LX/1D0u;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->bt()LX/0311;

    move-result-object v0

    invoke-static {v0}, LX/0dvJ;->LIZIZ(LX/0311;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->mt()V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final ot(Landroidx/cardview/widget/CardView;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->LLJJIJIL:Landroidx/cardview/widget/CardView;

    return-void
.end method

.method public final pt(LX/0311;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->LLJJIJI:LX/0311;

    return-void
.end method

.method public rI()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->lt()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/FlashDealTemplateEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/FlashDealTemplateEditViewModel;->La3()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/FlashDealTemplateItem;

    move-result-object v0

    return-object v0
.end method

.method public final st(LX/10Xz;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->LL:LX/10Xz;

    return-void
.end method

.method public final tt(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method
