.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:LX/0zoO;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/0zns;

.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:Ljava/lang/Integer;

.field public final LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:LX/03gj;

.field public final LLJJLIIIJLLLLLLLZ:LX/07lr;

.field public LLJL:LX/040a;


# direct methods
.method public constructor <init>(LX/0zoO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0zns;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;->LL:LX/0zoO;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;->LLJJJ:Ljava/util/Map;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;->LLJJJIL:LX/0zns;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;->LLJJJJJIL:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;->LLJJJJLIIL:Ljava/util/List;

    sget-object v0, LX/0znb;->INSTANCE:LX/0znb;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;->LLJJL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;->LLJJLIIIJLLLLLLLZ:LX/07lr;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;->Ka3(Z)V

    return-void
.end method


# virtual methods
.method public final Ka3(Z)V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;->LLJJJIL:LX/0zns;

    sget-object v1, LX/0znr;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v8, 0x1

    const-string v1, "failed"

    const-string v7, "empty"

    const-string v6, "none"

    const v4, 0x7f11a9b4

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/0zng;->LIZ:LX/0zni;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zni;->LIZ()LX/0zng;

    move-result-object v0

    const-string v5, "ucp_demo.thank_you.recommend_debug_status"

    invoke-interface {v0, v5, v6}, LX/0zng;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;->LLJJL:LX/03gj;

    sget-object v0, LX/0zna;->INSTANCE:LX/0zna;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LX/0zni;->LIZ()LX/0zng;

    move-result-object v0

    invoke-interface {v0, v5, v6}, LX/0zng;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0zni;->LIZ()LX/0zng;

    move-result-object v0

    const-string v3, "ucp_demo.thank_you.recommend_fail_remaining"

    const-string v1, "0"

    invoke-interface {v0, v3, v1}, LX/0zng;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_5

    if-lez v2, :cond_5

    sub-int/2addr v2, v8

    if-gez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {}, LX/0zni;->LIZ()LX/0zng;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/0zng;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_2

    invoke-static {}, LX/0zni;->LIZ()LX/0zng;

    move-result-object v0

    invoke-interface {v0, v5, v6}, LX/0zng;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;->LLJJL:LX/03gj;

    new-instance v1, LX/0znh;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0znh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object v3, LX/0zng;->LIZ:LX/0zni;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zni;->LIZ()LX/0zng;

    move-result-object v0

    const-string v2, "ucp_demo.order_details.recommend_debug_status"

    invoke-interface {v0, v2, v6}, LX/0zng;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;->LLJJL:LX/03gj;

    sget-object v0, LX/0zna;->INSTANCE:LX/0zna;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zni;->LIZ()LX/0zng;

    move-result-object v0

    invoke-interface {v0, v2, v6}, LX/0zng;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0zoc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;->LLJJL:LX/03gj;

    new-instance v1, LX/0znh;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0znh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    sget-object v0, LX/0zng;->LIZ:LX/0zni;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zni;->LIZ()LX/0zng;

    move-result-object v0

    const-string v2, "ucp_demo.buydirect.recommend_debug_status"

    invoke-interface {v0, v2, v6}, LX/0zng;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;->LLJJL:LX/03gj;

    sget-object v0, LX/0zna;->INSTANCE:LX/0zna;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {}, LX/0zni;->LIZ()LX/0zng;

    move-result-object v0

    invoke-interface {v0, v2, v6}, LX/0zng;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;->LLJJL:LX/03gj;

    new-instance v1, LX/0znh;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0znh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {}, LX/0zni;->LIZ()LX/0zng;

    move-result-object v0

    invoke-interface {v0, v5, v6}, LX/0zng;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0zni;->LIZ()LX/0zng;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/0zng;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :pswitch_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;->LLJL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;->LLJJL:LX/03gj;

    sget-object v0, LX/0znb;->INSTANCE:LX/0znb;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0zne;

    invoke-direct {v1, p0, p1, v3}, LX/0zne;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;->LLJL:LX/040a;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/components/waterfall/WaterfallRecommendationViewModel;->LLJL:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
