.class public final LX/0vr8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.invitation.newdesign.utils.JoinGroupHelper$openJoinGroupPanel$2$1"
    f = "JoinGroupHelper.kt"
    l = {
        0x193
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

.field public final synthetic LLJJIJIIJIL:LX/0vrB;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/0372;


# direct methods
.method public constructor <init>(LX/0vrB;Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;Ljava/lang/String;LX/0372;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vrB;",
            "Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;",
            "Ljava/lang/String;",
            "LX/0372;",
            "LX/03z4<",
            "-",
            "LX/0vr8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vr8;->LLJJIJIIJIL:LX/0vrB;

    iput-object p2, p0, LX/0vr8;->LLJJIJIL:Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;

    iput-object p3, p0, LX/0vr8;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/0vr8;->LLJJJIL:LX/0372;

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

    new-instance v0, LX/0vr8;

    iget-object v1, p0, LX/0vr8;->LLJJIJIIJIL:LX/0vrB;

    iget-object v2, p0, LX/0vr8;->LLJJIJIL:Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;

    iget-object v3, p0, LX/0vr8;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0vr8;->LLJJJIL:LX/0372;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0vr8;-><init>(LX/0vrB;Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;Ljava/lang/String;LX/0372;LX/03z4;)V

    iput-object p1, v0, LX/0vr8;->LLJJIJI:Ljava/lang/Object;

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

    const-string v9, "JoinGroupHelper@86ca.openJoinGroupPanel$2$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0vr8;->LL:I

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v4, p0, LX/0vr8;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0vr8;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    :try_start_0
    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0vrE;

    iget-object v0, p0, LX/0vr8;->LLJJIJIIJIL:LX/0vrB;

    invoke-direct {v1, v0, v5}, LX/0vrE;-><init>(LX/0vrB;LX/03z4;)V

    iput-object v4, p0, LX/0vr8;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/0vr8;->LL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInvitePopupResponse;

    sget-object v2, LX/0vr9;->LIZ:LX/0vrM;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0vrM;->LJI:J

    iget-object v0, p0, LX/0vr8;->LLJJJIL:LX/0372;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0372;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_3
    invoke-static {v4}, LX/03SW;->LJFF(LX/033M;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInvitePopupResponse;->toastMeta:Lcom/ss/android/ugc/aweme/publicgroup/data/ToastDisplayMeta;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/ToastDisplayMeta;->statusCode:J

    long-to-int v2, v0

    if-eqz v2, :cond_5

    new-instance v1, LX/0vrS;

    sget-object v0, LX/0vkr;->BUSINESS_FAIL:LX/0vkr;

    invoke-direct {v1, v2, v6, v0, v7}, LX/0vrS;-><init>(IILX/0vkr;I)V

    invoke-static {v1}, LX/0vr9;->LJ(LX/0vrS;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInvitePopupResponse;->toastMeta:Lcom/ss/android/ugc/aweme/publicgroup/data/ToastDisplayMeta;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/ToastDisplayMeta;->text:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0vr8;->LLJJIJIIJIL:LX/0vrB;

    iget-object v0, v0, LX/0vrB;->LJIIJJI:Landroid/view/View;

    invoke-static {v0, v1}, LX/0ZZf;->LIZ(Landroid/view/View;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/0vr8;->LLJJIJIIJIL:LX/0vrB;

    iget-object v0, v0, LX/0vrB;->LJIILIIL:LX/0vqv;

    if-eqz v0, :cond_8

    invoke-interface {v0, v5}, LX/0vqv;->LIZJ(LX/0KUm;)V

    goto/16 :goto_3

    :cond_5
    sget-object v1, LX/0GKq;->LIZ:LX/0GKq;

    iget-object v0, p0, LX/0vr8;->LLJJIJIIJIL:LX/0vrB;

    iget-object v0, v0, LX/0vrB;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0GKq;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0vr8;->LLJJIJIIJIL:LX/0vrB;

    iget-object v0, v0, LX/0vrB;->LJII:Ljava/lang/String;

    invoke-static {v0}, LX/0GKq;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0vr9;->LIZ:LX/0vrM;

    iput-object v2, v0, LX/0vrM;->LIZLLL:Ljava/lang/String;

    iput-object v1, v0, LX/0vrM;->LJ:Ljava/lang/String;

    new-instance v2, LX/0vrS;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInvitePopupResponse;->popupMeta:Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;

    iget v1, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;->userGroupStatus:I

    sget-object v0, LX/0vkr;->SUCCESS:LX/0vkr;

    invoke-direct {v2, v6, v1, v0, v3}, LX/0vrS;-><init>(IILX/0vkr;I)V

    invoke-static {v2}, LX/0vr9;->LJ(LX/0vrS;)V

    iget-object v2, p0, LX/0vr8;->LLJJIJIIJIL:LX/0vrB;

    iget-object v1, p0, LX/0vr8;->LLJJIJIL:Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInvitePopupResponse;->popupMeta:Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;

    invoke-static {v0}, LX/0vqY;->LIZJ(Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;)LX/0vrL;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0vrB;->LIZLLL(Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;LX/0vrL;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    sget-object v2, LX/0vr9;->LIZ:LX/0vrM;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0vrM;->LJI:J

    new-instance v3, LX/0vrS;

    instance-of v2, v4, LX/0Chs;

    if-eqz v2, :cond_a

    move-object v0, v4

    check-cast v0, LX/0Chr;

    :goto_1
    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v1

    :goto_2
    sget-object v0, LX/0vkr;->ABNORMAL_FAIL:LX/0vkr;

    invoke-direct {v3, v1, v6, v0, v7}, LX/0vrS;-><init>(IILX/0vkr;I)V

    invoke-static {v3}, LX/0vr9;->LJ(LX/0vrS;)V

    iget-object v0, p0, LX/0vr8;->LLJJJIL:LX/0372;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0372;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_6
    iget-object v1, p0, LX/0vr8;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0vr8;->LLJJIJIIJIL:LX/0vrB;

    iget-object v0, v0, LX/0vrB;->LJIIJJI:Landroid/view/View;

    invoke-static {v0, v1}, LX/0ZZf;->LIZ(Landroid/view/View;Ljava/lang/String;)V

    if-eqz v2, :cond_7

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v2

    check-cast v4, LX/0Chs;

    invoke-virtual {v4}, LX/0Chr;->getErrorCode()I

    move-result v1

    iget-object v0, v2, LX/0uOc;->LIZ:LX/0KUm;

    iput v1, v0, LX/0KUm;->status:I

    invoke-virtual {v4}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v2, LX/0uOc;->LIZ:LX/0KUm;

    iput-object v0, v5, LX/0KUm;->statusMsg:Ljava/lang/String;

    :cond_7
    iget-object v0, p0, LX/0vr8;->LLJJIJIIJIL:LX/0vrB;

    iget-object v0, v0, LX/0vrB;->LJIILIIL:LX/0vqv;

    if-eqz v0, :cond_8

    invoke-interface {v0, v5}, LX/0vqv;->LIZJ(LX/0KUm;)V

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    const/4 v1, -0x1

    goto :goto_2

    :cond_a
    move-object v0, v5

    goto :goto_1
.end method
