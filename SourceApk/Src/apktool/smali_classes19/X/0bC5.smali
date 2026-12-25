.class public final LX/0bC5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;)V
    .locals 0

    iput-object p1, p0, LX/0bC5;->LL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/0bC5;->LL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIIJ:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/0bC5;->LL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/0LzR;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v1}, LX/0LzR;-><init>(Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIIJ:LX/040a;

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0bC5;->LL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LIZJ()V

    return-void
.end method
