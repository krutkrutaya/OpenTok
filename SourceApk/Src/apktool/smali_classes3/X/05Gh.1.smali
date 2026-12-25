.class public final LX/05Gh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/main/MainPageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;)V
    .locals 1

    new-instance v0, LX/05P0;

    invoke-direct {v0}, LX/05P0;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/03Ab;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0epo;

    invoke-direct {v0}, LX/0epo;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {}, LX/05P7;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0OO6;

    invoke-direct {v0}, LX/0OO6;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    new-instance v0, LX/05PZ;

    invoke-direct {v0}, LX/05PZ;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LIZIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;)V
    .locals 6

    new-instance v0, LX/05Gy;

    invoke-direct {v0}, LX/05Gy;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/05H5;

    invoke-direct {v0}, LX/05H5;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/03l4;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/search/widget/ISearchWidgetService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/widget/ISearchWidgetService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/widget/ISearchWidgetService;->LIZIZ()LX/039j;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0Ot0;

    invoke-direct {v0, v1}, LX/0Ot0;-><init>(LX/039i;)V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, LX/05HE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eq v0, v1, :cond_1

    new-instance v0, LX/05HW;

    invoke-direct {v0}, LX/05HW;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    new-instance v0, LX/05Ha;

    invoke-direct {v0}, LX/05Ha;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/05Hf;

    invoke-direct {v0}, LX/05Hf;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZJ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabDelegateService;->initFriendsTabMainPageFragmentAssem()LX/039i;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/05I7;

    invoke-direct {v0, v1}, LX/05I7;-><init>(LX/039i;)V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    new-instance v0, LX/05IG;

    invoke-direct {v0}, LX/05IG;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/service/IDramaMainPageAssemProvider;->LIZ:LX/05IS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/service/IDramaMainPageAssemProvider;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IDramaMainPageAssemProvider;

    if-nez v0, :cond_3

    new-instance v0, Lcom/ss/android/ugc/aweme/service/DowngradeInstance;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/service/DowngradeInstance;-><init>()V

    :cond_3
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IDramaMainPageAssemProvider;->LIZ()LX/03FD;

    move-result-object v0

    invoke-virtual {v0}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/039i;

    new-instance v0, LX/0Uw1;

    invoke-direct {v0, v1}, LX/0Uw1;-><init>(LX/039i;)V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    new-instance v0, LX/05I4;

    invoke-direct {v0}, LX/05I4;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/05IK;

    invoke-direct {v0}, LX/05IK;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
