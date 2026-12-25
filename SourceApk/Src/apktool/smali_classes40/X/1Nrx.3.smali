.class public LX/1Nrx;
.super LX/00IG;
.source "SourceFile"

# interfaces
.implements LX/1NoM;
.implements LX/1NqQ;
.implements LX/1NrE;
.implements LX/1O2v;


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Nk5;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/1Ns0;

.field public final LLJJIJIL:Z

.field public final LLJJJ:I

.field public final LLJJJIL:I

.field public LLJJJJ:Z

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public final LLJJL:[LX/1Nrz;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/util/List;LX/1Ns0;ZI)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "LX/1Nk5;",
            ">;",
            "LX/1Ns0;",
            "ZI)V"
        }
    .end annotation

    invoke-direct {p0}, LX/00IG;-><init>()V

    iput-object p1, p0, LX/1Nrx;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1Nrx;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/1Nrx;->LLJJIJIIJIL:LX/1Ns0;

    iput-boolean p4, p0, LX/1Nrx;->LLJJIJIL:Z

    iput p5, p0, LX/1Nrx;->LLJJJ:I

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    iput v3, p0, LX/1Nrx;->LLJJJIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Nrx;->LLJJJJ:Z

    const/4 v0, -0x1

    iput v0, p0, LX/1Nrx;->LLJJJJLIIL:I

    new-array v2, v3, [LX/1Nrz;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    new-instance v0, LX/1Nrz;

    invoke-direct {v0}, LX/1Nrz;-><init>()V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/1Nrx;->LLJJL:[LX/1Nrz;

    const/16 v0, 0x255

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Nrx;->LLJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public LJ()V
    .locals 2

    iget-object v0, p0, LX/1Nrx;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Nrx;->LL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public LJIIIZ(Landroid/graphics/RectF;I)V
    .locals 2

    iget-object v0, p0, LX/1Nrx;->LLJJL:[LX/1Nrz;

    aget-object v1, v0, p2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Nrz;->LIZ:Z

    iput-object p1, v1, LX/1Nrz;->LIZJ:Landroid/graphics/RectF;

    return-void
.end method

.method public final LJIL(F)V
    .locals 2

    iget-boolean v0, p0, LX/1Nrx;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/1Nrx;->LLJJJ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, LX/1Nrx;->hide()V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/1Nrx;->LLJJJJLIIL:I

    invoke-virtual {p0, v0}, LX/1Nrx;->LJJJI(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1Nrx;->show()V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/1Nrx;->hide()V

    return-void
.end method

.method public final LJJIIZ(Landroid/widget/FrameLayout;LX/1NlZ;)V
    .locals 3

    invoke-virtual {p0, p1}, LX/1Nrx;->LJJIJIIJI(Landroid/widget/FrameLayout;)V

    iget-object v2, p0, LX/1Nrx;->LL:Landroid/view/View;

    new-instance v1, Ldxc/AjS60S0100000_38_I1;

    const/16 v0, 0x65

    invoke-direct {v1, p0, v0}, Ldxc/AjS60S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-nez p2, :cond_0

    invoke-virtual {p0}, LX/1Nrx;->LJJJIL()V

    :cond_0
    return-void
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    return-void
.end method

.method public LJJIJIIJI(Landroid/widget/FrameLayout;)V
    .locals 6

    iget-boolean v1, p0, LX/1Nrx;->LLJJIJIL:Z

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v1, :cond_0

    iget-object v4, p0, LX/1Nrx;->LL:Landroid/view/View;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/16 v1, 0x50

    const/4 v0, -0x1

    invoke-direct {v3, v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/16 v0, 0x56

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v4, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iget-object v0, p0, LX/1Nrx;->LL:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/1Nrx;->LL:Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const v1, 0x800005

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v0, 0x33

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method public final LJJIZ(I)V
    .locals 1

    if-gez p1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/1Nrx;->LLJJJJLIIL:I

    return-void

    :cond_0
    iget v0, p0, LX/1Nrx;->LLJJJIL:I

    if-lt p1, v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1Nrx;->LLJJJJLIIL:I

    return-void

    :cond_1
    iput p1, p0, LX/1Nrx;->LLJJJJLIIL:I

    return-void
.end method

.method public final LJJJI(I)Z
    .locals 4

    const/4 v3, 0x0

    if-ltz p1, :cond_2

    iget v0, p0, LX/1Nrx;->LLJJJIL:I

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-gt p1, v0, :cond_2

    iget-object v0, p0, LX/1Nrx;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Nk5;

    invoke-virtual {v0}, LX/1Nk5;->LIZIZ()LX/1Emj;

    move-result-object v1

    sget-object v0, LX/1Emj;->PHOTO:LX/1Emj;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1Nrx;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Nk5;

    invoke-virtual {v0}, LX/1Nk5;->LIZIZ()LX/1Emj;

    move-result-object v1

    sget-object v0, LX/1Emj;->PHOTO_INFO:LX/1Emj;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-boolean v0, p0, LX/1Nrx;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/1Nrx;->LLJJJIL:I

    sub-int/2addr v0, v2

    if-ge p1, v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public LJJJIL()V
    .locals 7

    iget v0, p0, LX/1Nrx;->LLJJJJJIL:I

    invoke-virtual {p0, v0}, LX/1Nrx;->LJJJI(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Nrx;->LLJJL:[LX/1Nrz;

    iget v2, p0, LX/1Nrx;->LLJJJJJIL:I

    aget-object v1, v0, v2

    iget-boolean v0, v1, LX/1Nrz;->LIZIZ:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/1Nrx;->LLJJJJLIIL:I

    if-eq v2, v0, :cond_1

    const/4 v5, 0x1

    iput-boolean v5, v1, LX/1Nrz;->LIZIZ:Z

    iget-object v0, p0, LX/1Nrx;->LLJJIJIIJIL:LX/1Ns0;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/1Ns0;->onShow(I)V

    :cond_0
    iget v0, p0, LX/1Nrx;->LLJJJ:I

    if-ne v0, v5, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "photo_search_indicator_tool_tips"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/account/AccountDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;->getUserId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Nrx;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Nrx;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v5}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v2, p0, LX/1Nrx;->LL:Landroid/view/View;

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x9d

    invoke-direct {v1, p0, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iget v0, p0, LX/1Nrx;->LLJJJJJIL:I

    invoke-virtual {p0, v0}, LX/1Nrx;->LJJIZ(I)V

    return-void

    :cond_2
    const-string v0, "FAKE_USER"

    goto :goto_1

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public P(I)V
    .locals 0

    return-void
.end method

.method public a0(FI)V
    .locals 0

    return-void
.end method

.method public d3(I)V
    .locals 0

    return-void
.end method

.method public hide()V
    .locals 2

    iget-object v1, p0, LX/1Nrx;->LL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    iput p1, p0, LX/1Nrx;->LLJJJJJIL:I

    iget-boolean v0, p0, LX/1Nrx;->LLJJJJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Nrx;->LLJJJJ:Z

    invoke-virtual {p0}, LX/1Nrx;->LJJJIL()V

    invoke-virtual {p0, p1}, LX/1Nrx;->LJJIZ(I)V

    :cond_0
    invoke-virtual {p0, p1}, LX/1Nrx;->LJJJI(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1Nrx;->show()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1Nrx;->hide()V

    return-void
.end method

.method public final onShow(I)V
    .locals 0

    return-void
.end method

.method public final setAlpha(F)V
    .locals 1

    iget-object v0, p0, LX/1Nrx;->LL:Landroid/view/View;

    invoke-static {v0, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public show()V
    .locals 2

    iget-object v1, p0, LX/1Nrx;->LL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method
