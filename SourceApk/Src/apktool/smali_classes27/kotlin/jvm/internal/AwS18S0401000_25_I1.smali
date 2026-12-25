.class public Lkotlin/jvm/internal/AwS18S0401000_25_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05Kr;LX/0w1J;LX/0ukZ;ILjava/lang/ref/WeakReference;LX/0w1G;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/0w1J;",
            "LX/0ukZ<",
            "LX/0GIF;",
            ">;I",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "LX/0w1G;",
            ")V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->l2:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->i4:I

    iput-object p5, v1, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0LeI;Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesSkeletonBridge;LX/0Ll6;LX/0LeI;II)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->l3:Ljava/lang/Object;

    iput p5, v1, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->i4:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/03KJ;Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/03KJ<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "I)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->l3:Ljava/lang/Object;

    iput p5, v1, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->i4:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS18S0401000_25_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0LeI;

    const v0, 0x7f0a87ad

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesSkeletonBridge;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0LeI;

    invoke-virtual {v0}, LX/0LeI;->getLastSingleTapRawX()F

    move-result v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0LeI;

    invoke-virtual {v0}, LX/0LeI;->getLastSingleTapRawY()F

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesSkeletonBridge;->LIZ(FFLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesSkeletonBridge;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesSkeletonBridge;->LLJLIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->performClick()Z

    :cond_0
    :goto_0
    iget-object v3, p0, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesSkeletonBridge;

    new-instance v2, LX/0vCR;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0vCR;-><init>(LX/0Eoa;Z)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesSkeletonBridge;->bm0(LX/0M7v;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    iget-object v3, p0, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesSkeletonBridge;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->l3:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0Ll6;

    iget v0, p0, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->i4:I

    sget-object v4, LX/0vER;->SINGLE_TAP:LX/0vER;

    invoke-virtual {v3, v2, v1, v0, v4}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesSkeletonBridge;->mp0(Landroid/view/View;LX/0Ll6;ILX/0vER;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesSkeletonBridge;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->l3:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0Ll6;

    iget v0, p0, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->i4:I

    invoke-virtual {v3, v2, v1, v0, v4}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesSkeletonBridge;->c63(Landroid/view/View;LX/0Ll6;ILX/0vER;)V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS18S0401000_25_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->l0:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->i4:I

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->RY(Landroid/view/View;LX/03KJ;Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS18S0401000_25_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0w1J;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0w1J;->LLLFZ:Z

    iget-boolean v0, v1, LX/0w1J;->LLLFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0w1J;->LJIIL()V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0ukZ;

    iget-object v3, v0, LX/0ukZ;->LIZIZ:LX/0KUm;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0KUm;->getCode()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/0KUm;->getStatus()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/0KUm;->getCheck()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-nez v0, :cond_3

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v3}, LX/0KUm;->getCheckMsg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "status_code"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_5

    :cond_3
    iget-object v1, p0, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->l3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0w1J;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, LX/0w1J;->LJII(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v3}, LX/0w1J;->LJIILIIL(Landroid/app/Activity;LX/0KUm;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0ukZ;

    iget-object v3, v0, LX/0ukZ;->LIZ:Ljava/lang/Object;

    check-cast v3, LX/0GIF;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0w1J;

    iget-boolean v0, v2, LX/0w1J;->LLLF:Z

    if-nez v0, :cond_4

    iget-object v1, v2, LX/0w1J;->LLJLIL:Ljava/lang/String;

    iget-object v0, v2, LX/0w1J;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0uIz;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/0GIF;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0w1J;

    iget-object v0, v0, LX/0w1J;->LLJLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/0GIF;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0w1J;

    iget-object v0, v0, LX/0w1J;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0w1J;

    iget-boolean v0, v2, LX/0w1J;->LLLFF:Z

    if-nez v0, :cond_6

    iget v1, p0, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->i4:I

    iget v0, v2, LX/0w1J;->LLL:I

    if-ne v1, v0, :cond_6

    invoke-virtual {v3}, LX/0GIF;->getAlias()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0w1J;->LLJZIJLIL:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0w1J;

    invoke-virtual {v0}, LX/0w1J;->LJIIJJI()V

    :cond_6
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v3

    new-instance v2, LX/0vEw;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0w1J;

    iget-object v1, v0, LX/0w1J;->LLJLIL:Ljava/lang/String;

    iget-object v0, v0, LX/0w1J;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0vEw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lorg/greenrobot/eventbus/EventBus;->LJIILL(Ljava/lang/Object;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0w1J;

    invoke-virtual {v0, v2}, LX/0w1J;->LJII(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f113108

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_1
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->invoke$0(Lkotlin/jvm/internal/AwS18S0401000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->invoke$1(Lkotlin/jvm/internal/AwS18S0401000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS18S0401000_25_I1;->invoke$2(Lkotlin/jvm/internal/AwS18S0401000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
