.class public final LX/13mI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.following.ui.managefollow.ManageFollowVM$batchUnfollowAuthor$5"
    f = "ManageFollowVM.kt"
    l = {
        0xfc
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/ss/android/ugc/profile/business/ur/following/ui/managefollow/SimpleUser;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/following/ui/managefollow/ManageFollowVM;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lcom/ss/android/ugc/profile/business/ur/following/ui/managefollow/ManageFollowVM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/ss/android/ugc/profile/business/ur/following/ui/managefollow/SimpleUser;",
            ">;",
            "Lcom/ss/android/ugc/profile/business/ur/following/ui/managefollow/ManageFollowVM;",
            "LX/03z4<",
            "-",
            "LX/13mI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13mI;->LLJJIJIIJIL:Ljava/util/Set;

    iput-object p2, p0, LX/13mI;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/following/ui/managefollow/ManageFollowVM;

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

    new-instance v2, LX/13mI;

    iget-object v1, p0, LX/13mI;->LLJJIJIIJIL:Ljava/util/Set;

    iget-object v0, p0, LX/13mI;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/following/ui/managefollow/ManageFollowVM;

    invoke-direct {v2, v1, v0, p2}, LX/13mI;-><init>(Ljava/util/Set;Lcom/ss/android/ugc/profile/business/ur/following/ui/managefollow/ManageFollowVM;LX/03z4;)V

    iput-object p1, v2, LX/13mI;->LLJJIJI:Ljava/lang/Object;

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
    .locals 22

    move-object/from16 v5, p1

    const-string v7, "ManageFollowVM@5a85.batchUnfollowAuthor$5"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, p0

    iget v2, v1, LX/13mI;->LL:I

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v1, LX/13mI;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/following/ui/managefollow/ManageFollowVM;

    iget-object v8, v1, LX/13mI;->LLJJIJIIJIL:Ljava/util/Set;

    :try_start_0
    iget-object v2, v2, Lcom/ss/android/ugc/profile/business/ur/following/ui/managefollow/ManageFollowVM;->LLJJIJI:LX/0AIu;

    invoke-virtual {v2}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ZR;

    invoke-interface {v2}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v2

    check-cast v2, LX/13mJ;

    const-string v9, ","

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v5, 0x1c

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v14

    const/16 v15, 0x1e

    move-object v11, v10

    move-object v13, v10

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v9, ","

    const/16 v5, 0x1d

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v14

    move-object v11, v10

    move-object v13, v10

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static {}, LX/0C8M;->LIZJ()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iput v0, v1, LX/13mI;->LL:I

    iget-object v2, v2, LX/13mJ;->LL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/13mK;

    if-eqz v15, :cond_2

    move-object/from16 v21, v1

    invoke-interface/range {v15 .. v21}, LX/13mK;->LIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    if-eq v5, v2, :cond_3

    check-cast v5, Lcom/ss/android/ugc/profile/business/ur/following/ui/managefollow/BatchFollowResponse;

    goto :goto_0

    :cond_2
    move-object v5, v4

    :cond_3
    :goto_0
    if-ne v5, v3, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_1
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lcom/ss/android/ugc/profile/business/ur/following/ui/managefollow/BatchFollowResponse;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v5, LX/030F;

    invoke-direct {v5, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    iget-object v2, v1, LX/13mI;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v6, v1, LX/13mI;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/following/ui/managefollow/ManageFollowVM;

    new-instance v5, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    iget-object v3, v1, LX/13mI;->LLJJIJIIJIL:Ljava/util/Set;

    const/16 v2, 0x20

    invoke-direct {v5, v3, v2}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Ljava/util/Set;I)V

    invoke-virtual {v6, v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v1, LX/13mI;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/following/ui/managefollow/ManageFollowVM;

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/ugc/profile/business/ur/following/ui/managefollow/ManageFollowVM;->Ka3(ZLjava/util/Set;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
