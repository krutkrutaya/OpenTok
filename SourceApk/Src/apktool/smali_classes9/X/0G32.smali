.class public final LX/0G32;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;)V
    .locals 1

    iput-object p1, p0, LX/0G32;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v1, p0, LX/0G32;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    new-instance v0, LX/0G33;

    invoke-direct {v0}, LX/0G33;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0G32;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    new-instance v0, LX/0G34;

    invoke-direct {v0}, LX/0G34;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0G32;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    new-instance v0, LX/0G35;

    invoke-direct {v0}, LX/0G35;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0G0y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0cLw;

    iget-object v0, p0, LX/0G32;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    invoke-direct {v1, p1, v0}, LX/0cLw;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0u4S;->LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-static {}, LX/06RQ;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0G32;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0G32;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    invoke-static {v0}, LX/0aZ9;->LIZ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a7803

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v0, LX/0b7o;

    invoke-direct {v0, v2, v1}, LX/0b7o;-><init>(Landroid/view/View;Lcom/bytedance/tux/icon/TuxIconView;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v0, LX/0KCw;

    invoke-direct {v0, v2}, LX/0KCw;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v3, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, LX/0G32;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    new-instance v0, LX/0G36;

    invoke-direct {v0}, LX/0G36;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0Doe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0G32;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    new-instance v0, LX/0G37;

    invoke-direct {v0}, LX/0G37;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-static {}, LX/0G64;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0G32;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    new-instance v0, LX/0G38;

    invoke-direct {v0}, LX/0G38;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
