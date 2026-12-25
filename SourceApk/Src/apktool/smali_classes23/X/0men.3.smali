.class public final LX/0men;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.bulkmanage.BulkManageViewModel$execute$2"
    f = "BulkManageViewModel.kt"
    l = {
        0x86
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0mel;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0mae;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;


# direct methods
.method public constructor <init>(LX/0mel;ILjava/util/List;Ljava/util/Set;Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0mel;",
            "I",
            "Ljava/util/List<",
            "+",
            "LX/0mae;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;",
            "LX/03z4<",
            "-",
            "LX/0men;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0men;->LLJJIJI:LX/0mel;

    iput p2, p0, LX/0men;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/0men;->LLJJIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0men;->LLJJJ:Ljava/util/Set;

    iput-object p5, p0, LX/0men;->LLJJJIL:Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0men;

    iget-object v1, p0, LX/0men;->LLJJIJI:LX/0mel;

    iget v2, p0, LX/0men;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0men;->LLJJIJIL:Ljava/util/List;

    iget-object v4, p0, LX/0men;->LLJJJ:Ljava/util/Set;

    iget-object v5, p0, LX/0men;->LLJJJIL:Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0men;-><init>(LX/0mel;ILjava/util/List;Ljava/util/Set;Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v0, "BulkManageViewModel@21c7.execute$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0men;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, LX/0men;->LLJJIJI:LX/0mel;

    iget v1, p0, LX/0men;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0men;->LLJJIJIL:Ljava/util/List;

    iput v6, p0, LX/0men;->LL:I

    invoke-interface {v2, v1, v0, p0}, LX/0mel;->LIZJ(ILjava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "BulkManageViewModel@21c7.execute$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/0mek;

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance p1, LX/0mek;

    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0}, LX/0mek;-><init>(Ljava/util/Set;Lcom/ss/android/ugc/aweme/feed/model/PrivateUrlModel;)V

    :goto_1
    iget-object v1, p1, LX/0mek;->LIZ:Ljava/util/Set;

    iget-object v0, p0, LX/0men;->LLJJJ:Ljava/util/Set;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJJI(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0men;->LLJJJIL:Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;

    iget-object v7, v0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;->LLJJJIL:LX/0mem;

    iget v5, p0, LX/0men;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0men;->LLJJIJIL:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0mae;

    iget-object v0, v0, LX/0mae;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x2

    if-eqz v5, :cond_f

    if-eq v5, v6, :cond_e

    if-eq v5, v3, :cond_d

    const/4 v0, 0x3

    if-eq v5, v0, :cond_9

    const/4 v0, 0x4

    if-eq v5, v0, :cond_6

    const/4 v0, 0x5

    if-ne v5, v0, :cond_5

    invoke-static {v3, p1, v2}, LX/0mem;->LIZ(ILX/0mek;Ljava/util/List;)V

    :cond_5
    :goto_3
    iget-object v0, p0, LX/0men;->LLJJJIL:Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;->LLJJJJJIL:Ljava/util/Set;

    monitor-enter v1

    goto/16 :goto_8

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mae;

    iget-object v0, v0, LX/0mae;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-class v7, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v0, :cond_8

    invoke-interface {v0, v8, v1}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->xw(ILjava/lang/String;)V

    :cond_8
    new-instance v2, LX/06gM;

    const/16 v0, 0xd

    invoke-direct {v2, v0, v1}, LX/06gM;-><init>(ILjava/lang/Object;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "user_digged"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iput-object v1, v2, LX/06gM;->LIZJ:Landroid/os/Bundle;

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto :goto_4

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0mac;

    if-eqz v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mac;

    iget-object v0, v3, LX/0mae;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    sget-object v1, LX/084I;->LIZIZ:LX/084I;

    iget-object v0, v3, LX/0mac;->LLJJJIL:Ljava/util/List;

    invoke-virtual {v1, v2, v0}, LX/084I;->LJIILJJIL(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_6

    :cond_d
    invoke-static {v8, p1, v2}, LX/0mem;->LIZ(ILX/0mek;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_e
    invoke-static {v6, p1, v2}, LX/0mem;->LIZ(ILX/0mek;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mae;

    iget-object v0, v0, LX/0mae;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/06gM;

    invoke-direct {v0, v3, v1}, LX/06gM;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto :goto_7

    :goto_8
    :try_start_2
    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;->LLJJJJJIL:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/0men;->LLJJJIL:Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;

    iput-boolean v8, v1, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;->LLJJL:Z

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;->LLJJJJ:Ljava/util/Set;

    invoke-static {v0, v4}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;->Sa3(Ljava/util/Set;Ljava/util/Set;)V

    new-instance v3, LX/0mes;

    iget v2, p0, LX/0men;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0men;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v0

    invoke-direct {v3, v2, v1, v0}, LX/0mes;-><init>(III)V

    iget-object v2, p0, LX/0men;->LLJJJIL:Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x2c4

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0mes;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    iget-object v2, p0, LX/0men;->LLJJJIL:Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x2c5

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_11
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "BulkManageViewModel@21c7.execute$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method
