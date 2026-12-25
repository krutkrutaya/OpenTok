.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:LX/02LM;

.field public final LIZJ:LX/0NiN;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

.field public final LJ:LX/0zsk;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public LJII:LX/0zsm;

.field public LJIIIIZZ:Z

.field public final LJIIIZ:Landroid/graphics/Rect;

.field public final LJIIJ:LX/10yz;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/02LM;LX/0NiN;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LIZ:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LIZIZ:LX/02LM;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LIZJ:LX/0NiN;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    new-instance v1, LX/0zsk;

    invoke-static {}, LX/0zmB;->LIZ()LX/0zNj;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0zsk;-><init>(LX/0zNj;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LJ:LX/0zsk;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0xb4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LJFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0xb5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LJI:LX/02zH;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LJIIIZ:Landroid/graphics/Rect;

    new-instance v1, LX/10yz;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LX/10yz;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LJIIJ:LX/10yz;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender$1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static LIZ(Landroid/widget/ImageView;Landroid/view/View;I)V
    .locals 6

    if-eqz p0, :cond_0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p2}, LX/00eu;->LJIIIIZZ(I)D

    move-result-wide v3

    const-wide v1, 0x3fd6666666666666L    # 0.35

    cmpg-double v0, v3, v1

    const/4 p0, 0x1

    const/4 v5, 0x2

    const/high16 v4, -0x1000000

    const/4 v3, 0x0

    if-gez v0, :cond_2

    const/4 v0, 0x3

    new-array v2, v0, [I

    const/4 v0, -0x1

    const/16 v1, 0x29

    invoke-static {v0, v1}, LX/00eu;->LJIIL(II)I

    move-result v0

    aput v0, v2, v3

    aput v3, v2, p0

    invoke-static {v4, v1}, LX/00eu;->LJIIL(II)I

    move-result v0

    aput v0, v2, v5

    :goto_0
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v1, v0, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void

    :cond_2
    new-array v2, v5, [I

    const/16 v0, 0x42

    invoke-static {v4, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    aput v0, v2, v3

    const/16 v0, 0x1a

    invoke-static {v4, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    aput v0, v2, p0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Landroid/view/View;Landroid/widget/ImageView;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_1

    if-eqz p2, :cond_0

    invoke-static {v1, p2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LJ:LX/0zsk;

    const/4 v0, 0x0

    invoke-virtual {v1, p3, p1, v0}, LX/0zsk;->LIZIZ(Landroid/widget/ImageView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, p2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void
.end method
