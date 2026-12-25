.class public Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wTA;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:LX/02nn;

.field public final LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIIJIL:LX/0wiH;

.field public final LLJJIJIL:LX/0whh;

.field public final LLJJJ:LX/0wmt;

.field public final LLJJJIL:Landroid/widget/FrameLayout;

.field public final LLJJJJ:LX/18wp;

.field public final LLJJJJJIL:LX/0x46;

.field public final LLJJJJLIIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:LX/0wtR;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/graphics/drawable/Drawable;

.field public final LLJL:Landroid/graphics/drawable/Drawable;

.field public final LLJLIL:Landroid/view/View;

.field public final LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLL:LX/03zJ;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/0bzg;


# direct methods
.method public constructor <init>(LX/02nn;Landroidx/lifecycle/LifecycleOwner;LX/0wiH;LX/0whh;LX/0wmt;Landroid/widget/FrameLayout;LX/18wp;LX/0x46;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02nn;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/0wiH;",
            "LX/0whh;",
            "LX/0wmt;",
            "Landroid/widget/FrameLayout;",
            "LX/18wp;",
            "LX/0x46;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0x59;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LL:LX/02nn;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJJIJIIJIL:LX/0wiH;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJJIJIL:LX/0whh;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJJJ:LX/0wmt;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJJJIL:Landroid/widget/FrameLayout;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJJJJ:LX/18wp;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJJJJJIL:LX/0x46;

    move-object/from16 v0, p10

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x156

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJLLIL:LX/02zH;

    new-instance v0, LX/0bzg;

    invoke-direct {v0, p8}, LX/0bzg;-><init>(LX/0x46;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJLLL:LX/0bzg;

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v1, Lrvo/Aj0S639S0100000_26_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S639S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p6, v1}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f111375

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f112237

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0xFy;

    invoke-direct {v0, v1, v2}, LX/0xFy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    const v0, 0x7f0a7ef2

    invoke-virtual {p6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a4549

    invoke-virtual {p6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a4548

    invoke-virtual {p6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJLIL:Landroid/view/View;

    invoke-interface/range {p9 .. p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v2}, LX/0CE7;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v2}, LX/0CE7;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    if-eqz v6, :cond_1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0CE7;->LIZ(F)F

    move-result v0

    float-to-int v5, v0

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v6, v5, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    invoke-interface {p3}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    invoke-interface {v0}, LX/0of3;->LJIIL()LX/0wrk;

    move-result-object v0

    invoke-interface {v0}, LX/0wrk;->LJJIII()Latm/l;

    move-result-object v0

    iget-object v5, v0, Latm/l;->LJIILJJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    invoke-virtual {p1}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0901ff

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    invoke-virtual {p1}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090202

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    invoke-virtual {p1}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0901fd

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    invoke-virtual {p1}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f040c97

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0601ec

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_3
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f040c98

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJL:Landroid/graphics/drawable/Drawable;

    new-instance v0, LX/0wlA;

    invoke-direct {v0, p0}, LX/0wlA;-><init>(Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;)V

    invoke-virtual {p7, v0}, LX/18wp;->setOnStateChangeListener(LX/0x78;)V

    sget-boolean v0, LX/0wtS;->LIZ:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v6, 0x40c00000    # 6.0f

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0CE7;->LIZ(F)F

    move-result v0

    :goto_0
    float-to-int v5, v0

    invoke-static {v6}, LX/0CE7;->LIZ(F)F

    move-result v0

    float-to-int v2, v0

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0CE7;->LIZ(F)F

    move-result v0

    :goto_1
    float-to-int v1, v0

    invoke-static {v6}, LX/0CE7;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v5, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_4
    invoke-static {p1}, LX/0r4c;->LIZJ(Landroid/content/Context;)V

    new-instance v0, LX/0wtR;

    invoke-direct {v0, p0}, LX/0wtR;-><init>(Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJJL:LX/0wtR;

    invoke-static {v0}, LX/0r4c;->LIZLLL(LX/0r4e;)V

    return-void

    :cond_5
    invoke-static {v1}, LX/0CE7;->LIZ(F)F

    move-result v0

    goto :goto_1

    :cond_6
    invoke-static {v6}, LX/0CE7;->LIZ(F)F

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS101S0110000_26_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS101S0110000_26_I1;-><init>(ZLcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public LIZIZ(Z)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LL:LX/02nn;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJLLL:LX/0bzg;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJLIL:Landroid/view/View;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LL:LX/02nn;

    iget-object v0, v4, LX/0bzg;->LIZ:LX/0x46;

    invoke-interface {v0}, LX/0x46;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS22S0300000_17_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v2, v3, v4, v0}, LY/ARunnableS22S0300000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJJJIL:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJJJIL:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wrk;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0wrk;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()V
    .locals 10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJJIJIIJIL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    new-instance v1, LX/0oeP;

    const-string v2, "sticker_category:favorite"

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3fe

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    invoke-direct/range {v1 .. v9}, LX/0oeP;-><init>(Ljava/lang/String;IIIZILjava/util/Map;I)V

    invoke-interface {v0, v1}, LX/0of3;->LJ(LX/0oeP;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJJJJ:LX/18wp;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/18wp;->setOnStateChangeListener(LX/0x78;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJJJJ:LX/18wp;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJJL:LX/0wtR;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0r4c;->LJ(LX/0r4e;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJJL:LX/0wtR;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJLL:LX/03zJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    :cond_1
    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->onDestroy()V

    :cond_0
    return-void
.end method
