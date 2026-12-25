.class public final LX/0Ku7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;ZI)V
    .locals 1

    iput-object p1, p0, LX/0Ku7;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    iput-object p2, p0, LX/0Ku7;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    iput-boolean p3, p0, LX/0Ku7;->LLJJIJIIJIL:Z

    iput p4, p0, LX/0Ku7;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/0Ku7;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    sget-object v0, LX/0K7d;->LIZ:LX/0K7d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0K7d;->LIZLLL:LX/0K7f;

    const-string v1, "platform"

    const/16 v0, 0xb

    invoke-static {v3, v1, v0}, LX/0K7f;->LIZLLL(LX/0K7f;Ljava/lang/String;I)V

    sget-object v0, LX/0K7d;->LJ:LX/0K7g;

    invoke-virtual {v0, v2}, LX/0K7g;->LIZIZ(I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/0K2s;->LIZ()Z

    move-result v1

    new-instance v0, LX/0MDw;

    invoke-direct {v0, v1}, LX/0MDw;-><init>(Z)V

    invoke-static {v0}, LX/0KtY;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0Ku7;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    const/4 v8, 0x0

    iput-object v8, v3, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->LLLFFI:Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;

    iput-object v8, v3, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->LLLFZ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;

    iput-object v8, v3, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->LLLI:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;

    iget-object v1, p0, LX/0Ku7;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->LLLIIIIL:LX/040a;

    if-eqz v0, :cond_2

    iput-object v8, v3, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->LLLIIIIL:LX/040a;

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->LLLII:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->fb3(Z)V

    :cond_2
    iget-object v0, p0, LX/0Ku7;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->fb3(Z)V

    iget-object v0, p0, LX/0Ku7;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->LLLII:Z

    iget-object v0, p0, LX/0Ku7;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0MDx;

    iget-object v4, p0, LX/0Ku7;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    iget-boolean v5, p0, LX/0Ku7;->LLJJIJIIJIL:Z

    iget v6, p0, LX/0Ku7;->LLJJIJIL:I

    iget-object v7, p0, LX/0Ku7;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v8}, LX/0MDx;-><init>(Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;ZILcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;LX/03z4;)V

    invoke-static {v1, v0, v8, v3, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v3

    iget-object v2, p0, LX/0Ku7;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->LLLIIIIL:LX/040a;

    new-instance v1, LX/0MDy;

    iget-object v0, p0, LX/0Ku7;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    invoke-direct {v1, v2, v3, v0}, LX/0MDy;-><init>(Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;LX/040a;Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;)V

    invoke-virtual {v3, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    const-class v4, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Ku7;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x5

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;->loadCelebrationMaterial(Landroid/content/Context;I)V

    goto :goto_0
.end method
