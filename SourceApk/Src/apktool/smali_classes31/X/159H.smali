.class public final LX/159H;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.MessageNotificationToneChooseFragment$updateRemoteAlertTone$2"
    f = "MessageNotificationToneChooseFragment.kt"
    l = {
        0x23e,
        0x24a,
        0x257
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/159H;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/159H;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;

    iput-object p2, p0, LX/159H;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/159H;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/159H;->LLJJJ:Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;

    iput-object p5, p0, LX/159H;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/159H;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/159H;

    iget-object v1, p0, LX/159H;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;

    iget-object v2, p0, LX/159H;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/159H;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/159H;->LLJJJ:Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;

    iget-object v5, p0, LX/159H;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/159H;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/159H;-><init>(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)V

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
    .locals 9

    const-string v8, "MessageNotificationToneChooseFragment@ad8e.updateRemoteAlertTone$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/159H;->LL:I

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-eq v0, v3, :cond_6

    if-ne v0, v5, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/159H;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->ZY()LX/09w7;

    move-result-object v0

    iget-object v6, v0, LX/09w7;->LIZJ:LX/03MC;

    new-instance v2, LX/0dxc;

    iget-object v1, p0, LX/159H;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0dxc;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput v7, p0, LX/159H;->LL:I

    invoke-static {p0, v6, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0C8M;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/159H;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    :try_start_0
    iget-object v0, p0, LX/159H;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->dZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "conversation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;->LIZ:LX/0HmU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HmU;->LIZ()Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v0, p0, LX/159H;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/159H;->LLJJJ:Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;->alertToneValue:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    iput v3, p0, LX/159H;->LL:I

    invoke-interface {v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_8
    new-instance v3, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/UpdateAlertToneRequest;

    new-instance v2, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/UpdateAlertToneData;

    iget-object v1, p0, LX/159H;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/159H;->LLJJJ:Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;->alertToneValue:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/UpdateAlertToneData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/UpdateAlertToneRequest;-><init>(Ljava/util/List;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/net/IMAlertToneNetAPI;->LIZ:LX/0HkE;

    iput v5, p0, LX/159H;->LL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0HkE;->LIZIZ:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/net/IMAlertToneNetAPI;

    if-eqz v1, :cond_d

    sget-object v0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/impl/MessageAlertToneService;->LJ:LX/0HmW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HmW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1, v3, p0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/net/IMAlertToneNetAPI;->updateAlertTone(Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/UpdateAlertToneRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_9
    invoke-interface {v1, v3, p0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/net/IMAlertToneNetAPI;->updateBusinessAlert(Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/UpdateAlertToneRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-ne p1, v4, :cond_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_1
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    invoke-static {p1}, LX/08Ry;->LJ(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;)Z

    move-result v0

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_c

    iget-object v0, p0, LX/159H;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :cond_c
    iget-object v0, p0, LX/159H;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "IMAlertToneNetAPI not available"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v0, p0, LX/159H;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
