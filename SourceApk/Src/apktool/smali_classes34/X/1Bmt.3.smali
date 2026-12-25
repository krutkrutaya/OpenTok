.class public final LX/1Bmt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;ZLandroid/graphics/Bitmap;LX/02LM;II)V
    .locals 0

    iput-object p1, p0, LX/1Bmt;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1Bmt;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;

    iput-boolean p3, p0, LX/1Bmt;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1Bmt;->LLJJIJIL:Landroid/graphics/Bitmap;

    iput-object p5, p0, LX/1Bmt;->LLJJJ:Landroid/content/Context;

    iput p6, p0, LX/1Bmt;->LLJJJIL:I

    iput p7, p0, LX/1Bmt;->LLJJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 9

    iget-object v0, p0, LX/1Bmt;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v2, p0, LX/1Bmt;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;->Ys()LX/1BkM;

    move-result-object v0

    const/4 v8, 0x0

    const v1, 0x7f0a67ae

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1BkM;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v4, :cond_1

    :cond_0
    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_1
    if-eqz v4, :cond_4

    iget-boolean v0, p0, LX/1Bmt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/1Bmz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/1Bmt;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;

    iget-object v3, p0, LX/1Bmt;->LLJJIJIL:Landroid/graphics/Bitmap;

    iget-object v5, p0, LX/1Bmt;->LLJJJ:Landroid/content/Context;

    iget v6, p0, LX/1Bmt;->LLJJJIL:I

    iget v7, p0, LX/1Bmt;->LLJJJJ:I

    iget-object v0, p0, LX/1Bmt;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ecommerce/SwitchThemeAbility;

    invoke-static {v1, v0, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/ecommerce/SwitchThemeAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/SwitchThemeAbility;->gy()Landroid/view/View;

    move-result-object v8

    :cond_2
    invoke-virtual/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;->Xs(Landroid/graphics/Bitmap;Lcom/bytedance/lighten/loader/SmartImageView;Landroid/content/Context;IILandroid/view/View;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/1Bmt;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;

    iget-object v3, p0, LX/1Bmt;->LLJJIJIL:Landroid/graphics/Bitmap;

    iget-object v5, p0, LX/1Bmt;->LLJJJ:Landroid/content/Context;

    iget v6, p0, LX/1Bmt;->LLJJJIL:I

    iget v7, p0, LX/1Bmt;->LLJJJJ:I

    invoke-virtual/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;->Ts(Landroid/graphics/Bitmap;Landroid/view/View;Landroid/content/Context;IILkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    return-void
.end method
