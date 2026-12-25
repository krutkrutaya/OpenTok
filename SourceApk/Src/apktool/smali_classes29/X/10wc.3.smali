.class public final LX/10wc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.components.taskresult.TakoTaskResultAssem$deleteCurrentCard$1"
    f = "TakoTaskResultAssem.kt"
    l = {
        0x18a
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/taskresult/TakoTaskResultAssem;

.field public final synthetic LLJJIJIIJIL:LX/10wb;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Landroid/content/Context;

.field public final synthetic LLJJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/taskresult/TakoTaskResultAssem;LX/10wb;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Landroid/content/Context;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/botpage/components/taskresult/TakoTaskResultAssem;",
            "LX/10wb;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/10wc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10wc;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/taskresult/TakoTaskResultAssem;

    iput-object p2, p0, LX/10wc;->LLJJIJIIJIL:LX/10wb;

    iput-object p3, p0, LX/10wc;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/10wc;->LLJJJ:Ljava/lang/String;

    iput p5, p0, LX/10wc;->LLJJJIL:I

    iput-boolean p6, p0, LX/10wc;->LLJJJJ:Z

    iput-object p7, p0, LX/10wc;->LLJJJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/10wc;->LLJJJJLIIL:Landroid/content/Context;

    iput-object p9, p0, LX/10wc;->LLJJL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/10wc;

    iget-object v1, p0, LX/10wc;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/taskresult/TakoTaskResultAssem;

    iget-object v2, p0, LX/10wc;->LLJJIJIIJIL:LX/10wb;

    iget-object v3, p0, LX/10wc;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/10wc;->LLJJJ:Ljava/lang/String;

    iget v5, p0, LX/10wc;->LLJJJIL:I

    iget-boolean v6, p0, LX/10wc;->LLJJJJ:Z

    iget-object v7, p0, LX/10wc;->LLJJJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/10wc;->LLJJJJLIIL:Landroid/content/Context;

    iget-object v9, p0, LX/10wc;->LLJJL:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/10wc;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/taskresult/TakoTaskResultAssem;LX/10wb;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Landroid/content/Context;Ljava/lang/String;LX/03z4;)V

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
    .locals 14

    const-string v6, "TakoTaskResultAssem@ae0f.deleteCurrentCard$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/10wc;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v7, LX/10wd;

    iget-object v8, p0, LX/10wc;->LLJJJJLIIL:Landroid/content/Context;

    iget-object v9, p0, LX/10wc;->LLJJL:Ljava/lang/String;

    iget-boolean v12, p0, LX/10wc;->LLJJJJ:Z

    iget-object v10, p0, LX/10wc;->LLJJIJIL:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, LX/10wd;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/03z4;Z)V

    iput v2, p0, LX/10wc;->LL:I

    invoke-static {p0, v0, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p0, LX/10wc;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/taskresult/TakoTaskResultAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/taskresult/TakoTaskResultAssem;->ot()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v3

    :goto_1
    iget-object v0, p0, LX/10wc;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/taskresult/TakoTaskResultAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/taskresult/TakoTaskResultAssem;->LLJJJJLIIL:LX/10wb;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/10wb;->getSourceId()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, p0, LX/10wc;->LLJJIJIIJIL:LX/10wb;

    invoke-interface {v0}, LX/10wb;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/10wc;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/taskresult/TakoTaskResultAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/taskresult/TakoTaskResultAssem;->LLJJL:Ljava/lang/String;

    iget-object v0, p0, LX/10wc;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/10wc;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_3
    move-object v1, v4

    goto :goto_2

    :cond_4
    move-object v3, v4

    goto :goto_1

    :goto_3
    if-eqz v3, :cond_5

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :cond_5
    iget-object v0, p0, LX/10wc;->LLJJJ:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_7

    iget v1, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    iget v0, p0, LX/10wc;->LLJJJIL:I

    if-ne v1, v0, :cond_7

    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_6

    :goto_5
    if-nez v5, :cond_9

    if-eqz v2, :cond_a

    iget-object v0, p0, LX/10wc;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/taskresult/TakoTaskResultAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/taskresult/TakoTaskResultAssem;->St()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, LX/1461;->LIZ:LX/1461;

    iget-object v0, p0, LX/10wc;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/taskresult/TakoTaskResultAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    iget-boolean v0, p0, LX/10wc;->LLJJJJ:Z

    if-eqz v0, :cond_8

    const v0, 0x7f110836

    goto :goto_6

    :cond_8
    const v0, 0x7f11085f

    :goto_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1461;->LIZLLL(ILandroid/view/View;)V

    goto :goto_7

    :cond_9
    if-eqz v2, :cond_a

    sget-object v7, LX/10d6;->LIZ:LX/10d6;

    iget-object v0, p0, LX/10wc;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/taskresult/TakoTaskResultAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v8

    const v9, 0x7f118220

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1c

    move-object v11, v10

    invoke-static/range {v7 .. v13}, LX/10d6;->LJFF(LX/10d6;Landroid/view/View;ILjava/lang/Integer;Ljava/lang/Integer;ZI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :goto_7
    iget-object v0, p0, LX/10wc;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/taskresult/TakoTaskResultAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/taskresult/TakoTaskResultAssem;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    iget-object v0, p0, LX/10wc;->LLJJJJJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/10wc;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/taskresult/TakoTaskResultAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/taskresult/TakoTaskResultAssem;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    iget-object v0, p0, LX/10wc;->LLJJJJJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v2
.end method
