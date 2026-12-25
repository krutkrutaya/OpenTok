.class public final LX/0fEJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0fER;
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0fER;",
        "Landroidx/lifecycle/Observer<",
        "LX/0fEM;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0fES;

.field public LLJJIJI:LX/0eEa;

.field public LLJJIJIIJIL:Ljava/lang/Long;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData<",
            "LX/0fEM;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "-",
            "Landroid/content/Context;",
            "-",
            "LX/0eEa;",
            "-",
            "LX/0eEq;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Z

.field public final LLJJJJ:LY/AObserverS185S0100000_18_I1;


# direct methods
.method public constructor <init>(LX/0fES;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fEJ;->LL:LX/0fES;

    new-instance v0, Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;-><init>()V

    iput-object v0, p0, LX/0fEJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    new-instance v1, LY/AObserverS185S0100000_18_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, LY/AObserverS185S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0fEJ;->LLJJJJ:LY/AObserverS185S0100000_18_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0eEa;)V
    .locals 4

    iget-object v2, p1, LX/0eEa;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0fEJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    iget-object v0, p0, LX/0fEJ;->LLJJJJ:LY/AObserverS185S0100000_18_I1;

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    sget-object v1, LX/0fEM;->Companion:LX/0fEN;

    iget v0, p1, LX/0eEa;->LIZJ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0fEN;->LIZ(I)LX/0fEM;

    move-result-object v3

    iget-object v2, p1, LX/0eEa;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_1

    iget-wide v0, p1, LX/0eEa;->LIZ:J

    invoke-static {v0, v1, v2, p0}, LX/1GzB;->LIZ(JLandroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)LX/0fEM;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0fEM;->getStatus()I

    move-result v1

    iget v0, p1, LX/0eEa;->LIZJ:I

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0fEM;->INVALID:LX/0fEM;

    if-eq v2, v0, :cond_1

    move-object v3, v2

    :cond_1
    iget-object v0, p0, LX/0fEJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(Lkotlin/jvm/internal/AwS448S0200000_18_I1;LX/03z4;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, LX/0eEg;

    if-eqz v0, :cond_3

    move-object v10, p2

    check-cast v10, LX/0eEg;

    iget v2, v10, LX/0eEg;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v10, LX/0eEg;->LLJJIJIL:I

    :goto_0
    iget-object v4, v10, LX/0eEg;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v10, LX/0eEg;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    iget-object p1, v10, LX/0eEg;->LL:LX/038Y;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;

    if-eqz v4, :cond_1

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->subscriptionInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscriptionInfo;

    if-eqz v3, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->accountInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->channelOwner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscriptionInfo;->subscribeStatus:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscriptionInfo;->noNeedFollowOnSubscribe:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0, v2}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fEJ;->LLJJIJIIJIL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi;->LIZ()Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;

    move-result-object v3

    iput-object p1, v10, LX/0eEg;->LL:LX/038Y;

    iput v1, v10, LX/0eEg;->LLJJIJIL:I

    sget-object v0, LX/0fEK;->ACCOUNT_INFO_LOAD_TYPE_DEFAULT:LX/0fEK;

    invoke-virtual {v0}, LX/0fEK;->getType()I

    move-result v6

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    invoke-interface/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;->LJJIIJZLJL(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v10, LX/0eEg;

    invoke-direct {v10, p0, p2}, LX/0eEg;-><init>(LX/0fEJ;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(I)V
    .locals 4

    sget-object v0, LX/0eEo;->LIZ:LX/0eEo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0eEo;->LIZIZ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eEp;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0fEJ;->LL:LX/0fES;

    iget v0, v3, LX/0eEp;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/031L;->setButtonVariant(I)V

    iget-object v2, p0, LX/0fEJ;->LL:LX/0fES;

    invoke-virtual {v2}, LX/0fES;->getCtx()Landroid/content/Context;

    move-result-object v1

    iget v0, v3, LX/0eEp;->LIZ:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0eEp;->LIZJ:LX/038Z;

    iput-object v0, p0, LX/0fEJ;->LLJJJ:LX/038Z;

    iget-boolean v0, v3, LX/0eEp;->LIZLLL:Z

    iput-boolean v0, p0, LX/0fEJ;->LLJJJIL:Z

    :cond_0
    return-void
.end method

.method public final LJIILLIIL()V
    .locals 0

    return-void
.end method

.method public final LJJIII(LX/0eEa;)V
    .locals 7

    iget-wide v0, p1, LX/0eEa;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0fEJ;->LLJJIJIIJIL:Ljava/lang/Long;

    iput-object p1, p0, LX/0fEJ;->LLJJIJI:LX/0eEa;

    iget-object v4, p0, LX/0fEJ;->LL:LX/0fES;

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, LX/031L;->setButtonSize(I)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v6, v3, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v0, 0x2a

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    new-instance v3, LY/ACListenerS77S0200000_18_I1;

    const/16 v0, 0x16

    invoke-direct {v3, v4, p0, v0}, LY/ACListenerS77S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v3}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v3, v0

    :cond_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v3}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v4}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/0fEJ;->LL:LX/0fES;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031L;->setLoading(Z)V

    iget v1, p1, LX/0eEa;->LIZJ:I

    sget-object v0, LX/0fEM;->INVALID:LX/0fEM;

    invoke-virtual {v0}, LX/0fEM;->getStatus()I

    move-result v0

    if-eq v1, v0, :cond_3

    iget-object v0, p1, LX/0eEa;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, LX/0fEJ;->LIZ(LX/0eEa;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0fEJ;->LL:LX/0fES;

    invoke-virtual {v0, v2}, LX/031L;->setLoading(Z)V

    iget-object v0, p1, LX/0eEa;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0eEf;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0eEf;-><init>(LX/0fEJ;LX/0eEa;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0fEJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fEJ;->LL:LX/0fES;

    invoke-virtual {v0}, LX/0fES;->getSubscribeChangeListener()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
