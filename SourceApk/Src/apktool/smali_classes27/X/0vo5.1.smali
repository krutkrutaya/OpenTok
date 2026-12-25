.class public final LX/0vo5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.selector.choosegroup.FanGroupChooseGroupViewModel$refresh$1"
    f = "FanGroupChooseGroupViewModel.kt"
    l = {
        0x63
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;

.field public final synthetic LLJJIJIIJIL:LX/0vo7;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;LX/0vo7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;",
            "LX/0vo7;",
            "LX/03z4<",
            "-",
            "LX/0vo5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vo5;->LLJJIJI:Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;

    iput-object p2, p0, LX/0vo5;->LLJJIJIIJIL:LX/0vo7;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0vo5;

    iget-object v1, p0, LX/0vo5;->LLJJIJI:Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;

    iget-object v0, p0, LX/0vo5;->LLJJIJIIJIL:LX/0vo7;

    invoke-direct {v2, v1, v0, p2}, LX/0vo5;-><init>(Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;LX/0vo7;LX/03z4;)V

    return-object v2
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
    .locals 18

    move-object/from16 v3, p1

    const-string v6, "FanGroupChooseGroupViewModel@c0f6.refresh$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v1, v0, LX/0vo5;->LL:I

    const/4 v11, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0vo5;->LLJJIJI:Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;->LL:LX/03gj;

    :cond_2
    invoke-virtual {v4}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, LX/0vo6;

    const/4 v9, 0x0

    const/16 v14, 0x3c

    move v10, v9

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v7 .. v14}, LX/0vo6;->LIZ(LX/0vo6;ZZZLjava/util/List;Ljava/util/List;Ljava/lang/Long;I)LX/0vo6;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/aweme/selector/choosegroup/api/IFanGroupInviteListProvider;->LIZ:LX/0vo9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0vo9;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/selector/choosegroup/api/IFanGroupInviteListProvider;

    if-eqz v12, :cond_4

    iget-object v1, v0, LX/0vo5;->LLJJIJIIJIL:LX/0vo7;

    iget-wide v13, v1, LX/0vo7;->LIZIZ:J

    iget-wide v15, v1, LX/0vo7;->LIZJ:J

    iput v8, v0, LX/0vo5;->LL:I

    move-object/from16 v17, v0

    invoke-interface/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/selector/choosegroup/api/IFanGroupInviteListProvider;->LIZ(JJLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_0
    :try_start_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lwebcast/api/fans/FansGetGroupInviteListResponse$Data;

    goto :goto_1

    :cond_4
    move-object v3, v11

    :goto_1
    if-eqz v3, :cond_5

    iget-object v1, v3, Lwebcast/api/fans/FansGetGroupInviteListResponse$Data;->groups:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    :cond_5
    if-nez v11, :cond_6

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    iget-object v1, v0, LX/0vo5;->LLJJIJI:Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;->LL:LX/03gj;

    iget-object v4, v0, LX/0vo5;->LLJJIJIIJIL:LX/0vo7;

    :cond_7
    invoke-virtual {v5}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, LX/0vo6;

    iget-object v2, v4, LX/0vo7;->LIZ:Landroid/content/Context;

    iget-object v1, v7, LX/0vo6;->LJFF:Ljava/lang/Long;

    invoke-static {v2, v11, v1}, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;->Ka3(Landroid/content/Context;Ljava/util/List;Ljava/lang/Long;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v10, 0x1

    goto :goto_2

    :cond_8
    const/4 v10, 0x0

    :goto_2
    const/4 v13, 0x0

    const/16 v14, 0x20

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v7 .. v14}, LX/0vo6;->LIZ(LX/0vo6;ZZZLjava/util/List;Ljava/util/List;Ljava/lang/Long;I)LX/0vo6;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/0vo5;->LLJJIJI:Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;->LLJJJ:LX/049E;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v1}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "fetchInviteGroupList failed: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v0, LX/0vo5;->LLJJIJI:Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;->LL:LX/03gj;

    :cond_9
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0vo6;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/16 v14, 0x3c

    move v10, v8

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v7 .. v14}, LX/0vo6;->LIZ(LX/0vo6;ZZZLjava/util/List;Ljava/util/List;Ljava/lang/Long;I)LX/0vo6;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
