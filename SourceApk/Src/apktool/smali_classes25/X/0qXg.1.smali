.class public final LX/0qXg;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.notification.vm.UnsubscribeChannelSettingViewModel$updateSubscribe$1"
    f = "UnsubscribeChannelSettingViewModel.kt"
    l = {
        0x7a,
        0x85,
        0x8b,
        0x92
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

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/0qXk;


# direct methods
.method public constructor <init>(ILjava/lang/Integer;ZLX/0qXk;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Integer;",
            "Z",
            "LX/0qXk;",
            "LX/03z4<",
            "-",
            "LX/0qXg;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0qXg;->LLJJIJI:I

    iput-object p2, p0, LX/0qXg;->LLJJIJIIJIL:Ljava/lang/Integer;

    iput-boolean p3, p0, LX/0qXg;->LLJJIJIL:Z

    iput-object p4, p0, LX/0qXg;->LLJJJ:LX/0qXk;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0qXg;

    iget v1, p0, LX/0qXg;->LLJJIJI:I

    iget-object v2, p0, LX/0qXg;->LLJJIJIIJIL:Ljava/lang/Integer;

    iget-boolean v3, p0, LX/0qXg;->LLJJIJIL:Z

    iget-object v4, p0, LX/0qXg;->LLJJJ:LX/0qXk;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0qXg;-><init>(ILjava/lang/Integer;ZLX/0qXk;LX/03z4;)V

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
    .locals 19

    move-object/from16 v1, p1

    const-string v12, "UnsubscribeChannelSettingViewModel@c014.updateSubscribe$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v6, p0

    iget v0, v6, LX/0qXg;->LL:I

    const/4 v5, 0x4

    const/4 v10, 0x3

    const/4 v7, 0x2

    const/4 v11, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v11, :cond_3

    if-eq v0, v7, :cond_1

    if-eq v0, v10, :cond_1

    if-ne v0, v5, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    sget-object v9, LX/03M1;->LIZJ:LX/03NK;

    new-instance v8, LX/0qXf;

    iget v2, v6, LX/0qXg;->LLJJIJI:I

    iget-object v1, v6, LX/0qXg;->LLJJIJIIJIL:Ljava/lang/Integer;

    iget-boolean v0, v6, LX/0qXg;->LLJJIJIL:Z

    invoke-direct {v8, v2, v1, v0, v4}, LX/0qXf;-><init>(ILjava/lang/Integer;ZLX/03z4;)V

    iput v11, v6, LX/0qXg;->LL:I

    invoke-static {v6, v9, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz v1, :cond_5

    iget v0, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_5

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v13, LX/0qXh;

    iget v14, v6, LX/0qXg;->LLJJIJI:I

    iget-object v15, v6, LX/0qXg;->LLJJIJIIJIL:Ljava/lang/Integer;

    iget-boolean v1, v6, LX/0qXg;->LLJJIJIL:Z

    iget-object v0, v6, LX/0qXg;->LLJJJ:LX/0qXk;

    move-object/from16 v18, v4

    move/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v18}, LX/0qXh;-><init>(ILjava/lang/Integer;ZLX/0qXk;LX/03z4;)V

    iput v7, v6, LX/0qXg;->LL:I

    invoke-static {v6, v2, v13}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    goto :goto_2

    :cond_5
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0qXi;

    iget-object v0, v6, LX/0qXg;->LLJJJ:LX/0qXk;

    invoke-direct {v1, v0, v4}, LX/0qXi;-><init>(LX/0qXk;LX/03z4;)V

    iput v10, v6, LX/0qXg;->LL:I

    invoke-static {v6, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0qXj;

    iget-object v0, v6, LX/0qXg;->LLJJJ:LX/0qXk;

    invoke-direct {v1, v0, v4}, LX/0qXj;-><init>(LX/0qXk;LX/03z4;)V

    iput v5, v6, LX/0qXg;->LL:I

    invoke-static {v6, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_2
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_3
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3
.end method
