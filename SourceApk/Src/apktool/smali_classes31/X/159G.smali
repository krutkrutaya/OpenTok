.class public final LX/159G;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.MessageNotificationToneChooseFragment$onCreateView$1$1$processUpdate$1"
    f = "MessageNotificationToneChooseFragment.kt"
    l = {
        0xd7,
        0xda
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

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;

.field public final synthetic LLJJIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/033M;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/033M;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;",
            "Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;",
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/01X7<",
            "Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;",
            ">;",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "LX/159G;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/159G;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;

    iput-object p2, p0, LX/159G;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;

    iput-object p3, p0, LX/159G;->LLJJIJIL:LX/01X7;

    iput-object p4, p0, LX/159G;->LLJJJ:LX/01X7;

    iput-object p5, p0, LX/159G;->LLJJJIL:LX/01X7;

    iput-object p6, p0, LX/159G;->LLJJJJ:LX/01X7;

    iput-object p7, p0, LX/159G;->LLJJJJJIL:LX/033M;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/159G;

    iget-object v1, p0, LX/159G;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;

    iget-object v2, p0, LX/159G;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;

    iget-object v3, p0, LX/159G;->LLJJIJIL:LX/01X7;

    iget-object v4, p0, LX/159G;->LLJJJ:LX/01X7;

    iget-object v5, p0, LX/159G;->LLJJJIL:LX/01X7;

    iget-object v6, p0, LX/159G;->LLJJJJ:LX/01X7;

    iget-object v7, p0, LX/159G;->LLJJJJJIL:LX/033M;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/159G;-><init>(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/033M;LX/03z4;)V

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

    const-string v6, "MessageNotificationToneChooseFragment@ad8e.onCreateView$1$1$processUpdate$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/159G;->LL:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3

    if-ne v0, v5, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/159G;->LLJJJIL:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/159G;->LLJJJJ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;

    iget-object v0, p0, LX/159G;->LLJJJJ:LX/01X7;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/159G;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;

    if-eqz v13, :cond_1

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;->alertToneValue:Ljava/lang/String;

    iget-object v0, p0, LX/159G;->LLJJIJIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v7, p0, LX/159G;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;

    iget-object v8, p0, LX/159G;->LLJJJJJIL:LX/033M;

    iget-object v9, p0, LX/159G;->LLJJJIL:LX/01X7;

    iget-object v10, p0, LX/159G;->LLJJIJIL:LX/01X7;

    iget-object v11, p0, LX/159G;->LLJJJ:LX/01X7;

    iget-object v12, p0, LX/159G;->LLJJJJ:LX/01X7;

    invoke-static/range {v7 .. v13}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;->LIZ$2(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;LX/033M;LX/01X7;LX/01X7;LX/01X7;LX/01X7;Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/159G;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;

    iget-object v0, p0, LX/159G;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;

    iput v2, p0, LX/159G;->LL:I

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->jZ(Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/159G;->LLJJIJIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    iget-object v8, p0, LX/159G;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->VY()Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;

    move-result-object v0

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;->alertToneScene:Ljava/lang/String;

    if-nez v9, :cond_5

    const-string v9, ""

    :cond_5
    iget-object v10, p0, LX/159G;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;

    new-instance v11, Lkotlin/jvm/internal/AwS241S0300000_29_I1;

    iget-object v2, p0, LX/159G;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;

    iget-object v1, p0, LX/159G;->LLJJJ:LX/01X7;

    const/4 v0, 0x1

    invoke-direct {v11, v10, v2, v1, v0}, Lkotlin/jvm/internal/AwS241S0300000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;LX/01X7;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS241S0300000_29_I1;

    iget-object v3, p0, LX/159G;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;

    iget-object v2, p0, LX/159G;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;

    iget-object v1, p0, LX/159G;->LLJJIJIL:LX/01X7;

    const/4 v0, 0x2

    invoke-direct {v12, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS241S0300000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;LX/01X7;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    iget-object v2, p0, LX/159G;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;

    iget-object v1, p0, LX/159G;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;

    const/16 v0, 0x22

    invoke-direct {v13, v2, v1, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;I)V

    iput v5, p0, LX/159G;->LL:I

    invoke-virtual/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->mZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
