.class public final Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/DynamicViewFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/DynamicViewFactory;

    sget-object v1, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v0, LX/0H2g;

    invoke-direct {v0}, LX/0H2g;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04DR;->LJIIIIZZ(LX/0Bol;)V

    new-instance v0, LX/0H2h;

    invoke-direct {v0}, LX/0H2h;-><init>()V

    invoke-static {v0}, LX/04DR;->LJIIIIZZ(LX/0Bol;)V

    return-void
.end method

.method public static LIZ(Landroidx/fragment/app/Fragment;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0RBN;Lcom/bytedance/hybrid/spark/SparkContext;)LX/0BIb;
    .locals 6

    if-nez p4, :cond_0

    new-instance p4, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {p4}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    :cond_0
    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/04BQ;

    invoke-direct {v5, p1, p4}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "preload_without_prepare"

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0RBN;->SEARCH_HUB:LX/0RBN;

    if-ne p3, v0, :cond_1

    :goto_0
    invoke-virtual {v5, v1}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v4

    invoke-virtual {v4, p4}, LX/0BIb;->setSparkContext(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-static {}, LX/1B6w;->LIZ()Lcom/ss/android/ugc/aweme/absetting/CTLeakConfig;

    move-result-object v0

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/absetting/CTLeakConfig;->leakOptSearch:Z

    new-instance v2, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/DynamicViewFactory$createSparkView$1$1;

    invoke-direct {v2, v4}, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/DynamicViewFactory$createSparkView$1$1;-><init>(LX/0BIb;)V

    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;I)V

    invoke-static {p1, v3, v2, v1}, LX/0nmz;->LIZ(Landroid/content/Context;ZLandroidx/lifecycle/DefaultLifecycleObserver;Lkotlin/jvm/functions/Function1;)V

    return-object v4

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
