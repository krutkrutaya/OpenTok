.class public final LX/1OiL;
.super LX/036K;
.source "SourceFile"

# interfaces
.implements LX/1Nwg;


# instance fields
.field public final LLJL:Landroid/content/Context;

.field public LLJLIL:LX/0FQQ;

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:Z

.field public final LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:LX/1OiN;

.field public LLLFZ:Ljava/lang/String;

.field public LLLI:Z

.field public LLLII:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLIIII:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLIIIIL:LX/039x;

.field public LLLIIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIILIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0Erz;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0Erz;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZJ:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

.field public LLLILZLLLI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIZZ:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

.field public final LLLJ:LX/1OiO;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0FQQ;ZZLjava/lang/String;)V
    .locals 1

    const v0, 0x7f1205be

    invoke-direct {p0, p1, v0}, LX/036K;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, LX/1OiL;->LLJL:Landroid/content/Context;

    iput-object p2, p0, LX/1OiL;->LLJLIL:LX/0FQQ;

    iput-boolean p3, p0, LX/1OiL;->LLJLILLLLZIIL:Z

    iput-boolean p4, p0, LX/1OiL;->LLJLL:Z

    iput-object p5, p0, LX/1OiL;->LLJLLIL:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/1OiL;->LLJLLL:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1OiL;->LLLIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1OiL;->LLLILZ:Ljava/util/Set;

    new-instance v0, LX/1OiO;

    invoke-direct {v0, p0}, LX/1OiO;-><init>(LX/1OiL;)V

    iput-object v0, p0, LX/1OiL;->LLLJ:LX/1OiO;

    return-void
.end method


# virtual methods
.method public final LJJIIZI(LX/1NwI;)V
    .locals 2

    const v0, 0x7f0a0662

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/02Ko;

    new-instance v0, LX/1Nxi;

    invoke-direct {v0, p1}, LX/1Nxi;-><init>(LX/1NwI;)V

    invoke-virtual {v1, v0}, LX/02Ko;->setOnScrollChangeListener(LX/00Ek;)V

    return-void
.end method

.method public final LJJIJIIJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/1OiL;->LLLII:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object v2, p0, LX/1OiL;->LLLIIII:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS51S1200000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p2, p0, p1, v0}, LY/ACListenerS51S1200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final LJJIJIL()V
    .locals 0

    return-void
.end method

.method public final LJJIL()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 1

    iget-object v0, p0, LX/1OiL;->LLLIIII:Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0
.end method

.method public final LJJJJJ(I)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/1OiL;->LLLIIIIL:LX/039x;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1OiL;->LLLIIIIL:LX/039x;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/039x;->setCount(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final LJJLIIIJILLIZJL(I)V
    .locals 2

    const v0, 0x7f0a0662

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/02Ko;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/02Ko;->smoothScrollBy(II)V

    :cond_0
    return-void
.end method

.method public final LJJZZI(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    iget-object v0, p0, LX/1OiL;->LLJLIL:LX/0FQQ;

    iget-object v0, v0, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v1, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v0, p0, LX/1OiL;->LLJLILLLLZIIL:Z

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "video_multi_anchor"

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    invoke-static {}, LX/1OiK;->LIZ()Lcom/ss/android/ugc/aweme/commerce/service/ICommerceService;

    move-result-object v2

    new-instance v1, LX/1OiJ;

    invoke-direct {v1}, LX/1OiJ;-><init>()V

    const-string v0, "TEMAI"

    iput-object v0, v1, LX/1OiJ;->LJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1OiL;->LLJLIL:LX/0FQQ;

    iget-object v0, v0, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1OiJ;->LIZJ:Ljava/lang/String;

    const-string v0, "video_shopping_list"

    iput-object v0, v1, LX/1OiJ;->LJJIIJZLJL:Ljava/lang/String;

    iput-object v4, v1, LX/1OiJ;->LJJIIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1OiL;->LLJLIL:LX/0FQQ;

    iget-object v0, v0, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1OiJ;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/1OiL;->LLJLIL:LX/0FQQ;

    iget-object v4, v0, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v4, LX/0FQF;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/1OiJ;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/1OiJ;->LJIIZILJ:Ljava/lang/Integer;

    iget-object v0, p0, LX/1OiL;->LLJLIL:LX/0FQQ;

    iget-object v0, v0, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/1OiJ;->LJIJJLI:Ljava/lang/Integer;

    iget-object v0, p0, LX/1OiL;->LLJLIL:LX/0FQQ;

    iget-object v0, v0, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1OiL;->LLJLIL:LX/0FQQ;

    iget-object v0, v0, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAwemeRawAdIdStr(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/1OiJ;->LJIL:Ljava/lang/String;

    iput-object v3, v1, LX/1OiJ;->LJJI:Ljava/lang/String;

    iget-object v0, p0, LX/1OiL;->LLJLIL:LX/0FQQ;

    iget-object v0, v0, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0eBp;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1OiJ;->LJJII:Ljava/lang/Integer;

    const-string v0, "video"

    iput-object v0, v1, LX/1OiJ;->LJJIFFI:Ljava/lang/String;

    const-string v0, "product_not_available"

    iput-object v0, v1, LX/1OiJ;->LJJJ:Ljava/lang/String;

    invoke-interface {v2, p1, v1}, Lcom/ss/android/ugc/aweme/commerce/service/ICommerceService;->logCommerceEvents(Ljava/lang/String;LX/1OiJ;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJJZZIII(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1OiL;->LLLFZ:Ljava/lang/String;

    return-void
.end method

.method public final LJL()V
    .locals 5

    iget-object v0, p0, LX/1OiL;->LLJLIL:LX/0FQQ;

    invoke-virtual {v0}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Erz;

    invoke-static {v0}, LX/0GIE;->LIZ(LX/0Erz;)Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LJJJZ()LX/0FNv;

    move-result-object v0

    invoke-interface {v0}, LX/0FNv;->LJJIFFI()LX/0pzM;

    move-result-object v1

    sget-object v0, LX/0pzM;->REGION_UNAVAILABLE:LX/0pzM;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f116d45

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, LX/1OiL;->LJLILLLLZI(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LJJJZ()LX/0FNv;

    move-result-object v0

    invoke-interface {v0}, LX/0FNv;->LJIILIIL()Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->unavailableText:Ljava/lang/String;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->unavailableText:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    invoke-virtual {p0, v3}, LX/1OiL;->LJLILLLLZI(Ljava/lang/String;)V

    const-string v0, "tiktokec_module_show"

    invoke-virtual {p0, v0}, LX/1OiL;->LJJZZI(Ljava/lang/String;)V

    const v0, 0x7f0a9682

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1OiH;

    invoke-direct {v0, v2, p0}, LX/1OiH;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;LX/1OiL;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_0

    :cond_2
    move-object v3, v1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LJLI()V
    .locals 12

    iget-object v0, p0, LX/1OiL;->LLLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const v3, 0x7f0a060a

    invoke-virtual {p0, v3}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    :cond_0
    iget-object v0, p0, LX/1OiL;->LLJLIL:LX/0FQQ;

    invoke-virtual {v0}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Erz;

    iget-boolean v0, p0, LX/1OiL;->LLJLILLLLZIIL:Z

    const v2, 0x7f0a0635

    const v4, 0x7f0a0634

    const v7, 0x7f0a0633

    const v8, 0x7f0a0636

    const-string v10, "click_list"

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v3}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1OiL;->LLJLIL:LX/0FQQ;

    invoke-static {v5, v0, v10, v1}, LX/1OiU;->LIZJ(LX/0Erz;LX/0FQQ;Ljava/lang/String;Z)LX/063X;

    move-result-object v1

    iget-object v0, p0, LX/1OiL;->LLJLIL:LX/0FQQ;

    invoke-virtual {v0}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5, v9, p0, v1, v0}, LX/0Erz;->LJIILIIL(Landroid/view/ViewGroup;Landroid/app/Dialog;LX/063X;I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-interface {v5}, LX/0Erz;->data()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v0

    invoke-static {v0}, LX/0DQC;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1OiL;->LLLIL:Ljava/util/Map;

    invoke-interface {v0, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v10}, LX/0mCw;->LIZ(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    invoke-static {}, LX/0D4b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0a0630

    invoke-virtual {v10, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v9, 0x7f0a0621

    iget-object v0, p0, LX/1OiL;->LLLILZJ:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    invoke-virtual {v10, v9, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/1OiL;->LLJLIL:LX/0FQQ;

    iget-object v0, v0, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v9, v0, LX/0FQF;->LJI:Ljava/util/List;

    if-eqz v9, :cond_6

    invoke-interface {v5}, LX/0Erz;->data()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getComponentKey()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v9}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_2
    const v0, 0x7f0a0632

    invoke-virtual {v1, v0, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, LX/1OiL;->LLJLIL:LX/0FQQ;

    iget-object v0, v0, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v8, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-interface {v5}, LX/0Erz;->data()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getComponentKey()Ljava/lang/String;

    move-result-object v6

    :cond_4
    invoke-virtual {v1, v7, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-interface {v5}, LX/0Erz;->LJII()LX/0FQM;

    move-result-object v0

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-interface {v5}, LX/0EhS;->getAnchorMobConfiguration()LX/0FO1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0FO1;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    move-object v0, v6

    goto :goto_1

    :cond_6
    move-object v9, v6

    goto :goto_2

    :cond_7
    invoke-virtual {p0, v3}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1OiL;->LLJLIL:LX/0FQQ;

    invoke-static {v5, v0, v10, v1}, LX/1OiU;->LIZJ(LX/0Erz;LX/0FQQ;Ljava/lang/String;Z)LX/063X;

    move-result-object v1

    iget-object v0, p0, LX/1OiL;->LLJLIL:LX/0FQQ;

    invoke-virtual {v0}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5, v9, p0, v1, v0}, LX/0Erw;->LJI(Landroid/view/ViewGroup;Landroid/app/Dialog;LX/063X;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v5}, LX/0Erz;->data()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v0

    invoke-static {v0}, LX/0DQC;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1OiL;->LLLIL:Ljava/util/Map;

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v1}, LX/0mCw;->LIZ(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/1OiL;->LLJLIL:LX/0FQQ;

    iget-object v0, v0, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v8, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-interface {v5}, LX/0Erz;->data()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getComponentKey()Ljava/lang/String;

    move-result-object v6

    :cond_9
    invoke-virtual {v1, v7, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-interface {v5}, LX/0Erz;->LJII()LX/0FQM;

    move-result-object v0

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-interface {v5}, LX/0EhS;->getAnchorMobConfiguration()LX/0FO1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0FO1;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public final LJLIIIL()V
    .locals 6

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1OiL;->LLLIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1OiL;->LLLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-object v0, p0, LX/1OiL;->LLLILZ:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_2

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/View;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/1OiL;->LLLILZ:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0FEN;->LIZ:LX/0FEN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0FEN;->LJIJJLI(Z)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LJLIL()V
    .locals 2

    const v0, 0x7f0a0662

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/02Ko;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/02Ko;->smoothScrollTo(II)V

    :cond_0
    invoke-virtual {p0}, LX/1OiL;->show()V

    invoke-static {p0}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {p0}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;->setDescDialogShowing(Z)V

    :cond_1
    return-void
.end method

.method public final LJLILLLLZI(Ljava/lang/String;)V
    .locals 8

    const v7, 0x7f0a9682

    invoke-virtual {p0, v7}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f0108c3

    iput v0, v2, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    iget-object v0, p0, LX/1OiL;->LLJL:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-static {v0}, LX/0cBL;->LIZIZ(Lcom/bytedance/tux/drawable/TuxIconDrawable;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, LX/10jK;

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-direct {v2, v4, v0}, LX/10jK;-><init>(Landroid/graphics/Bitmap;I)V

    const/16 v0, 0x12

    :try_start_0
    invoke-virtual {v3, v2, v6, v6, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v5, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0, v7}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final dismiss()V
    .locals 9

    iget-boolean v0, p0, LX/1OiL;->LLJLL:Z

    const/4 v4, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/1OiL;->LLLFF:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1OiL;->LLL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1OiL;->LLLF:Z

    if-nez v0, :cond_0

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJLI()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_0
    iput-boolean v4, p0, LX/1OiL;->LLJZ:Z

    iput-boolean v4, p0, LX/1OiL;->LLLFF:Z

    invoke-super {p0}, LX/02I2;->dismiss()V

    iget-boolean v0, p0, LX/1OiL;->LLLF:Z

    if-nez v0, :cond_1

    sput-object v8, LX/0E3b;->LIZLLL:LX/1OiL;

    sput-object v8, LX/0E3h;->LIZLLL:LX/1OiL;

    :cond_1
    invoke-static {p0}, LX/00q7;->LIZ(Landroid/app/Dialog;)V

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/anchor/service/AnchorStateServiceImpl;->LJII()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/anchor/service/AnchorDialogPanelService;

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/anchor/service/AnchorDialogPanelService;->LIZIZ(Z)V

    iget-object v0, p0, LX/1OiL;->LLJLIL:LX/0FQQ;

    invoke-virtual {v0}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Erz;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v0, p0}, LX/0Erz;->Jq(Landroid/app/Activity;Landroid/app/Dialog;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/app/Dialog;->hide()V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v2}, Lcom/bytedance/android/btm/api/BtmSDK;->getPageLifecycle()Lcom/bytedance/android/btm/api/BtmPageLifecycle;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;->PAUSED:Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;

    invoke-interface {v1, p0, v0}, Lcom/bytedance/android/btm/api/BtmPageLifecycle;->LIZ(Ljava/lang/Object;Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;)V

    invoke-virtual {v2}, Lcom/bytedance/android/btm/api/BtmSDK;->getPageLifecycle()Lcom/bytedance/android/btm/api/BtmPageLifecycle;

    move-result-object v0

    invoke-interface {v0, p0, v3, v8}, Lcom/bytedance/android/btm/api/BtmPageLifecycle;->LIZJ(Ljava/lang/Object;Ljava/lang/Boolean;LX/01ox;)V

    goto :goto_0

    :cond_4
    invoke-super {p0}, LX/02I2;->dismiss()V

    invoke-static {p0}, LX/00q7;->LIZ(Landroid/app/Dialog;)V

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;->setDescDialogShowing(Z)V

    :cond_6
    new-instance v1, LX/07c8;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v4, v0}, LX/07c8;-><init>(ZZI)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-boolean v0, p0, LX/1OiL;->LLJLL:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1OiL;->LLLILZLLLI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    iput-object v8, p0, LX/1OiL;->LLLILZLLLI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    return-void

    :cond_8
    iput-object v8, p0, LX/1OiL;->LLLILZLLLI:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final getContainerView()Landroid/view/ViewGroup;
    .locals 1

    const v0, 0x7f0a0667

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, LX/036A;->onAttachedToWindow()V

    iget-object v0, p0, LX/1OiL;->LLJLIL:LX/0FQQ;

    invoke-virtual {v0}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Erz;

    instance-of v0, v2, LX/0FNb;

    if-eqz v0, :cond_0

    check-cast v2, LX/0FNb;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0FNb;->LJIILLIIL(J)V

    goto :goto_0

    :cond_1
    new-instance v1, LX/1OiN;

    iget-object v0, p0, LX/1OiL;->LLJLIL:LX/0FQQ;

    invoke-direct {v1, v0, p0}, LX/1OiN;-><init>(LX/0FQQ;Landroid/app/Dialog;)V

    iput-object v1, p0, LX/1OiL;->LLLFFI:LX/1OiN;

    sget-object v0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->Companion:LX/053B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/053B;->LIZ(LX/052g;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/1OiL;->LLJZ:Z

    invoke-super {p0, p1}, LX/036K;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/1OiL;->LLJL:Landroid/content/Context;

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v2

    iget-object v0, p0, LX/1OiL;->LLJL:Landroid/content/Context;

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v6, -0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    if-nez v2, :cond_0

    const/4 v2, -0x1

    :cond_0
    invoke-virtual {v1, v6, v2}, Landroid/view/Window;->setLayout(II)V

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, Landroid/view/Window;->setGravity(I)V

    const v0, 0x7f080063

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const v0, 0x7f0a20c3

    invoke-static {v1, v0}, LX/00fM;->jf(Landroid/view/Window;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const v0, 0x7f0d0b19

    invoke-virtual {p0, v0}, LX/036K;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_2
    const v0, 0x7f0a2157

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1OiL;->LLLIILIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, LX/1OiL;->LLJLIL:LX/0FQQ;

    invoke-virtual {v0}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x0

    if-ne v0, v4, :cond_3

    iget-object v0, p0, LX/1OiL;->LLJLIL:LX/0FQQ;

    invoke-virtual {v0}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Erz;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0GIE;->LIZ(LX/0Erz;)Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJLJLJ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v8, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJIL()Z

    move-result v0

    if-ne v0, v4, :cond_8

    :cond_3
    :goto_0
    iget-object v1, p0, LX/1OiL;->LLLIILIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_4

    const v0, 0x7f0a77e8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1OiL;->LLLII:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a7805

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1OiL;->LLLIIII:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a7807

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039x;

    iput-object v0, p0, LX/1OiL;->LLLIIIIL:LX/039x;

    const v0, 0x7f0a0666

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1OiL;->LLLIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a0668

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1OiL;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_4
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    const v3, 0x7f0a0667

    invoke-virtual {p0, v3}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/12Wj;

    int-to-double v0, v0

    const-wide v6, 0x3fe75c28f5c28f5cL    # 0.73

    mul-double/2addr v0, v6

    double-to-int v2, v0

    invoke-virtual {v8, v2}, LX/12Wj;->setMaxHeight(I)V

    iget-object v1, p0, LX/1OiL;->LLLFZ:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1OiL;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    const v6, 0x7f0a222b

    invoke-virtual {p0, v6}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-wide v0, 0x3fd3333333333333L    # 0.3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v7, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bc

    invoke-static {v0, v1}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_6
    invoke-virtual {p0}, LX/1OiL;->LJL()V

    invoke-virtual {p0}, LX/1OiL;->LJLI()V

    iget-object v2, p0, LX/1OiL;->LLLIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_7

    new-instance v1, LY/ACListenerS117S0100000_38_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, p0, v0}, LY/ACListenerS117S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_7
    const-class v8, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJIL()Z

    move-result v0

    if-ne v0, v4, :cond_11

    iget-boolean v0, p0, LX/1OiL;->LLLI:Z

    if-nez v0, :cond_11

    iput-boolean v4, p0, LX/1OiL;->LLLI:Z

    invoke-virtual {p0, v3}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_a

    const v0, 0x7f0402aa

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/1OiL;->LLLIILIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/00fM;->LJJJJIZL(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_9
    iget-object v3, p0, LX/1OiL;->LLLIILIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d0b1a

    invoke-static {v1, v0, v5}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v6, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_a
    :goto_1
    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "anchor_select_dialog_dark_bg_fix"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v4, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz v4, :cond_b

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_2
    instance-of v0, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_b

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_b

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06001c

    invoke-static {v0, v1}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_b
    const v0, 0x7f0a060a

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v2, v9, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_c
    iget-object v4, p0, LX/1OiL;->LLLIILIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_d

    const-wide/high16 v0, 0x404a000000000000L    # 52.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$LayoutParams;

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_d

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v1}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    iget-object v4, p0, LX/1OiL;->LLLIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_f

    const-wide/high16 v0, 0x403c000000000000L    # 28.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_e

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_e
    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    const v0, 0x7f0402ac

    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    const v0, 0x7f0603f9

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_f
    iget-object v2, p0, LX/1OiL;->LLLIIII:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_10

    const-wide/high16 v0, 0x4036000000000000L    # 22.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    :cond_10
    invoke-virtual {p0, v6}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_11
    invoke-virtual {p0, v3}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ACListenerS353S0100000_38_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/ACListenerS353S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v0, 0x7f0a0662

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    new-instance v2, LX/1KZM;

    invoke-direct {v2, v4}, LX/1KZM;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/1OiP;

    invoke-direct {v0, v2, p0}, LX/1OiP;-><init>(LX/1KZM;LX/1OiL;)V

    invoke-static {v1, v0}, LX/00fM;->y3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/1OiQ;

    invoke-direct {v0, v2, p0}, LX/1OiQ;-><init>(LX/1KZM;LX/1OiL;)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-boolean v0, p0, LX/1OiL;->LLJZIJLIL:Z

    if-eqz v0, :cond_12

    invoke-virtual {p0, v3}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xd5

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_12
    iget-object v4, p0, LX/1OiL;->LLJLLIL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/api/BtmSDK;->getDepend()LX/00jv;

    move-result-object v3

    new-instance v2, LX/00k1;

    const/16 v1, 0x5c

    const-string v0, "a2270.b58272"

    invoke-direct {v2, p0, v0, v4, v1}, LX/00k1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/00jv;->LJII(LX/00k1;)V

    sget-object v0, LX/0tr6;->LIZ:LX/0tr6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0tr6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/1OiL;->LLJLIL:LX/0FQQ;

    iget-object v0, v0, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZIZ:Landroid/app/Activity;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v5

    :cond_13
    iput-object v5, p0, LX/1OiL;->LLLIZZ:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v5, :cond_14

    iget-object v0, p0, LX/1OiL;->LLLJ:LX/1OiO;

    invoke-interface {v5, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Bb1(LX/055O;)V

    iget-object v0, p0, LX/1OiL;->LLLJ:LX/1OiO;

    invoke-interface {v5, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Kf(LX/055O;)V

    :cond_14
    return-void

    :cond_15
    move-object v2, v5

    goto/16 :goto_2
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    iget-object v1, p0, LX/1OiL;->LLLFFI:LX/1OiN;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->Companion:LX/053B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/053B;->LIZIZ(LX/052g;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1OiL;->LLLFFI:LX/1OiN;

    :cond_0
    sget-object v0, LX/0tr6;->LIZ:LX/0tr6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0tr6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1OiL;->LLLIZZ:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1OiL;->LLLJ:LX/1OiO;

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->LZ1(LX/055O;)V

    :cond_1
    iget-object v1, p0, LX/1OiL;->LLLIZZ:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1OiL;->LLLJ:LX/1OiO;

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Wn2(LX/055O;)V

    :cond_2
    return-void
.end method

.method public final show()V
    .locals 13

    move-object v9, p0

    invoke-virtual {v9}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v3, :cond_3

    :goto_0
    const-string v0, "multi_anchor_panel_nscreen"

    invoke-static {v9, v0}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOe9b4vHkid3rlTCLFViKwtVN5wO6Ul1KUETxNRpSj8O/Y6rjw=="

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    new-array v10, v2, [Ljava/lang/Object;

    new-instance v12, LX/03OU;

    const-string v0, "()V"

    invoke-direct {v12, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v6, 0x493e0

    const-string v7, "com/google/android/material/bottomsheet/BottomSheetDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_2

    aget-object v0, v0, v2

    if-eqz v0, :cond_2

    check-cast v0, LX/036A;

    :goto_1
    invoke-super {v0}, LX/036A;->show()V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/anchor/service/AnchorStateServiceImpl;->LJII()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/anchor/service/AnchorDialogPanelService;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/anchor/service/AnchorDialogPanelService;->LIZIZ(Z)V

    sget-object v5, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v5}, Lcom/bytedance/android/btm/api/BtmSDK;->getPageLifecycle()Lcom/bytedance/android/btm/api/BtmPageLifecycle;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;->RESUMED:Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;

    invoke-interface {v1, v9, v0}, Lcom/bytedance/android/btm/api/BtmPageLifecycle;->LIZ(Ljava/lang/Object;Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;)V

    invoke-virtual {v5}, Lcom/bytedance/android/btm/api/BtmSDK;->getPageLifecycle()Lcom/bytedance/android/btm/api/BtmPageLifecycle;

    move-result-object v0

    invoke-interface {v0, v9, v4, v4}, Lcom/bytedance/android/btm/api/BtmPageLifecycle;->LIZLLL(Ljava/lang/Object;Ljava/lang/Boolean;LX/01oy;)V

    invoke-virtual {v9}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xd4

    invoke-direct {v1, v9, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    new-instance v1, LX/07c8;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v2, v0}, LX/07c8;-><init>(ZZI)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_2
    move-object v0, v9

    goto :goto_1

    :cond_3
    iget-object v0, v9, LX/1OiL;->LLLILZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_0
.end method
