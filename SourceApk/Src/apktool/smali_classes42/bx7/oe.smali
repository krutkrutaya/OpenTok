.class public final Lbx7/oe;
.super Lakj/a;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:LX/035H;

.field public final LLJJIJIL:Landroid/widget/LinearLayout;

.field public final LLJJJ:Landroid/widget/LinearLayout;

.field public LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJLIIL:Landroid/widget/TextView;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Re4;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:I

.field public LLL:Landroid/widget/LinearLayout;

.field public LLLF:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLFF:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLFZ:Landroid/widget/LinearLayout;

.field public LLLI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLII:Z

.field public LLLIIII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIIL:LX/1RqA;

.field public LLLIIL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    move-object v7, p1

    move-object v10, p0

    invoke-direct {v10, v7}, Lakj/a;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x1

    iput-boolean v11, v10, Lbx7/oe;->LLJL:Z

    const/16 v0, 0x14

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v10, Lbx7/oe;->LLJLIL:LX/02zH;

    const/16 v0, 0x15

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v10, Lbx7/oe;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v10, Lbx7/oe;->LLJLL:Ljava/util/List;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v10, Lbx7/oe;->LLLI:Ljava/util/List;

    iput-boolean v11, v10, Lbx7/oe;->LLLII:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadServiceForEditPage;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadServiceForEditPage;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadServiceForEditPage;->createInjectLayoutInflater()Lcom/ss/android/ugc/aweme/services/optimization/InjectLayoutInflater;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/optimization/InjectLayoutInflater;->isInjectionEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "MultiAnchorPublishSettingItem#item_publish_multi_anchor"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/optimization/InjectLayoutInflater;->setTag(Ljava/lang/String;)V

    const v0, 0x7f0d11f3

    invoke-interface {v1, v7, v0, v10, v11}, Lcom/ss/android/ugc/aweme/services/optimization/InjectLayoutInflater;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    :goto_0
    const v0, 0x7f0a655a

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/035H;

    iput-object v1, v10, Lbx7/oe;->LLJJIJIIJIL:LX/035H;

    if-eqz v1, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/4 v0, 0x5

    invoke-direct {v2, v10, v7, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(Lbx7/oe;Landroid/content/Context;I)V

    invoke-virtual {v1, v2}, LX/035H;->setIcon(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {v10}, Lbx7/oe;->getPublishUIRefactorService()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->publishPageCreationRefreshVariant()I

    move-result v0

    :goto_1
    const/4 v2, 0x4

    if-gt v11, v0, :cond_8

    if-ge v0, v2, :cond_8

    const/4 v0, 0x1

    :goto_2
    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v10}, Lbx7/oe;->getPublishUIRefactorService()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    move-result-object v5

    if-eqz v5, :cond_6

    const-string v4, "publishPage_settings_row_labelLink"

    const-string v0, "Link"

    invoke-interface {v5, v7, v4, v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->publishPageCreationRefreshText(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-eqz v1, :cond_5

    new-instance v4, LX/05AQ;

    invoke-direct {v4, v0}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x2a

    invoke-virtual {v4, v0}, LX/05AQ;->LIZ(I)V

    invoke-virtual {v1, v4}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/035H;->getAccessory()LX/153A;

    move-result-object v4

    :goto_4
    instance-of v0, v4, LX/153D;

    if-eqz v0, :cond_1

    check-cast v4, LX/153D;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v6}, LX/153D;->LJIILLIIL(Z)V

    :cond_1
    invoke-virtual {v10, v7}, Lbx7/oe;->LJIJJ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v10, Lbx7/oe;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/035H;->getAccessory()LX/153A;

    move-result-object v3

    :cond_2
    instance-of v0, v3, LX/153D;

    if-eqz v0, :cond_3

    check-cast v3, LX/153D;

    if-eqz v3, :cond_3

    iget-object v0, v10, Lbx7/oe;->LLJJL:Landroid/view/View;

    invoke-virtual {v3, v0}, LX/153D;->LJIILIIL(Landroid/view/View;)V

    :cond_3
    const v0, 0x7f0a6547

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v10, Lbx7/oe;->LLJJIJIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a1bfc

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v10, Lbx7/oe;->LLJJJ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a288c

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v10, Lbx7/oe;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a654a

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v10, Lbx7/oe;->LLJJJJLIIL:Landroid/widget/TextView;

    invoke-virtual {v10}, Lbx7/oe;->getPublishUIRefactorService()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->publishPageCreationRefreshVariant()I

    move-result v0

    if-gt v11, v0, :cond_4

    if-ge v0, v2, :cond_4

    if-eqz v1, :cond_4

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    sget-object v0, LX/1Oft;->PADDING_16:LX/1Oft;

    invoke-virtual {v1, v0, v0}, LX/035H;->LIZJ(LX/1Oft;LX/1Oft;)V

    const v0, 0x7f0a88a9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_4
    return-void

    :cond_5
    move-object v4, v3

    goto/16 :goto_4

    :cond_6
    move-object v0, v3

    goto/16 :goto_3

    :cond_7
    const v0, 0x7f112845

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadServiceForPublishPage;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadServiceForPublishPage;

    const-string v6, "item_publish_multi_anchor"

    invoke-static {v7}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    const v9, 0x7f0d11f3

    invoke-interface/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadServiceForPublishPage;->loadOtherLayoutFiles(Ljava/lang/String;Landroid/content/Context;Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, v10, Lbx7/oe;->LLJJIJI:Landroid/view/View;

    goto/16 :goto_0
.end method

.method public static LJIIZILJ(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Ljava/lang/String;
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->id:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->subtype:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->url:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->title:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    goto :goto_0
.end method

.method public static LJIJ(Landroid/view/View;Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;Z)V
    .locals 4

    invoke-static {p2, p3}, Lbx7/oe;->LJJ(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;Z)I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-gt v3, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz p0, :cond_1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    if-eqz p1, :cond_3

    if-nez v1, :cond_2

    const/16 v2, 0x8

    :cond_2
    invoke-static {v2, p1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_3
    if-eqz v1, :cond_4

    if-eqz p1, :cond_4

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void

    :cond_5
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public static LJIJI(Landroid/view/View;Ljava/lang/Number;Ljava/lang/Number;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    invoke-static {p0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static LJIJJLI(Landroid/widget/LinearLayout;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 3

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    const/16 v2, 0x8

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/UploadableDraftEffect;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/UploadableDraftEffect;->effectName:Ljava/lang/String;

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    invoke-static {v2, p0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/UploadableMobileEffect;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/UploadableMobileEffect;->effectName:Ljava/lang/String;

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    invoke-static {v2, p0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static LJJ(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;Z)I
    .locals 10

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v3, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->anchorContent:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLIIZ(ILjava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v3

    :cond_0
    if-nez p1, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJLIIIJJIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLIILII()Ljava/util/List;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->anchorContent:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJLJJI(Ljava/lang/String;)I

    move-result v3

    :cond_1
    return v3
.end method

.method public static final LJJIFFI(Lcom/bytedance/tux/input/TuxTextView;Lbx7/oe;LX/1Re4;)V
    .locals 11

    iget-object v0, p1, Lbx7/oe;->LLJLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    iget-object v6, p2, LX/1Re4;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, Lbx7/oe;->LLJLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f100300

    invoke-virtual {v1, v0, v4}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x16

    invoke-direct {v9, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Landroid/widget/TextView;I)V

    invoke-static {v4, v5, v6}, LX/0ahb;->LIZ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v8

    const/4 v3, 0x0

    :goto_0
    const/16 v10, 0x2026

    if-ge v3, v8, :cond_2

    add-int v0, v3, v8

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v2, v0, 0x2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v6, v7, v2}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    invoke-virtual {v6, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/0ahb;->LIZ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    add-int/lit8 v8, v2, -0x1

    goto :goto_0

    :cond_1
    iget-object v1, p2, LX/1Re4;->LIZIZ:Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v6, v7, v3}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    invoke-virtual {v6, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/0ahb;->LIZ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final getPublishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;
    .locals 1

    iget-object v0, p0, Lbx7/oe;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbx7/oe;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, Lakj/a;->LJI()V

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lbx7/oe;->LJJII()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iput-boolean v5, p0, Lbx7/oe;->LLJLLL:Z

    return v5

    :cond_0
    iget-object v0, p0, Lbx7/oe;->LLJLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_1

    iput-boolean v5, p0, Lbx7/oe;->LLJLLL:Z

    return v5

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_3

    iget-object v0, p0, Lbx7/oe;->LLJLL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Re4;

    iget-object v7, v0, LX/1Re4;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget v1, v7, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    iget v0, v6, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    if-ne v1, v0, :cond_2

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->subtype:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->subtype:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->title:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->url:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->url:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v5, p0, Lbx7/oe;->LLJLLL:Z

    return v5

    :cond_3
    iput-boolean v3, p0, Lbx7/oe;->LLJLLL:Z

    return v3
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, Lbx7/oe;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lbx7/oe;->LLLIIL:I

    invoke-static {}, LX/0zlP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbx7/oe;->LLJLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lbx7/oe;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    invoke-static {}, LX/0zlP;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lbx7/oe;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v1, p0, Lbx7/oe;->LLJJIJIIJIL:LX/035H;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/035H;->setShowAlertBadge(Z)V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbx7/oe;->LLJL:Z

    iget-object v1, p0, Lbx7/oe;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-object v1, p0, Lbx7/oe;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public final LJII()V
    .locals 3

    const/4 v1, 0x0

    iput-boolean v1, p0, Lbx7/oe;->LLLII:Z

    invoke-virtual {p0}, Lbx7/oe;->LJJII()Z

    move-result v0

    const v2, 0x3ecccccd    # 0.4f

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbx7/oe;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lbx7/oe;->LLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    :cond_1
    iget-object v0, p0, Lbx7/oe;->LLJJIJIIJIL:LX/035H;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/035H;->setCellEnabled(Z)V

    :cond_2
    invoke-static {}, LX/0zlP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lbx7/oe;->LLJJIJIIJIL:LX/035H;

    if-eqz v1, :cond_3

    const v0, 0x7f0a384d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_3
    iget-object v1, p0, Lbx7/oe;->LLJJIJIIJIL:LX/035H;

    if-eqz v1, :cond_4

    const v0, 0x7f0a8909

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_4
    iget-object v1, p0, Lbx7/oe;->LLJJIJIIJIL:LX/035H;

    if-eqz v1, :cond_5

    const v0, 0x7f0a80d4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_5
    iget-object v1, p0, Lbx7/oe;->LLJJIJIIJIL:LX/035H;

    if-eqz v1, :cond_6

    const v0, 0x7f0a74eb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_6
    iget-boolean v0, p0, Lbx7/oe;->LLJLLIL:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lbx7/oe;->LLJJIJIIJIL:LX/035H;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/153A;->LJIIIZ(Z)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, Lbx7/oe;->LLJJIJIIJIL:LX/035H;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/153A;->LJFF()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_9
    iget-object v0, p0, Lbx7/oe;->LLJJIJIIJIL:LX/035H;

    if-eqz v0, :cond_7

    invoke-static {v0, v2}, LX/00fM;->C5(LX/035H;F)V

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroid/text/SpannedString;ZZLkotlin/jvm/functions/Function0;)V
    .locals 26

    invoke-static {}, LX/0zlP;->LIZ()Z

    move-result v0

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v3, 0x0

    move/from16 v7, p9

    move-object/from16 v9, p7

    move-object/from16 v13, p6

    move-object/from16 v10, p3

    move-object/from16 v21, p2

    move-object/from16 v11, p1

    move-object/from16 v12, p0

    move-object/from16 v23, p11

    move-object/from16 v20, p5

    if-eqz v0, :cond_9

    iget-object v0, v12, Lbx7/oe;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    iget-object v1, v12, Lbx7/oe;->LLJLL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    if-eqz v20, :cond_6

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/UploadableDraftEffect;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/UploadableDraftEffect;->effectName:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_3
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Re4;

    invoke-virtual {v12}, Lbx7/oe;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/1Re4;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    invoke-static {v0}, Lbx7/oe;->LJIIZILJ(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, Lbx7/oe;->LJIIZILJ(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    return-void

    :cond_5
    iget-object v0, v1, LX/1Re4;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_6
    if-eqz v13, :cond_8

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/UploadableMobileEffect;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/UploadableMobileEffect;->effectName:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_8
    invoke-static {v11, v7}, Lbx7/oe;->LJJ(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;Z)I

    move-result v25

    iget-object v1, v12, Lbx7/oe;->LLJLL:Ljava/util/List;

    new-instance v0, LX/1Re4;

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    move-object/from16 v23, v23

    move-object/from16 v24, v9

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    invoke-direct/range {v18 .. v25}, LX/1Re4;-><init>(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_9
    iget-object v4, v12, Lbx7/oe;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-nez v4, :cond_a

    return-void

    :cond_a
    iget v1, v12, Lbx7/oe;->LLLIIL:I

    rem-int/lit8 v0, v1, 0x2

    const/4 v2, 0x2

    if-nez v0, :cond_3a

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d11f4

    invoke-static {v0, v1, v4, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v5, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v3}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    if-eqz v7, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, v3}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    :cond_b
    invoke-static {v1, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :goto_1
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05FZ;->LIZIZ(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v12}, Lbx7/oe;->LJIL()Z

    move-result v4

    const/16 v0, 0x10

    if-nez v4, :cond_38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    :goto_2
    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v3, v4

    sub-int/2addr v3, v0

    int-to-float v6, v3

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0, v3}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    sub-float/2addr v6, v0

    int-to-float v0, v2

    div-float/2addr v6, v0

    iget v0, v12, Lbx7/oe;->LLLIIL:I

    rem-int/2addr v0, v2

    const-string v18, ""

    const v17, 0x7f0603bd

    const/16 v16, 0x6

    const/16 v15, 0xa

    const/4 v5, 0x0

    move-object/from16 v8, p8

    if-nez v0, :cond_24

    if-eqz v1, :cond_22

    const v0, 0x7f0a2d57

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_23

    const v0, 0x7f0a062d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a0623

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    :goto_3
    if-eqz v7, :cond_21

    invoke-static {}, LX/127I;->LIZ()Z

    move-result v0

    if-nez v0, :cond_21

    const/4 v14, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    :goto_4
    if-eqz v4, :cond_c

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v14, :cond_c

    invoke-static/range {v19 .. v19}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v15

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v14

    invoke-static/range {v19 .. v19}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v15, v14, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_c
    instance-of v0, v2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_d

    move-object v1, v2

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_d

    const v0, 0x7f0603f8

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_d
    if-eqz v4, :cond_20

    const v0, 0x7f0a062a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_5
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v11, v0}, LX/19f1;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    if-eqz v21, :cond_e

    invoke-virtual/range {v21 .. v21}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_e

    invoke-static {v14}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_e

    move-object/from16 v18, v14

    :cond_e
    if-eqz v0, :cond_1e

    if-eqz v3, :cond_f

    invoke-virtual {v3, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_f
    :goto_6
    if-eqz v8, :cond_1d

    if-eqz v2, :cond_10

    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v2, v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_10
    :goto_7
    if-eqz v4, :cond_1c

    const v0, 0x7f0a0628

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a0626

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :goto_8
    invoke-static {v2, v0, v11, v7}, Lbx7/oe;->LJIJ(Landroid/view/View;Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;Z)V

    if-eqz v1, :cond_12

    if-eqz v9, :cond_1b

    const/4 v0, 0x0

    :goto_9
    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    const v0, 0x7f0603fa

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    if-eqz v9, :cond_11

    new-instance v5, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x18

    invoke-direct {v5, v9, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    :cond_11
    invoke-static {v1, v5}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_12
    move-object/from16 v0, v20

    invoke-static {v4, v0, v13, v10}, Lbx7/oe;->LJIJJLI(Landroid/widget/LinearLayout;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v1, LX/0acH;

    invoke-direct {v1, v4, v6, v12}, LX/0acH;-><init>(Landroid/widget/LinearLayout;FLbx7/oe;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_13
    new-instance v1, LX/0coK;

    move-object/from16 v0, v23

    invoke-direct {v1, v0, v11, v12}, LX/0coK;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;Lbx7/oe;)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_14
    if-eqz p10, :cond_1a

    if-eqz v4, :cond_15

    const v0, 0x3eae147b    # 0.34f

    invoke-static {v4, v0}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    :cond_15
    :goto_a
    invoke-virtual {v12}, Lbx7/oe;->LJIL()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v1, v12, Lbx7/oe;->LLJJJJ:Landroid/view/View;

    if-eqz v1, :cond_16

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_16
    iget-object v2, v12, Lbx7/oe;->LLJJJ:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_17

    new-instance v1, LY/ARunnableS38S0110000_40_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v12, v7, v0}, LY/ARunnableS38S0110000_40_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_17
    :goto_b
    iget v0, v12, Lbx7/oe;->LLLIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, Lbx7/oe;->LLLIIL:I

    if-eqz v7, :cond_18

    iget-object v1, v12, Lbx7/oe;->LLJJJ:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_18

    const/4 v2, 0x0

    const/4 v0, -0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0x1d

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v1 .. v7}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_18
    return-void

    :cond_19
    if-nez v7, :cond_17

    iget-object v2, v12, Lbx7/oe;->LLJJJ:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_17

    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v12, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_b

    :cond_1a
    if-eqz v4, :cond_15

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    goto :goto_a

    :cond_1b
    const/16 v0, 0x8

    goto/16 :goto_9

    :cond_1c
    move-object v2, v5

    move-object v0, v5

    goto/16 :goto_8

    :cond_1d
    if-eqz v2, :cond_10

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_1e
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    invoke-static/range {v18 .. v18}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    if-eqz v3, :cond_f

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    goto/16 :goto_6

    :cond_1f
    if-nez v7, :cond_f

    if-eqz v3, :cond_f

    const/16 v0, 0x8

    invoke-static {v0, v3}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    goto/16 :goto_6

    :cond_20
    move-object v1, v5

    goto/16 :goto_5

    :cond_21
    const/4 v14, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    goto/16 :goto_4

    :cond_22
    move-object v4, v5

    :cond_23
    move-object v3, v5

    move-object v2, v5

    goto/16 :goto_3

    :cond_24
    if-eqz v1, :cond_35

    const v0, 0x7f0a73a0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_36

    const v0, 0x7f0a062f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a0625

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    :goto_c
    if-eqz v7, :cond_34

    invoke-static {}, LX/127I;->LIZ()Z

    move-result v0

    if-nez v0, :cond_34

    const/4 v14, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    :goto_d
    if-eqz v4, :cond_25

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v14, :cond_25

    invoke-static/range {v19 .. v19}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v15

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v14

    invoke-static/range {v19 .. v19}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v15, v14, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_25
    instance-of v0, v2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_26

    move-object v1, v2

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_26

    const v0, 0x7f0603f8

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_26
    if-eqz v4, :cond_33

    const v0, 0x7f0a062b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_e
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v11, v0}, LX/19f1;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    if-eqz v21, :cond_27

    invoke-virtual/range {v21 .. v21}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_27

    invoke-static {v14}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_27

    move-object/from16 v18, v14

    :cond_27
    if-eqz v0, :cond_31

    if-eqz v3, :cond_28

    invoke-virtual {v3, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_28
    :goto_f
    const/16 v14, 0x8

    :goto_10
    if-eqz v8, :cond_30

    if-eqz v2, :cond_29

    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v2, v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_29
    :goto_11
    if-eqz v4, :cond_2f

    const v0, 0x7f0a0629

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a0627

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :goto_12
    invoke-static {v2, v0, v11, v7}, Lbx7/oe;->LJIJ(Landroid/view/View;Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;Z)V

    if-eqz v1, :cond_2c

    if-eqz v9, :cond_2a

    const/4 v14, 0x0

    :cond_2a
    invoke-static {v1, v14}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    const v0, 0x7f0603fa

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    if-eqz v9, :cond_2b

    new-instance v5, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x18

    invoke-direct {v5, v9, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    :cond_2b
    invoke-static {v1, v5}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_2c
    move-object/from16 v0, v20

    invoke-static {v4, v0, v13, v10}, Lbx7/oe;->LJIJJLI(Landroid/widget/LinearLayout;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_2d

    new-instance v1, LX/0acI;

    invoke-direct {v1, v4, v6, v12}, LX/0acI;-><init>(Landroid/widget/LinearLayout;FLbx7/oe;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_2d
    new-instance v1, LX/0coL;

    move-object/from16 v0, v23

    invoke-direct {v1, v0, v11, v12}, LX/0coL;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;Lbx7/oe;)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2e
    if-eqz p10, :cond_37

    if-eqz v4, :cond_15

    const v0, 0x3eae147b    # 0.34f

    invoke-static {v4, v0}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    goto/16 :goto_a

    :cond_2f
    move-object v2, v5

    move-object v0, v5

    goto :goto_12

    :cond_30
    if-eqz v2, :cond_29

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_11

    :cond_31
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_32

    invoke-static/range {v18 .. v18}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    if-eqz v3, :cond_28

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    goto/16 :goto_f

    :cond_32
    if-nez v7, :cond_28

    if-eqz v3, :cond_28

    const/16 v14, 0x8

    invoke-static {v14, v3}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    goto/16 :goto_10

    :cond_33
    move-object v1, v5

    goto/16 :goto_e

    :cond_34
    const/4 v14, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    goto/16 :goto_d

    :cond_35
    move-object v4, v5

    :cond_36
    move-object v3, v5

    move-object v2, v5

    goto/16 :goto_c

    :cond_37
    if-eqz v4, :cond_15

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    goto/16 :goto_a

    :cond_38
    if-nez v7, :cond_39

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    goto/16 :goto_2

    :cond_39
    sget-object v0, Lbx7/hd;->LLLL:Lbx7/hd$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lbx7/hd$a;->LIZ(Z)I

    move-result v4

    goto/16 :goto_2

    :cond_3a
    div-int/2addr v1, v2

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_1
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-boolean v0, p0, Lbx7/oe;->LLJZ:Z

    return v0
.end method

.method public final LJIIJJI()V
    .locals 2

    iget-object v1, p0, Lbx7/oe;->LLJJIJIIJIL:LX/035H;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/035H;->setShowAlertBadge(Z)V

    :cond_0
    return-void
.end method

.method public final LJIIL(Z)V
    .locals 7

    iget-boolean v0, p0, Lbx7/oe;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lbx7/oe;->getPublishUIRefactorService()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->publishPageCreationRefreshVariant()I

    move-result v1

    :goto_0
    const/4 v6, 0x1

    const/4 v3, 0x2

    if-gt v3, v1, :cond_1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_1

    :catch_0
    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lbx7/oe;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v1, p0, Lbx7/oe;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v5, 0x7f1137a6

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    if-nez p1, :cond_3

    return-void

    :cond_3
    :try_start_0
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lbx7/oe;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v1, p0, Lbx7/oe;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-object v1, p0, Lbx7/oe;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v0, p0, Lbx7/oe;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    const-string v0, ""

    :cond_8
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    new-array v1, v3, [F

    aput v4, v1, v2

    const/4 v0, 0x0

    aput v0, v1, v6

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, Lbx7/oe;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080048

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    iget-object v0, p0, Lbx7/oe;->LLJJJJLIIL:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_b

    move-object v2, v1

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_2

    :cond_a
    move-object v1, v2

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_b

    float-to-int v0, v4

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/16 v1, 0x15

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_b
    iget-object v0, p0, Lbx7/oe;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    invoke-static {v0, v2}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    new-instance v1, LY/AUListenerS249S0100000_40_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/AUListenerS249S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_3

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_0

    :goto_3
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final LJIILIIL(I)V
    .locals 5

    iget-boolean v0, p0, Lbx7/oe;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    if-lez p1, :cond_5

    iget-object v0, p0, Lbx7/oe;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v3, p0, Lbx7/oe;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    const v0, 0x7f110413

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lbx7/oe;->LLJJIJIIJIL:LX/035H;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0603c7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJJ()V

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f110412

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{{count}}"

    invoke-static {v2, v0, v1, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lbx7/oe;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_6

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v1, p0, Lbx7/oe;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, Lbx7/oe;->LLJJIJIIJIL:LX/035H;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 7

    const/4 v3, 0x1

    iput-boolean v3, p0, Lbx7/oe;->LLLII:Z

    invoke-virtual {p0}, Lbx7/oe;->LJJII()Z

    move-result v0

    const/4 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbx7/oe;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lbx7/oe;->LLJLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/1Re4;

    iget-object v0, v0, LX/1Re4;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    invoke-static {v0}, Lbx7/oe;->LJIIZILJ(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lbx7/oe;->LLLI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v6, LX/1Re4;

    iget-object v5, p0, Lbx7/oe;->LLL:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_2

    if-eqz v6, :cond_e

    iget-object v1, v6, LX/1Re4;->LIZLLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3ecccccd    # 0.4f

    :goto_1
    invoke-static {v5, v0}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    :cond_2
    iget-object v0, p0, Lbx7/oe;->LLJJIJIIJIL:LX/035H;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/035H;->setCellEnabled(Z)V

    :cond_3
    invoke-static {}, LX/0zlP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lbx7/oe;->LLJJIJIIJIL:LX/035H;

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, LX/00fM;->C5(LX/035H;F)V

    :cond_4
    iget-object v1, p0, Lbx7/oe;->LLJJIJIIJIL:LX/035H;

    if-eqz v1, :cond_5

    const v0, 0x7f0a384d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_5
    iget-object v1, p0, Lbx7/oe;->LLJJIJIIJIL:LX/035H;

    if-eqz v1, :cond_6

    const v0, 0x7f0a8909

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_6
    iget-object v1, p0, Lbx7/oe;->LLJJIJIIJIL:LX/035H;

    if-eqz v1, :cond_7

    const v0, 0x7f0a80d4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_7
    iget-object v1, p0, Lbx7/oe;->LLJJIJIIJIL:LX/035H;

    if-eqz v1, :cond_8

    const v0, 0x7f0a74eb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_8
    iget-object v0, p0, Lbx7/oe;->LLJJIJIIJIL:LX/035H;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/153A;->LJFF()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_9
    :goto_2
    iget-object v1, p0, Lbx7/oe;->LLJJIJIIJIL:LX/035H;

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lbx7/oe;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lbx7/oe;->LLJLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v3, v0

    if-eqz v3, :cond_a

    const/4 v2, 0x4

    :cond_a
    invoke-static {v1, v2}, LX/00fM;->LLZ(LX/035H;I)V

    :cond_b
    iget-object v1, p0, Lbx7/oe;->LLJJJJ:Landroid/view/View;

    if-eqz v1, :cond_c

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    return-void

    :cond_d
    iget-object v0, p0, Lbx7/oe;->LLJJIJIIJIL:LX/035H;

    if-eqz v0, :cond_9

    invoke-static {v0, v4}, LX/00fM;->C5(LX/035H;F)V

    goto :goto_2

    :cond_e
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final LJIILL()V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(Lkotlin/jvm/functions/Function1;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0zlP;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v3, p0

    invoke-virtual {v3}, Lbx7/oe;->LJJII()Z

    move-result v0

    const/4 v4, 0x0

    move-object/from16 v6, p1

    if-eqz v0, :cond_1f

    iget-object v2, v3, Lbx7/oe;->LLJLL:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Re4;

    iget-object v1, v1, LX/1Re4;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    invoke-static {v1}, Lbx7/oe;->LJIIZILJ(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, v3, Lbx7/oe;->LLLI:Ljava/util/List;

    invoke-static {v10}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v1, v2

    if-eqz v1, :cond_4

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v9, v8}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v3, Lbx7/oe;->LLLI:Ljava/util/List;

    iget-object v2, v3, Lbx7/oe;->LLJLL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v2, 0x0

    if-eqz v5, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/1Re4;

    iget-object v5, v5, LX/1Re4;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    invoke-static {v5}, Lbx7/oe;->LJIIZILJ(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v3, Lbx7/oe;->LLLI:Ljava/util/List;

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    :goto_3
    check-cast v7, LX/1Re4;

    const/16 v5, 0x8

    if-nez v7, :cond_c

    iget-object v0, v3, Lbx7/oe;->LLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-static {v5, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_7
    iget-object v0, v3, Lbx7/oe;->LLJJIJIIJIL:LX/035H;

    if-eqz v0, :cond_8

    invoke-static {v0, v4}, LX/00fM;->LLZ(LX/035H;I)V

    :cond_8
    iget-object v0, v3, Lbx7/oe;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    iget-object v0, v3, Lbx7/oe;->LLJJIJIIJIL:LX/035H;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v2

    :cond_a
    instance-of v0, v2, LX/153D;

    if-eqz v0, :cond_b

    check-cast v2, LX/153D;

    if-eqz v2, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, Lbx7/oe;->LJIJJ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/153D;->LJIILIIL(Landroid/view/View;)V

    :cond_b
    :goto_4
    iput-boolean v4, v3, Lbx7/oe;->LLJLLL:Z

    return-void

    :cond_c
    iget-object v10, v3, Lbx7/oe;->LLL:Landroid/widget/LinearLayout;

    const/16 v15, 0x12

    const/16 v11, 0x10

    const/16 v16, 0xc

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x4

    if-nez v10, :cond_d

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v10, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v5, 0x34

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {v10, v5}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {v10, v12, v4, v5, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v13, Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v13, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v13, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {v13, v5}, Landroid/view/View;->setMinimumHeight(I)V

    new-instance v14, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v14, v5}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-direct {v12, v11, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v14, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v14, v3, Lbx7/oe;->LLLFF:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v14, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const/16 v19, 0x0

    const/4 v5, 0x6

    invoke-direct {v14, v11, v2, v5, v4}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v11, 0x2a

    invoke-virtual {v14, v11}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v11, 0x7f0603f7

    invoke-virtual {v14, v11}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v14, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v12, LY/ACListenerS355S0100000_40_I1;

    const/4 v11, 0x5

    invoke-direct {v12, v3, v11}, LY/ACListenerS355S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v12}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    invoke-direct {v12, v4, v11, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v13, v14, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v14, v3, Lbx7/oe;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v13, v3, Lbx7/oe;->LLLFZ:Landroid/widget/LinearLayout;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v11, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v10, v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v12, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v18

    move/from16 v20, v4

    move/from16 v21, v5

    move-object/from16 v22, v19

    move-object/from16 v17, v12

    invoke-direct/range {v17 .. v22}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v14

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v13

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v12, v14, v13, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v12, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v12, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    const v0, 0x7f0603fa

    invoke-virtual {v12, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    iput-object v12, v3, Lbx7/oe;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v13, v5, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v5, v0, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v10, v3, Lbx7/oe;->LLL:Landroid/widget/LinearLayout;

    :cond_d
    iget-object v0, v3, Lbx7/oe;->LLJJIJIIJIL:LX/035H;

    if-eqz v0, :cond_e

    invoke-static {v0, v9}, LX/00fM;->LLZ(LX/035H;I)V

    :cond_e
    iget-object v0, v3, Lbx7/oe;->LLJJIJIL:Landroid/widget/LinearLayout;

    const/16 v5, 0x8

    if-eqz v0, :cond_f

    invoke-static {v5, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_f
    iget-object v0, v3, Lbx7/oe;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_10

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_10
    iget-object v0, v3, Lbx7/oe;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_11

    invoke-static {v5, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_11
    invoke-static {v4, v10}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-boolean v0, v3, Lbx7/oe;->LLLII:Z

    if-eqz v0, :cond_12

    iget-object v5, v7, LX/1Re4;->LIZLLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    const v8, 0x3ecccccd    # 0.4f

    :cond_13
    invoke-static {v10, v8}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    iget-object v8, v7, LX/1Re4;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v8, v5, v0}, LX/19f1;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;Landroid/content/Context;I)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iget-object v5, v3, Lbx7/oe;->LLLFF:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v5, :cond_14

    if-eqz v0, :cond_1b

    invoke-virtual {v5, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_14
    :goto_5
    iget-object v5, v3, Lbx7/oe;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v5, :cond_b

    iget-object v0, v3, Lbx7/oe;->LLJLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v1, :cond_1a

    iget-object v0, v7, LX/1Re4;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1a

    iget-object v8, v7, LX/1Re4;->LIZLLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-boolean v0, v3, Lbx7/oe;->LLLII:Z

    if-eqz v0, :cond_1a

    const/4 v8, 0x1

    const v0, 0x7f010d1d

    :goto_6
    invoke-virtual {v5, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-static {v5, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    const/16 v11, 0x10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    if-eqz v8, :cond_19

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v10, v9, v4, v0, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    const/16 v10, 0xe

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v11, v9, v4, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/16 v9, 0x10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setFocusable(Z)V

    if-nez v8, :cond_15

    const/4 v1, 0x2

    :cond_15
    invoke-virtual {v5, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-eqz v8, :cond_18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112602

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1Re4;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v8, :cond_16

    new-instance v2, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x19

    invoke-direct {v2, v7, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    :cond_16
    invoke-static {v5, v2}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iget-object v2, v3, Lbx7/oe;->LLLFZ:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_17

    new-instance v1, LY/ACListenerS72S0300000_40_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v7, v6, v0}, LY/ACListenerS72S0300000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_17
    iget-object v1, v3, Lbx7/oe;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_b

    invoke-static {v1, v3, v7}, Lbx7/oe;->LJJIFFI(Lcom/bytedance/tux/input/TuxTextView;Lbx7/oe;LX/1Re4;)V

    new-instance v0, LX/1RqA;

    invoke-direct {v0, v1, v3, v7}, LX/1RqA;-><init>(Lcom/bytedance/tux/input/TuxTextView;Lbx7/oe;LX/1Re4;)V

    iput-object v0, v3, Lbx7/oe;->LLLIIIL:LX/1RqA;

    if-nez v8, :cond_b

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v3, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_4

    :cond_18
    move-object v0, v2

    goto :goto_8

    :cond_19
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_7

    :cond_1a
    const/4 v8, 0x0

    const v0, 0x7f0103e0

    goto/16 :goto_6

    :cond_1b
    invoke-virtual {v5, v2}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v7, LX/1Re4;->LIZJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1d

    :cond_1c
    const-string v0, ""

    :cond_1d
    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    goto/16 :goto_5

    :cond_1e
    move-object v7, v2

    goto/16 :goto_3

    :cond_1f
    iget-boolean v0, v3, Lbx7/oe;->LLJLLL:Z

    if-nez v0, :cond_20

    return-void

    :cond_20
    iput-boolean v4, v3, Lbx7/oe;->LLJLLL:Z

    new-instance v1, LY/ARunnableS69S0200000_40_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v6, v0}, LY/ARunnableS69S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIJJ(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d11f5

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    const v1, 0x7f0a386c

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_0
    iput-object v1, p0, Lbx7/oe;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0}, Lbx7/oe;->getPublishUIRefactorService()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->publishPageCreationRefreshVariant()I

    move-result v2

    const/4 v1, 0x1

    if-gt v1, v2, :cond_1

    const/4 v1, 0x4

    if-ge v2, v1, :cond_1

    instance-of v1, v3, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    move-object v2, v3

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    const/16 v1, 0x10

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_0
    iget-object v2, p0, Lbx7/oe;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_1

    const v1, 0x7f0103e0

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_1
    if-eqz v3, :cond_2

    const v0, 0x7f0a8df9

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :cond_2
    iput-object v0, p0, Lbx7/oe;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-object v3

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public final LJIL()Z
    .locals 2

    iget-object v0, p0, Lbx7/oe;->LLJJIJIIJIL:LX/035H;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lbx7/oe;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbx7/oe;->LLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final LJJI(Z)V
    .locals 5

    invoke-static {}, LX/0zlP;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0CE7;->LJ(Landroid/content/Context;)I

    move-result v2

    iget-object v1, p0, Lbx7/oe;->LLJJIJIIJIL:LX/035H;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const v0, 0x7f0a8909

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    :cond_1
    instance-of v0, v4, Landroid/widget/TextView;

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v3

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v2, v0

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v2, v0

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v2, v0

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v2, v0

    if-nez p1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :goto_0
    if-ge v3, v2, :cond_2

    sub-int/2addr v2, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v2, v0

    :goto_1
    iput v2, p0, Lbx7/oe;->LLJZIJLIL:I

    return-void

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    goto :goto_1

    :cond_3
    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LJJII()Z
    .locals 3

    invoke-virtual {p0}, Lbx7/oe;->getPublishUIRefactorService()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->publishPageCreationRefreshVariant()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public getAddedAnchorList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1Re4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lbx7/oe;->LLJLL:Ljava/util/List;

    return-object v0
.end method

.method public getAnchorListContent()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lbx7/oe;->LLJJJ:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getPublishUIRefactorService()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;
    .locals 1

    iget-object v0, p0, Lbx7/oe;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    return-object v0
.end method

.method public getRightIcon()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 1

    iget-object v0, p0, Lbx7/oe;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0
.end method

.method public setDisableClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbx7/oe;->LLLIIIIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lbx7/oe;->LLJJIJIIJIL:LX/035H;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/153D;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, LX/153A;->LJI(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public setFromCreateTemplate(Z)V
    .locals 0

    iput-boolean p1, p0, Lbx7/oe;->LLJZ:Z

    return-void
.end method

.method public setLeftIcon(I)V
    .locals 3

    iget-object v2, p0, Lbx7/oe;->LLJJIJIIJIL:LX/035H;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS36S0001000_40_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS36S0001000_40_I1;-><init>(II)V

    invoke-virtual {v2, v1}, LX/035H;->setIcon(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public setLeftIcon(LX/05Dm;)V
    .locals 5

    iget-object v0, p0, Lbx7/oe;->LLJJIJIIJIL:LX/035H;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/035H;->setIcon(LX/05Dm;)V

    :cond_0
    invoke-virtual {p0}, Lbx7/oe;->getPublishUIRefactorService()Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->publishPageCreationRefreshVariant()I

    move-result v1

    const/4 v0, 0x1

    if-gt v0, v1, :cond_1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_1

    iget-object v1, p0, Lbx7/oe;->LLJJIJIIJIL:LX/035H;

    if-eqz v1, :cond_1

    const v0, 0x7f0a88a9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_1
    return-void
.end method

.method public setOnAddClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbx7/oe;->LLLIIII:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lbx7/oe;->LLJJIJIIJIL:LX/035H;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v2

    :cond_0
    instance-of v0, v2, LX/153D;

    if-eqz v0, :cond_1

    check-cast v2, LX/153D;

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p1, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/153D;->LJIILL(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public setRightIcon(LX/05Dm;)V
    .locals 1

    iget-object v0, p0, Lbx7/oe;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_0
    return-void
.end method
