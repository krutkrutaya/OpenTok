.class public final LX/1593;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.MessageNotificationToneChooseFragment$loadConversationData$1"
    f = "MessageNotificationToneChooseFragment.kt"
    l = {
        0x1bb,
        0x1ca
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
.field public LL:Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;",
            "Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;",
            "LX/03z4<",
            "-",
            "LX/1593;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1593;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;

    iput-object p2, p0, LX/1593;->LLJJJ:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;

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

    new-instance v2, LX/1593;

    iget-object v1, p0, LX/1593;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;

    iget-object v0, p0, LX/1593;->LLJJJ:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;

    invoke-direct {v2, v1, v0, p2}, LX/1593;-><init>(Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;LX/03z4;)V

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
    .locals 12

    const-string v11, "MessageNotificationToneChooseFragment@ad8e.loadConversationData$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/1593;->LLJJIJIIJIL:I

    const/4 v6, 0x2

    const/4 v3, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_2

    if-ne v0, v6, :cond_0

    iget-object v4, p0, LX/1593;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, p0, LX/1593;->LL:Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/1593;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;

    sget-object v0, LX/0Hjy;->CONVERSATION:LX/0Hjy;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;->LJIILLIIL(LX/0Hjy;)LX/03gM;

    move-result-object v0

    iput v10, p0, LX/1593;->LLJJIJIIJIL:I

    invoke-static {v0, p0}, LX/07jk;->LJIJI(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/GetAlertToneResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/GetAlertToneResponse;->alertToneInfo:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;

    goto :goto_0

    :cond_4
    move-object v5, v3

    :goto_0
    if-eqz v5, :cond_5

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;->alertToneValueItems:Ljava/util/List;

    if-nez v4, :cond_6

    :cond_5
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;->alertToneValueUrl:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    const/4 v0, 0x1

    goto :goto_3

    :goto_2
    const/4 v0, 0x0

    :goto_3
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;->alertToneValueUrl:Ljava/lang/String;

    if-nez v2, :cond_b

    goto :goto_5

    :cond_b
    new-instance v1, LX/158z;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;->alertToneValue:Ljava/lang/String;

    if-nez v0, :cond_c

    const-string v0, ""

    :cond_c
    invoke-direct {v1, v2, v0}, LX/158z;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    move-object v1, v3

    :goto_6
    if-eqz v1, :cond_a

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v10, v0

    if-eqz v10, :cond_e

    iget-object v0, p0, LX/1593;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;

    invoke-interface {v0, v9}, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;->LJIILJJIL(Ljava/util/List;)V

    :cond_e
    iget-object v1, p0, LX/1593;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;

    iget-object v0, p0, LX/1593;->LLJJJ:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->getConversationId()Ljava/lang/String;

    move-result-object v0

    iput-object v5, p0, LX/1593;->LL:Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;

    iput-object v4, p0, LX/1593;->LLJJIJI:Ljava/lang/Object;

    iput v6, p0, LX/1593;->LLJJIJIIJIL:I

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;->LJIJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_f
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_7
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_11

    if-eqz v5, :cond_10

    iget-object p1, v5, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;->selectedValue:Ljava/lang/String;

    goto :goto_8

    :cond_10
    move-object p1, v3

    :goto_8
    if-nez p1, :cond_11

    sget-object v0, LX/0dwj;->DEFAULT:LX/0dwj;

    invoke-virtual {v0}, LX/0dwj;->getAlertValue()Ljava/lang/String;

    move-result-object p1

    :cond_11
    iget-object v0, p0, LX/1593;->LLJJJ:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->LLJJJJJIL:LX/01X7;

    new-instance v1, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;

    iget-object v0, p0, LX/1593;->LLJJJ:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->LLJLLIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v3, v0, v4, p1}, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v1}, LX/1596;->LIZJ(Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;)Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;

    move-result-object v0

    check-cast v2, LX/02Jp;

    invoke-virtual {v2, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1593;->LLJJJ:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->LLJLL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v3}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1593;->LLJJJ:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->LLJJJJJIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;->selectedValue:Ljava/lang/String;

    if-eqz v0, :cond_12

    move-object p1, v0

    :cond_12
    iget-object v0, p0, LX/1593;->LLJJJ:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LX/1593;->LLJJJ:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1593;->LLJJJ:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->XY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, p1}, LX/159Q;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1593;->LLJJJ:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v2, p0, LX/1593;->LLJJJ:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0xc6

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;I)V

    invoke-static {v1, v3}, LX/05hA;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_13
    iget-object v0, p0, LX/1593;->LLJJJ:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->iZ()V

    goto :goto_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_14

    iget-object v0, p0, LX/1593;->LLJJJ:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->LLJLL:LX/01X7;

    sget-object v0, LX/158w;->LLJJIJI:LX/158w;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :goto_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_14
    throw v1
.end method
