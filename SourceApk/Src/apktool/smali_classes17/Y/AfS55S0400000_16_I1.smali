.class public LY/AfS55S0400000_16_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0T3P;Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;I)V
    .locals 1

    iput p5, p0, LY/AfS55S0400000_16_I1;->$t:I

    if-eqz p5, :cond_0

    move-object v0, p0

    iput-object p3, v0, LY/AfS55S0400000_16_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AfS55S0400000_16_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS55S0400000_16_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS55S0400000_16_I1;->l3:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/AfS55S0400000_16_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS55S0400000_16_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS55S0400000_16_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS55S0400000_16_I1;->l3:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/AfS55S0400000_16_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS55S0400000_16_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS55S0400000_16_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS55S0400000_16_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS55S0400000_16_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS55S0400000_16_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "CollaborateGiftingStateMachine@8efd.requestCollabGiftState$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lwebcast/api/gift/CollabGiftGameplayResponse;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestCollabGiftState: success, server session="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lwebcast/api/gift/CollabGiftGameplayResponse;->data:Lwebcast/api/gift/CollabGiftGameplayResponse$Data;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/api/gift/CollabGiftGameplayResponse$Data;->baseInfo:Lwebcast/api/gift/CollabGiftBaseInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/api/gift/CollabGiftBaseInfo;->collabSessionId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CollaborateGiftingStateMachine"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LY/AfS55S0400000_16_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0T3P;

    iget-object v3, p0, LY/AfS55S0400000_16_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;

    iget-object v2, p0, LY/AfS55S0400000_16_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;

    iget-object v1, p0, LY/AfS55S0400000_16_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;

    iget-object v0, p1, Lwebcast/api/gift/CollabGiftGameplayResponse;->data:Lwebcast/api/gift/CollabGiftGameplayResponse$Data;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0T3P;->LIZLLL(Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;Lwebcast/api/gift/CollabGiftGameplayResponse$Data;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS55S0400000_16_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "CollaborateGiftingStateMachine@8efd.requestCollabGiftState$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestCollabGiftState: failed, session="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS55S0400000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;->collabSessionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CollaborateGiftingStateMachine"

    invoke-static {v0, v1, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p0, LY/AfS55S0400000_16_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0T3P;

    iget-object v3, p0, LY/AfS55S0400000_16_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;

    iget-object v2, p0, LY/AfS55S0400000_16_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;

    iget-object v1, p0, LY/AfS55S0400000_16_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0T3P;->LIZLLL(Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;Lwebcast/api/gift/CollabGiftGameplayResponse$Data;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS55S0400000_16_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "RootPageImpl@f0fe.monitorNextPageStayMs$4"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04Oa;

    iget-object v5, p0, LY/AfS55S0400000_16_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    new-instance v4, Lkotlin/jvm/internal/AwS228S0300000_16_I1;

    iget-object v3, p0, LY/AfS55S0400000_16_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LY/AfS55S0400000_16_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/07k3;

    iget-object v1, p0, LY/AfS55S0400000_16_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/03zJ;

    const/16 v0, 0xb

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS228S0300000_16_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/07k3;LX/03zJ;I)V

    invoke-static {v5, p1, v4}, LX/0Ykt;->LIZIZ(LX/03KJ;LX/04Oa;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS55S0400000_16_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "RootPageImpl@f0fe.monitorCurrentPageDismissMs$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v5, p0, LY/AfS55S0400000_16_I1;->l3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/ref/WeakReference;

    new-instance v4, Lkotlin/jvm/internal/AwS228S0300000_16_I1;

    iget-object v3, p0, LY/AfS55S0400000_16_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    iget-object v2, p0, LY/AfS55S0400000_16_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LY/AfS55S0400000_16_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/03zJ;

    const/16 v0, 0xc

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS228S0300000_16_I1;-><init>(LX/03KJ;Lkotlin/jvm/functions/Function1;LX/03zJ;I)V

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS228S0300000_16_I1;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS55S0400000_16_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "RootPageImpl@f0fe.monitorCurrentPageDismissMs$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v5, p0, LY/AfS55S0400000_16_I1;->l3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/ref/WeakReference;

    new-instance v4, Lkotlin/jvm/internal/AwS228S0300000_16_I1;

    iget-object v3, p0, LY/AfS55S0400000_16_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    iget-object v2, p0, LY/AfS55S0400000_16_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LY/AfS55S0400000_16_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/03zJ;

    const/16 v0, 0xd

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS228S0300000_16_I1;-><init>(LX/03KJ;Lkotlin/jvm/functions/Function1;LX/03zJ;I)V

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS228S0300000_16_I1;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS55S0400000_16_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS55S0400000_16_I1;

    invoke-static {v0, p1}, LY/AfS55S0400000_16_I1;->accept$0(LY/AfS55S0400000_16_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS55S0400000_16_I1;

    invoke-static {v0, p1}, LY/AfS55S0400000_16_I1;->accept$1(LY/AfS55S0400000_16_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS55S0400000_16_I1;

    invoke-static {v0, p1}, LY/AfS55S0400000_16_I1;->accept$2(LY/AfS55S0400000_16_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS55S0400000_16_I1;

    invoke-static {v0, p1}, LY/AfS55S0400000_16_I1;->accept$3(LY/AfS55S0400000_16_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS55S0400000_16_I1;

    invoke-static {v0, p1}, LY/AfS55S0400000_16_I1;->accept$4(LY/AfS55S0400000_16_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
