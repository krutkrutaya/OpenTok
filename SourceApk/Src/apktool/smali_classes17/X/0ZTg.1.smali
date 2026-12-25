.class public final LX/0ZTg;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.setting.services.FindCtxSettingServiceImpl$tryToRemoveContact$1$1$1"
    f = "FindCtxSettingServiceImpl.kt"
    l = {
        0x73,
        0x7a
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

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/03z4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput p1, p0, LX/0ZTg;->LLJJIJI:I

    iput-object p2, p0, LX/0ZTg;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/0ZTg;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, LX/0ZTg;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0ZTg;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v0, LX/0ZTg;

    iget v1, p0, LX/0ZTg;->LLJJIJI:I

    iget-object v2, p0, LX/0ZTg;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v3, p0, LX/0ZTg;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v5, p0, LX/0ZTg;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0ZTg;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, LX/0ZTg;-><init>(ILandroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/03z4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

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
    .locals 17

    const-string v9, "FindCtxSettingServiceImpl@2114.tryToRemoveContact$1$1$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, p0

    iget v0, v4, LX/0ZTg;->LL:I

    const/4 v8, 0x0

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v3, :cond_5

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iget v0, v4, LX/0ZTg;->LLJJIJI:I

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/setting/serverpush/api/PushSettingsApiManager;->LJIIIZ(I)Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v6, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v5, LX/0ZTh;

    iget-object v1, v4, LX/0ZTg;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, v4, LX/0ZTg;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v5, v1, v0, v8}, LX/0ZTh;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/03z4;)V

    iput v7, v4, LX/0ZTg;->LL:I

    invoke-static {v4, v6, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, LX/0Chr;

    if-eqz v0, :cond_3

    move-object v8, v1

    check-cast v8, LX/0Chr;

    :cond_3
    if-eqz v8, :cond_4

    invoke-virtual {v8}, LX/0Chr;->getErrorCode()I

    move-result v11

    :goto_1
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v10, LX/0ZTi;

    iget-object v12, v4, LX/0ZTg;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v13, v4, LX/0ZTg;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v15, v4, LX/0ZTg;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0ZTg;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/0ZTi;-><init>(ILandroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/03z4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput v3, v4, LX/0ZTg;->LL:I

    invoke-static {v4, v1, v10}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    const/4 v11, 0x0

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :catch_0
    move-exception v0

    throw v0
.end method
