.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bottomtab/BottomTabCustomDotHandler;
.super LX/06Cr;
.source "SourceFile"


# instance fields
.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ZBh;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/02zH;

.field public LJI:LX/1DF3;

.field public LJII:LX/040a;

.field public final LJIIIIZZ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06Cr;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bottomtab/BottomTabCustomDotHandler;->LJ:Ljava/util/List;

    new-instance v0, LX/06T6;

    invoke-direct {v0, p0}, LX/06T6;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bottomtab/BottomTabCustomDotHandler;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bottomtab/BottomTabCustomDotHandler;->LJFF:LX/02zH;

    sget-object v0, LX/06Dy;->BOTTOM_TAB:LX/06Dy;

    invoke-virtual {v0}, LX/06Dy;->getValue()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bottomtab/BottomTabCustomDotHandler;->LJIIIIZZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bottomtab/BottomTabCustomDotHandler;->LJII:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bottomtab/BottomTabCustomDotHandler;->LJII:LX/040a;

    iget-object v0, p0, LX/06Cr;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    move-result-object v1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLJZIJLIL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLJZIJLIL:Z

    :try_start_0
    const-string v0, "rd_tiktokec_shop_tab_icon"

    invoke-static {v0, p1}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLJLLIL:LX/06Cr;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06Cr;->LJIIL()Z

    move-result v2

    :goto_0
    sget-object v3, LX/07DB;->COLD_START:LX/07DB;

    const/4 v4, 0x0

    const/16 v8, 0x3c

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->Wa3(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;ZLX/07DB;LX/07DC;LX/07DE;Ljava/util/Map;LX/07UH;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZLLL()LX/07CI;
    .locals 1

    new-instance v0, LX/07S9;

    invoke-direct {v0, p0}, LX/07S9;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bottomtab/BottomTabCustomDotHandler;)V

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/06Cr;->LIZ:LX/02LM;

    if-eqz v1, :cond_0

    const-string v0, "homepage_shop_mall"

    invoke-static {v1, v0}, LX/06On;->LIZ(LX/02LM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LJFF()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bottomtab/BottomTabCustomDotHandler;->LJIIIIZZ:I

    return v0
.end method

.method public final LJI()V
    .locals 2

    invoke-virtual {p0}, LX/06Cr;->LIZIZ()Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "SHOP_MALL"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;->F4(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJII()V
    .locals 1

    invoke-virtual {p0}, LX/06Cr;->LIZIZ()Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;->Dw0()V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/0gTz;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    sget-object v1, LX/0gTy;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    new-instance v2, LX/1b9b;

    invoke-direct {v2}, LX/1b9b;-><init>()V

    :goto_0
    new-instance v1, LX/0gl5;

    invoke-direct {v1, p2, p0, v2}, LX/0gl5;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bottomtab/BottomTabCustomDotHandler;LX/1ZBh;)V

    iget-object v0, v2, LX/1ZBh;->LIZ:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/1ZBh;->LIZ:Ljava/util/List;

    :cond_0
    iget-object v0, v2, LX/1ZBh;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bottomtab/BottomTabCustomDotHandler;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/06Cr;->LIZIZ()Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;->Us2(LX/1ZBh;)V

    :cond_2
    return-void

    :cond_3
    new-instance v2, LX/1b9Y;

    invoke-direct {v2}, LX/1b9Y;-><init>()V

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIIIZ()V
    .locals 2

    invoke-virtual {p0}, LX/06Cr;->LIZIZ()Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "SHOP_MALL"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;->U2(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(Z)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(LX/0BTB;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bottomtab/BottomTabCustomDotHandler;->LJI:LX/1DF3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1DF3;->LIZIZ(LX/0BTB;)V

    :cond_0
    return-void
.end method

.method public final LJIIL()Z
    .locals 2

    iget-object v0, p0, LX/06Cr;->LIZ:LX/02LM;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SHOP_MALL"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bottomtab/BottomTabCustomDotHandler;->LJI:LX/1DF3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1DF3;->LIZJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;)V
    .locals 2

    const-string/jumbo v1, "saf-init"

    const-string v0, "BottomTabCustomDotHandler onAttachToAssem"

    invoke-static {v1, v0}, LX/03Ki;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string/jumbo v0, "saf-init: BottomTabCustomDotHandler onAttachToAssem"

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bottomtab/BottomTabCustomDotHandler$onAttachToAssem$1;

    invoke-direct {v0, p1, p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bottomtab/BottomTabCustomDotHandler$onAttachToAssem$1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bottomtab/BottomTabCustomDotHandler;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final LJIILL()V
    .locals 1

    invoke-virtual {p0}, LX/06Cr;->LIZIZ()Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;->QM0()V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL()V
    .locals 2

    invoke-virtual {p0}, LX/06Cr;->LIZIZ()Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "SHOP_MALL"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;->I0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(Landroid/graphics/Bitmap;LX/0gTz;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "LX/0gTz;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v1, LX/0gTy;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    new-instance v6, LX/1b9c;

    invoke-direct {v6}, LX/1b9c;-><init>()V

    :goto_0
    new-instance v1, LX/0gl4;

    invoke-direct {v1, p3, p0, v6}, LX/0gl4;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bottomtab/BottomTabCustomDotHandler;LX/1ZBh;)V

    iget-object v0, v6, LX/1ZBh;->LIZ:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, LX/1ZBh;->LIZ:Ljava/util/List;

    :cond_0
    iget-object v0, v6, LX/1ZBh;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bottomtab/BottomTabCustomDotHandler;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/06Cr;->LIZIZ()Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, LX/06Cr;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    :goto_1
    invoke-direct {v4, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bottomtab/BottomTabCustomDotHandler;->LJJ()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bottomtab/BottomTabCustomDotHandler;->LJIL()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x31

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-interface {v5, v4, v6, v2, v3}, Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;->sV2(Landroid/graphics/drawable/Drawable;LX/1ZBh;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/ImageView$ScaleType;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    new-instance v6, LX/1b9X;

    invoke-direct {v6}, LX/1b9X;-><init>()V

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIJ(I)V
    .locals 2

    invoke-virtual {p0}, LX/06Cr;->LIZIZ()Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "SHOP_MALL"

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/base/activity/BottomTabAbility;->J8(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIJI(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIJJ(LX/07MN;LX/1CUC;LX/1CUF;LX/1CUD;)V
    .locals 7

    move-object v5, p0

    iget-object v3, v5, LX/06Cr;->LIZIZ:Landroid/content/Context;

    if-eqz v3, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bottomtab/BottomTabCustomDotHandler;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LX/1DF3;

    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bottomtab/BottomTabCustomDotHandler;->LJIIIIZZ:I

    invoke-direct {v1, v0, v3, v2}, LX/1DF3;-><init>(ILandroid/content/Context;Landroid/view/View;)V

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bottomtab/BottomTabCustomDotHandler;->LJI:LX/1DF3;

    :cond_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bottomtab/BottomTabCustomDotHandler;->LJI:LX/1DF3;

    move-object v4, p1

    if-eqz v0, :cond_1

    new-instance v1, LX/1CUL;

    move-object v6, p4

    move-object v3, p3

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, LX/1CUL;-><init>(LX/1CUC;LX/1CUF;LX/07MN;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bottomtab/BottomTabCustomDotHandler;LX/1CUD;)V

    invoke-virtual {v0, v1}, LX/1DF3;->LIZ(LX/1DF4;)V

    :cond_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bottomtab/BottomTabCustomDotHandler;->LJI:LX/1DF3;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/1DF3;->LIZLLL(LX/07MN;)V

    :cond_2
    return-void
.end method

.method public final LJIJJLI()V
    .locals 5

    sget-object v0, LX/07U4;->LIZ:LX/07U4;

    new-instance v2, LX/0gTs;

    invoke-direct {v2, p0}, LX/0gTs;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bottomtab/BottomTabCustomDotHandler;)V

    new-instance v4, LX/0gTq;

    invoke-direct {v4, p0}, LX/0gTq;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bottomtab/BottomTabCustomDotHandler;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, LX/07U4;->LIZ(Z)Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$TimeRangeModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$TimeRangeModel;->iconUrl:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$IconUrlModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$IconUrlModel;->darkModeIconUrl:Ljava/lang/String;

    if-eqz v1, :cond_0

    :try_start_0
    new-instance v3, LX/0gTt;

    invoke-direct {v3, v2, v1}, LX/0gTt;-><init>(LX/0gTs;Ljava/lang/String;)V

    new-instance v2, LX/0gTr;

    invoke-direct {v2, v1, v4}, LX/0gTr;-><init>(Ljava/lang/String;LX/0gTq;)V

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v1}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    new-instance v0, LX/0gTu;

    invoke-direct {v0, v3, v2}, LX/0gTu;-><init>(LX/0gTt;LX/0gTr;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_0
    return-void
.end method

.method public final LJIL()I
    .locals 2

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {}, LX/03og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03pS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-boolean v0, LX/03om;->LJIIJ:Z

    if-eqz v0, :cond_2

    :cond_1
    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :cond_2
    return v1
.end method

.method public final LJJ()I
    .locals 2

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {}, LX/03og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03pS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-boolean v0, LX/03om;->LJIIJ:Z

    if-eqz v0, :cond_2

    :cond_1
    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :cond_2
    return v1
.end method
