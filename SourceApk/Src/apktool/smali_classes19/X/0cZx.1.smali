.class public final LX/0cZx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.fusion.SaStickerFusionAssem$onBind$2"
    f = "SaStickerFusionCardProtocol.kt"
    l = {
        0x1e7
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
.field public LL:LX/05Kr;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:LX/03LW;

.field public LLJJIJIL:LX/03LW;

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;",
            "LX/03z4<",
            "-",
            "LX/0cZx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cZx;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0cZx;

    iget-object v0, p0, LX/0cZx;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;

    invoke-direct {v1, v0, p2}, LX/0cZx;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;LX/03z4;)V

    iput-object p1, v1, LX/0cZx;->LLJJJIL:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0cZx;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    const-string v15, "SaStickerFusionAssem@7664.onBind$2"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v5, p0

    iget v2, v5, LX/0cZx;->LLJJJ:I

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/4 v11, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v11, :cond_0

    iget-object v2, v5, LX/0cZx;->LLJJIJIL:LX/03LW;

    iget-object v6, v5, LX/0cZx;->LLJJIJIIJIL:LX/03LW;

    iget-object v7, v5, LX/0cZx;->LLJJIJI:LX/03KJ;

    iget-object v8, v5, LX/0cZx;->LL:LX/05Kr;

    iget-object v3, v5, LX/0cZx;->LLJJJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0cZx;->LLJJJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    const-class v16, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    const/16 v17, 0x0

    const/16 v20, 0xe

    const/16 v21, 0x0

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    if-eqz v10, :cond_6

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;->getTaskStatus()LX/03gQ;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v2, v2, LX/0cZq;

    if-nez v2, :cond_5

    if-eqz v10, :cond_4

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;->LJIIIZ()LX/03gj;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    :goto_1
    invoke-static {v2, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LIZJ(Ljava/lang/Double;D)Z

    move-result v2

    if-nez v2, :cond_5

    const/4 v2, 0x0

    :goto_2
    iput-boolean v2, v8, LX/05Kr;->element:Z

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    if-eqz v10, :cond_3

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;->LJIIIZ()LX/03gj;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    :goto_3
    iput-object v2, v7, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v9, 0x3

    if-eqz v10, :cond_2

    new-instance v2, LX/0cZy;

    invoke-direct {v2, v10, v8, v7, v4}, LX/0cZy;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;LX/05Kr;LX/03KJ;LX/03z4;)V

    invoke-static {v3, v4, v4, v2, v9}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v6

    :goto_4
    if-eqz v10, :cond_7

    new-instance v2, LX/0cZz;

    invoke-direct {v2, v10, v8, v4}, LX/0cZz;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;LX/05Kr;LX/03z4;)V

    invoke-static {v3, v4, v4, v2, v9}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v2

    goto :goto_5

    :cond_2
    move-object v6, v4

    goto :goto_4

    :cond_3
    move-object v2, v4

    goto :goto_3

    :cond_4
    move-object v2, v4

    goto :goto_1

    :cond_5
    const/4 v2, 0x1

    goto :goto_2

    :cond_6
    move-object v2, v4

    goto :goto_0

    :cond_7
    move-object v2, v4

    :goto_5
    :try_start_1
    invoke-static {v3}, LX/03SW;->LJI(LX/033M;)Z

    move-result v9

    if-eqz v9, :cond_c

    iget-object v10, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Double;

    iget-boolean v9, v8, LX/05Kr;->element:Z

    if-eqz v9, :cond_9

    if-eqz v10, :cond_9

    invoke-static {v10, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LIZJ(Ljava/lang/Double;D)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    long-to-double v0, v9

    sub-double/2addr v13, v0

    const-wide/16 v9, 0x0

    cmpg-double v0, v13, v9

    if-gez v0, :cond_8

    const-wide/16 v13, 0x0

    :cond_8
    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v13, v0

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v9, v0

    const/16 v0, 0x5a

    invoke-static {v9, v11, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    iget-object v0, v5, LX/0cZx;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->nt(I)V

    goto :goto_6

    :cond_9
    iget-object v0, v5, LX/0cZx;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionAssem;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_a

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_a
    :goto_6
    iput-object v3, v5, LX/0cZx;->LLJJJIL:Ljava/lang/Object;

    iput-object v8, v5, LX/0cZx;->LL:LX/05Kr;

    iput-object v7, v5, LX/0cZx;->LLJJIJI:LX/03KJ;

    iput-object v6, v5, LX/0cZx;->LLJJIJIIJIL:LX/03LW;

    iput-object v2, v5, LX/0cZx;->LLJJIJIL:LX/03LW;

    iput v11, v5, LX/0cZx;->LLJJJ:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v5}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_c
    if-eqz v6, :cond_d

    invoke-interface {v6, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    if-eqz v2, :cond_e

    invoke-interface {v2, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    if-eqz v6, :cond_f

    invoke-interface {v6, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    if-eqz v2, :cond_10

    invoke-interface {v2, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    throw v0
.end method
