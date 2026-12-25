.class public final LX/0vyt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/0vyt;

.field public static final synthetic LIZJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/03SV;

.field public static final LJ:LX/0vyv;


# instance fields
.field public volatile LIZ:LX/0Du7;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0vyt;

    const-string v2, "ttDispatchers"

    const-string v0, "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0vyt;->LIZJ:[LX/02zm;

    new-instance v1, LX/0vyt;

    invoke-direct {v1}, LX/0vyt;-><init>()V

    sput-object v1, LX/0vyt;->LIZIZ:LX/0vyt;

    iget-object v0, v1, LX/0vyt;->LIZ:LX/0Du7;

    if-nez v0, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0vyt;->LIZ:LX/0Du7;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LLLLIILL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Du7;

    iput-object v0, v1, LX/0vyt;->LIZ:LX/0Du7;

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    monitor-exit v1

    :cond_1
    :goto_0
    iget-object v1, v0, LX/0Du7;->LIZ:LX/03MC;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0vyt;->LIZLLL:LX/03SV;

    new-instance v0, LX/0vyv;

    invoke-direct {v0}, LX/0vyv;-><init>()V

    sput-object v0, LX/0vyt;->LJ:LX/0vyv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "streak_flow_dialog"

    const-string v0, "streak_error_toast"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "streak_accept_fail_error_msg"

    invoke-static {v0, p1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/streak/StreakAnimFeature;->LIZ:LX/0LqV;

    invoke-virtual {v0}, LX/0LqV;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/streak/StreakAnimFeature;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/streak/StreakAnimFeature;->LIZLLL(Landroid/content/Context;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/0vyy;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0vyy;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    move-object/from16 v8, p3

    move-object/from16 v7, p2

    move-object/from16 v3, p4

    instance-of v0, v4, LX/0vyu;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0vyu;

    iget v2, v5, LX/0vyu;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0vyu;->LLJJJJ:I

    :goto_0
    iget-object v2, v5, LX/0vyu;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0vyu;->LLJJJJ:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v3, v5, LX/0vyu;->LLJJIJIL:LX/0vyy;

    iget-object v8, v5, LX/0vyu;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v5, LX/0vyu;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object p1, v5, LX/0vyu;->LL:LX/02LM;

    goto :goto_1

    :cond_0
    new-instance v5, LX/0vyu;

    invoke-direct {v5, p0, v4}, LX/0vyu;-><init>(LX/0vyt;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakPetApi;->LIZIZ:Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakPetApi;

    iput-object p1, v5, LX/0vyu;->LL:LX/02LM;

    iput-object v7, v5, LX/0vyu;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v5, LX/0vyu;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/0vyu;->LLJJIJIL:LX/0vyy;

    iput v1, v5, LX/0vyu;->LLJJJJ:I

    invoke-virtual {v0, v7, v8, v5}, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakPetApi;->acceptStreakShareInvite(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakAcceptShareInfoResponse;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v5, v2

    check-cast v5, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakAcceptShareInfoResponse;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakAcceptShareInfoResponse;->statusCode:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_8

    sget-object v7, LX/0vbM;->LIZIZ:LX/0vbM;

    const-string v0, "chatroom_invite"

    invoke-static {v7, v0}, LX/0vbM;->LIZIZ(LX/0vbM;Ljava/lang/String;)V

    sget-object v0, LX/0vvi;->FLOW:LX/0vvi;

    invoke-virtual {v0}, LX/0vvi;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakAcceptShareInfoResponse;->targetUid:Ljava/lang/String;

    invoke-static {v0}, LX/0FuK;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v7, v4, v6, v1, v0}, LX/0vbM;->LIZJ(LX/0vbM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakAcceptShareInfoResponse;->targetUid:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v0, LX/0vyx;

    invoke-direct {v0, v1}, LX/0vyx;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_4

    invoke-interface {v3, v0}, LX/0vyy;->LJ(LX/0vyx;)V

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_4
    if-nez v6, :cond_6

    :cond_5
    if-eqz v3, :cond_6

    invoke-interface {v3, p1}, LX/0vyy;->LIZIZ(LX/02LM;)V

    :cond_6
    :goto_3
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    invoke-interface {v3, p1}, LX/0vyy;->LIZLLL(LX/02LM;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x30d4a

    if-ne v1, v0, :cond_a

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakAcceptShareInfoResponse;->targetUid:Ljava/lang/String;

    if-eqz v9, :cond_9

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakAcceptShareInfoResponse;->avatarUrl:Ljava/lang/String;

    if-eqz v11, :cond_9

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakAcceptShareInfoResponse;->userName:Ljava/lang/String;

    if-eqz v12, :cond_9

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakAcceptShareInfoResponse;->eggUrl:Ljava/lang/String;

    if-eqz v13, :cond_9

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakAcceptShareInfoResponse;->targetSecUid:Ljava/lang/String;

    if-eqz v10, :cond_9

    new-instance v6, LX/0vyw;

    invoke-direct/range {v6 .. v13}, LX/0vyw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_6

    invoke-interface {v3, p1, v6}, LX/0vyy;->LIZJ(LX/02LM;LX/0vyw;)V

    goto :goto_3

    :cond_9
    if-eqz v3, :cond_6

    invoke-interface {v3, p1}, LX/0vyy;->LIZIZ(LX/02LM;)V

    goto :goto_3

    :cond_a
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x30d4b

    if-ne v1, v0, :cond_d

    sget-object v1, LX/0vbM;->LIZIZ:LX/0vbM;

    const-string v0, "chatroom_only_enter"

    invoke-static {v1, v0}, LX/0vbM;->LIZIZ(LX/0vbM;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakAcceptShareInfoResponse;->targetUid:Ljava/lang/String;

    if-eqz v1, :cond_c

    new-instance v0, LX/0vyx;

    invoke-direct {v0, v1}, LX/0vyx;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_b

    invoke-interface {v3, v0}, LX/0vyy;->LJ(LX/0vyx;)V

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_b
    if-nez v6, :cond_6

    :cond_c
    if-eqz v3, :cond_6

    invoke-interface {v3, p1}, LX/0vyy;->LIZIZ(LX/02LM;)V

    goto :goto_3

    :cond_d
    sget-object v1, LX/0vbM;->LIZIZ:LX/0vbM;

    const-string v0, "inbox_no_invite"

    invoke-static {v1, v0}, LX/0vbM;->LIZIZ(LX/0vbM;Ljava/lang/String;)V

    if-eqz v3, :cond_6

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakAcceptShareInfoResponse;->statusMsg:Ljava/lang/String;

    invoke-interface {v3, p1, v0}, LX/0vyy;->LIZ(LX/02LM;Ljava/lang/String;)V

    goto :goto_3
.end method
