.class public final Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/LiveSdkSubscriptionOtherServicePgc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/api/ILiveSdkSubscriptionOtherServicePgc;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/16fk;Lwebcast/api/sub/SubPriceChangeConfirmRequest;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 17

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    :cond_1
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_2

    :goto_1
    :try_start_1
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->M4()LX/054q;

    move-result-object v3

    if-eqz v3, :cond_2

    move-object/from16 v0, p2

    iget-boolean v5, v0, LX/16fk;->LIZ:Z

    iget-object v6, v0, LX/16fk;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/16fk;->LIZJ:Ljava/lang/String;

    iget-object v8, v0, LX/16fk;->LIZLLL:Ljava/lang/String;

    iget-object v9, v0, LX/16fk;->LJ:Ljava/lang/String;

    iget-object v10, v0, LX/16fk;->LJFF:Ljava/lang/String;

    iget-object v11, v0, LX/16fk;->LJI:Ljava/lang/String;

    iget-object v12, v0, LX/16fk;->LJII:Ljava/lang/String;

    iget-object v13, v0, LX/16fk;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/16fk;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, p4

    move-object/from16 v15, p3

    move-object/from16 v4, p1

    invoke-interface/range {v3 .. v16}, LX/054q;->LJJJI(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lwebcast/api/sub/SubPriceChangeConfirmRequest;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Landroidx/fragment/app/Fragment;

    return-object v2
.end method

.method public final LIZIZ()LX/16WX;
    .locals 1

    sget-object v0, LX/16WX;->LIZ:LX/16WX;

    return-object v0
.end method

.method public final LIZJ(Landroid/app/Activity;LX/0Sh2;)V
    .locals 2

    sget-object v1, LX/140O;->LIZ:LX/140P;

    invoke-virtual {p2}, LX/0Sh2;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/140P;->triggerInAppMessages(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
