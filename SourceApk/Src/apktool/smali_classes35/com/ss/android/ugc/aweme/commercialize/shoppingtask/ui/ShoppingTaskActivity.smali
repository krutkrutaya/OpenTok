.class public final Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/ui/ShoppingTaskActivity;
.super LX/02nn;
.source "SourceFile"

# interfaces
.implements LX/05lY;
.implements LX/05qp;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6MiHELIOSBiOic8ODUlJygnKTYnZzo6ZhYkJj8jISsrHS4gIwQvPSYlITE1"


# instance fields
.field public LL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

.field public LLJJIJI:LX/1Dfl;

.field public LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public LLJJIJIL:Z

.field public LLJJJ:Ljava/lang/Integer;

.field public LLJJJIL:LX/1DOr;

.field public LLJJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02nn;-><init>()V

    return-void
.end method


# virtual methods
.method public final CS(Z)V
    .locals 0

    return-void
.end method

.method public final Db(Z)V
    .locals 0

    return-void
.end method

.method public final LJJJJJ()Lcom/bytedance/hybrid/spark/SparkContext;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/ui/ShoppingTaskActivity;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    return-object v0
.end method

.method public final LLLLILI(Z)V
    .locals 0

    return-void
.end method

.method public final LLLLZ(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 5

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v4

    instance-of v1, v4, Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v4, Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    if-nez v4, :cond_1

    :cond_0
    new-instance v4, Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-direct {v4, v0, v3, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;-><init>(LX/0BmV;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    const/4 v0, 0x3

    new-array v2, v0, [LX/1Dfn;

    new-instance v1, LX/1Dfm;

    invoke-direct {v1, v4, p0}, LX/1Dfm;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;LX/05qp;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v0, LX/1DOq;

    invoke-direct {v0, v4, p0}, LX/1DOq;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;LX/05qp;)V

    aput-object v0, v2, v3

    new-instance v1, LX/1DOp;

    invoke-direct {v1, v4, p0}, LX/1DOp;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;LX/05qp;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Dfn;

    invoke-interface {v0}, LX/1Dfn;->invoke()V

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/ui/ShoppingTaskActivity;->LLJJIJIL:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0CZM;->FLAG_HIDE_STATUS_BAR:LX/0CZM;

    invoke-virtual {v2, v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJ(LX/0CZM;)V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/ui/ShoppingTaskActivity;->LLJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, Lcom/bytedance/immersionbar/ImmersionBar;->LJI:LX/0CZL;

    iput v1, v0, LX/0CZL;->LL:I

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/ui/ShoppingTaskActivity;->LLJJJIL:LX/1DOr;

    if-eqz v1, :cond_5

    sget-object v0, LX/1DOr;->DARK:LX/1DOr;

    if-eq v1, v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-virtual {v2, v3}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILIIL(Z)V

    :cond_5
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/ui/ShoppingTaskActivity;->LLJJJJ:Z

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILL()V

    :cond_6
    :goto_2
    invoke-virtual {v2}, Lcom/bytedance/immersionbar/ImmersionBar;->LJFF()V

    return-void

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/ui/ShoppingTaskActivity;->LLJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, Lcom/bytedance/immersionbar/ImmersionBar;->LJI:LX/0CZL;

    iput v1, v0, LX/0CZL;->LL:I

    goto :goto_2

    :cond_8
    sget-object v0, LX/0CZM;->FLAG_SHOW_BAR:LX/0CZM;

    invoke-virtual {v2, v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJ(LX/0CZM;)V

    goto :goto_1
.end method

.method public final Qz(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/ui/ShoppingTaskActivity;->LLJJJJ:Z

    return-void
.end method

.method public final Tz()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/ui/ShoppingTaskActivity;->LLJJJJ:Z

    return v0
.end method

.method public final XJ(Z)V
    .locals 0

    return-void
.end method

.method public final ZS(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/ui/ShoppingTaskActivity;->LLJJJ:Ljava/lang/Integer;

    return-void
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final getSparkFragment()Lcom/bytedance/hybrid/spark/page/SparkFragment;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/ui/ShoppingTaskActivity;->LL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    return-object v0
.end method

.method public final o4(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/ui/ShoppingTaskActivity;->LLJJIJIL:Z

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, LX/02nn;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/ui/ShoppingTaskActivity;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/ui/ShoppingTaskActivity;->LLLLZ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    const-string v7, "com.ss.android.ugc.aweme.commercialize.shoppingtask.ui.ShoppingTaskActivity"

    const-string v6, "onCreate"

    const/4 v5, 0x1

    invoke-static {v7, v6, v5}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, LX/02LM;->onCreate(Landroid/os/Bundle;)V

    sget-object v1, LX/0DMU;->LIZ:LX/0DMU;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "SparkContextContainerId"

    const/4 v10, 0x0

    :try_start_0
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v10

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0DMU;->LIZ(Ljava/lang/String;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    const-string v3, "isRecreated"

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLastCustomNonConfigurationInstance()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_4

    sget-object v0, LX/0DMU;->LIZ:LX/0DMU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0DMU;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_0
    :goto_1
    if-nez p1, :cond_1

    const/4 v5, 0x0

    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLJLI(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJZ(LX/05lY;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/ui/ShoppingTaskActivity;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    iget-object v0, v1, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v5, v1, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "SparkFragment#"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    instance-of v0, v5, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_3

    check-cast v5, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v5, :cond_3

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/ui/ShoppingTaskActivity;->LL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    :cond_2
    iget-object v0, v1, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v4, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v5, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v5}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->refresh()V

    :goto_2
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/ui/ShoppingTaskActivity;->LLLLZ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    new-instance v3, LX/1Dfl;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/ui/ShoppingTaskActivity;I)V

    invoke-direct {v3, v1}, LX/1Dfl;-><init>(Lkotlin/jvm/internal/AwS523S0100000_33_I1;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/ui/ShoppingTaskActivity;->LLJJIJI:LX/1Dfl;

    invoke-static {v7, v6, v2}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    new-instance v5, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    invoke-direct {v5}, Lcom/bytedance/hybrid/spark/page/SparkFragment;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v1, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v4, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v5, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/ui/ShoppingTaskActivity;->LL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v3

    const v0, 0x1020002

    invoke-virtual {v3, v0, v5, v8}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00H0;->LJIIJJI()I

    goto :goto_2

    :cond_4
    const-string v8, ""

    if-eqz p1, :cond_5

    const-string v0, "shoppingTaskSparkInsureUrl"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "shopping_task_schema"

    :try_start_1
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v9, v8

    :cond_6
    if-eqz p1, :cond_8

    :cond_7
    const-string v0, "shoppingTaskSparkInsureGlobalProps"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "shopping_task_global_props"

    :try_start_2
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    move-object v8, v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :goto_3
    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v10, p0, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/ui/ShoppingTaskActivity;->LL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    iput-object v10, p0, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/ui/ShoppingTaskActivity;->LLJJIJI:LX/1Dfl;

    invoke-static {v7, v6, v2}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_a
    if-eqz p1, :cond_b

    const-string v0, "shoppingTaskSparkInsureRuntimeInfo"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_b
    const-class v0, Ljava/util/Map;

    invoke-static {v10, v0}, LX/07V2;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v1, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v1}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v1, v9}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    const-string v11, "shoppingTaskParams"

    invoke-virtual {v1, v8, v11}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLJLI(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_c

    if-eqz v8, :cond_c

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v10, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    invoke-virtual {v10}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v1, v10}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLLLLLLLZ(Ljava/util/Map;)V

    :cond_e
    if-eqz p1, :cond_f

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLJLI(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0DMU;->LIZ:LX/0DMU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0DMU;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public final onDestroy()V
    .locals 6

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/ui/ShoppingTaskActivity;->LL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->finish()V

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/api/IShoppingTaskHostService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/api/IShoppingTaskHostService;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/ui/ShoppingTaskActivity;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/api/IShoppingTaskHostService;->LIZJ(Ljava/lang/String;)V

    :cond_1
    invoke-super {p0}, LX/02nn;->onDestroy()V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onPause()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/ui/ShoppingTaskActivity;->LL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->onFragmentHide()V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/ui/ShoppingTaskActivity;->LLJJIJI:LX/1Dfl;

    if-eqz v1, :cond_1

    const-string v0, "page_hide"

    invoke-virtual {v1, v0}, LX/1Dfl;->LIZ(Ljava/lang/String;)V

    :cond_1
    invoke-super {p0}, LX/02LM;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const/4 v0, 0x1

    const-string v3, "com.ss.android.ugc.aweme.commercialize.shoppingtask.ui.ShoppingTaskActivity"

    const-string v2, "onResume"

    invoke-static {v3, v2, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, LX/02LM;->onResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/ui/ShoppingTaskActivity;->LL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->onFragmentShow()V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/ui/ShoppingTaskActivity;->LLJJIJI:LX/1Dfl;

    if-eqz v1, :cond_1

    const-string v0, "page_show"

    invoke-virtual {v1, v0}, LX/1Dfl;->LIZ(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onRetainCustomNonConfigurationInstance()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/ui/ShoppingTaskActivity;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    return-object v0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/ui/ShoppingTaskActivity;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v1, "shoppingTaskSparkInsureUrl"

    invoke-virtual {v2}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v2, Lcom/bytedance/hybrid/spark/SparkContext;->extraRuntimeInfo:LX/0Bah;

    const-string v0, "shoppingTaskParams"

    invoke-virtual {v1, v0}, LX/0Bah;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "shoppingTaskSparkInsureGlobalProps"

    invoke-static {v0, v1, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v2, Lcom/bytedance/hybrid/spark/SparkContext;->extraRuntimeInfo:LX/0Bah;

    invoke-static {v0}, LX/07V2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shoppingTaskSparkInsureRuntimeInfo"

    invoke-static {v0, v1, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.commercialize.shoppingtask.ui.ShoppingTaskActivity"

    const-string v1, "onStart"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, LX/02nn;->onStart()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, LX/02nn;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    const-string v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.aweme.commercialize.shoppingtask.ui.ShoppingTaskActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final p4(LX/1DOr;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/ui/ShoppingTaskActivity;->LLJJJIL:LX/1DOr;

    return-void
.end method

.method public final refresh()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/ui/ShoppingTaskActivity;->LL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->refresh()V

    :cond_0
    return-void
.end method
