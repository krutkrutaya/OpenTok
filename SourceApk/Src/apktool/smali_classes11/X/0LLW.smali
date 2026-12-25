.class public final LX/0LLW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/widget/Widget;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJIJIIJIL:LX/039i;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/bytedance/widget/Widget;Lkotlin/jvm/functions/Function0;LX/039i;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/0LLW;->LL:Lcom/bytedance/widget/Widget;

    iput-object p2, p0, LX/0LLW;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0LLW;->LLJJIJIIJIL:LX/039i;

    iput-object p4, p0, LX/0LLW;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0LLW;->LL:Lcom/bytedance/widget/Widget;

    invoke-virtual {v0}, Lcom/bytedance/widget/Widget;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0LLW;->LL:Lcom/bytedance/widget/Widget;

    check-cast v0, LX/0F0j;

    invoke-interface {v0}, LX/0F0j;->Sd()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0LLW;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0LLW;->LLJJIJIIJIL:LX/039i;

    invoke-static {v0}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/bytedance/jedi/arch/JediViewModel;

    iget-object v1, v2, Lcom/bytedance/jedi/arch/JediViewModel;->LLJJIJIL:LX/0Kid;

    const-class v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideViewModel;

    invoke-interface {v1, v0}, LX/0Kid;->create(Ljava/lang/Class;)LX/1Lcz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Lcz;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/0LLW;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->Ya3(Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_1
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_2

    check-cast v1, LX/02LM;

    iget-object v0, p0, LX/0LLW;->LL:Lcom/bytedance/widget/Widget;

    check-cast v0, LX/0F0j;

    invoke-interface {v0}, LX/0F0j;->Sd()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
