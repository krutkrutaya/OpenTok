.class public final LX/1CwX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.beforelive.slot.preview.model.LivePreparationPrefetchViewModel$onExposure$2"
    f = "LivePreparationPrefetchViewModel.kt"
    l = {
        0x3b,
        0x41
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;

.field public final synthetic LLJJIJIIJIL:LX/1CwZ;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;LX/1CwZ;JLkotlin/jvm/functions/Function0;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;",
            "LX/1CwZ;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1CwX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CwX;->LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;

    iput-object p2, p0, LX/1CwX;->LLJJIJIIJIL:LX/1CwZ;

    iput-wide p3, p0, LX/1CwX;->LLJJIJIL:J

    iput-object p5, p0, LX/1CwX;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1CwX;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/1CwX;

    iget-object v1, p0, LX/1CwX;->LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;

    iget-object v2, p0, LX/1CwX;->LLJJIJIIJIL:LX/1CwZ;

    iget-wide v3, p0, LX/1CwX;->LLJJIJIL:J

    iget-object v5, p0, LX/1CwX;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1CwX;->LLJJJIL:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1CwX;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;LX/1CwZ;JLkotlin/jvm/functions/Function0;Ljava/lang/String;LX/03z4;)V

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
    .locals 10

    const-string v9, "LivePreparationPrefetchViewModel@c3d2.onExposure$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1CwX;->LL:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/1CwY;->LIZ()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LivePreparePreviewConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LivePreparePreviewConfig;->delayMs:J

    iput v3, p0, LX/1CwX;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v8, p0, LX/1CwX;->LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;

    iget-object v6, p0, LX/1CwX;->LLJJIJIIJIL:LX/1CwZ;

    iget-wide v1, p0, LX/1CwX;->LLJJIJIL:J

    iget-object v0, p0, LX/1CwX;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v6, v1, v2, v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->Ka3(LX/1CwZ;JLkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/1CwX;->LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;

    iget-object v0, p0, LX/1CwX;->LLJJIJIIJIL:LX/1CwZ;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->Na3(LX/1CwZ;)V

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v5, p0, LX/1CwX;->LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->LLJJIJIL:J

    iget-wide v1, p0, LX/1CwX;->LLJJIJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iput-object v7, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->LLJJIJIIJIL:LX/040a;

    :cond_4
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_5
    :try_start_2
    iget-object v0, p0, LX/1CwX;->LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->LLJJJ:Z

    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/api/LivePrepareAssembleApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/api/LivePrepareAssembleApi;

    iput v4, p0, LX/1CwX;->LL:I

    invoke-interface {v0, v3, p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/api/LivePrepareAssembleApi;->getAssemble(ZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_0
    :try_start_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Lcom/google/gson/n;

    if-nez p1, :cond_8

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v5, p0, LX/1CwX;->LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->LLJJIJIL:J

    iget-wide v1, p0, LX/1CwX;->LLJJIJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    iput-object v7, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->LLJJIJIIJIL:LX/040a;

    :cond_7
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_8
    :try_start_4
    iget-object v4, p0, LX/1CwX;->LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;

    iget-object v3, p0, LX/1CwX;->LLJJIJIIJIL:LX/1CwZ;

    iget-wide v1, p0, LX/1CwX;->LLJJIJIL:J

    iget-object v0, p0, LX/1CwX;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->Ka3(LX/1CwZ;JLkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, LX/1CwX;->LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;

    iget-object v0, p0, LX/1CwX;->LLJJIJIIJIL:LX/1CwZ;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->Na3(LX/1CwZ;)V

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v5, p0, LX/1CwX;->LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->LLJJIJIL:J

    iget-wide v1, p0, LX/1CwX;->LLJJIJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    iput-object v7, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->LLJJIJIIJIL:LX/040a;

    :cond_9
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_a
    :try_start_5
    sget-object v0, LX/1b2k;->LIZ:LX/1b2k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1b2k;->LIZIZ(Lcom/google/gson/n;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/09Np;->LIZ:LX/02zH;

    const-string v5, "live_preparation_assemble"

    iget-object v4, p0, LX/1CwX;->LLJJJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1CwX;->LLJJIJIIJIL:LX/1CwZ;

    iget-object v0, p0, LX/1CwX;->LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->LL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v3, p1, v2, v0, v1}, LX/1b2k;->LIZ(LX/1CwZ;Lcom/google/gson/n;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/09Np;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_b
    iget-object v5, p0, LX/1CwX;->LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->LLJJIJIL:J

    iget-wide v1, p0, LX/1CwX;->LLJJIJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_c

    goto :goto_1

    :catch_0
    iget-object v5, p0, LX/1CwX;->LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->LLJJIJIL:J

    iget-wide v1, p0, LX/1CwX;->LLJJIJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_c

    :goto_1
    iput-object v7, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->LLJJIJIIJIL:LX/040a;

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v6

    iget-object v5, p0, LX/1CwX;->LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->LLJJIJIL:J

    iget-wide v1, p0, LX/1CwX;->LLJJIJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_d

    iput-object v7, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->LLJJIJIIJIL:LX/040a;

    :cond_d
    throw v6
.end method
