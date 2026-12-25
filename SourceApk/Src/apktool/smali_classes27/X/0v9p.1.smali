.class public final LX/0v9p;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.PinLongPressCoordinator$showPinConfirmationAfterDismiss$1"
    f = "PinLongPressCoordinator.kt"
    l = {
        0xbf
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;

.field public final synthetic LLJJIJIIJIL:LX/0Eoa;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJ:LX/0vAL;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;LX/0Eoa;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroid/view/View;LX/0vAL;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;",
            "LX/0Eoa;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "LX/0Eoa;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "LX/0vAL;",
            "LX/03z4<",
            "-",
            "LX/0v9p;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0v9p;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;

    iput-object p2, p0, LX/0v9p;->LLJJIJIIJIL:LX/0Eoa;

    iput-object p3, p0, LX/0v9p;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0v9p;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0v9p;->LLJJJIL:Landroid/view/View;

    iput-object p6, p0, LX/0v9p;->LLJJJJ:LX/0vAL;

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

    new-instance v0, LX/0v9p;

    iget-object v1, p0, LX/0v9p;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;

    iget-object v2, p0, LX/0v9p;->LLJJIJIIJIL:LX/0Eoa;

    iget-object v3, p0, LX/0v9p;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0v9p;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0v9p;->LLJJJIL:Landroid/view/View;

    iget-object v6, p0, LX/0v9p;->LLJJJJ:LX/0vAL;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0v9p;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;LX/0Eoa;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroid/view/View;LX/0vAL;LX/03z4;)V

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
    .locals 21

    move-object/from16 v4, p1

    const-string v6, "PinLongPressCoordinator@77a6.showPinConfirmationAfterDismiss$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v3, p0

    iget v0, v3, LX/0v9p;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_c

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0HU4;

    iget-object v1, v3, LX/0v9p;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;->LLLII:Z

    if-nez v0, :cond_b

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;->LL:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_b

    iget-object v1, v3, LX/0v9p;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0v9p;->LLJJJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Eoa;

    if-eqz v2, :cond_a

    iget-object v1, v3, LX/0v9p;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    if-eqz v2, :cond_a

    iget-object v1, v3, LX/0v9p;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;->LLLFF:Landroid/app/Dialog;

    if-nez v0, :cond_9

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;->LIZIZ(LX/0Eoa;)LX/0M7a;

    move-result-object v1

    sget-object v0, LX/0M7a;->PIN:LX/0M7a;

    if-ne v1, v0, :cond_9

    iget-object v1, v4, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v4}, LX/0HU4;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_7

    iget-object v10, v3, LX/0v9p;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;

    iget-object v11, v3, LX/0v9p;->LLJJJ:Ljava/lang/String;

    iget-object v4, v3, LX/0v9p;->LLJJJIL:Landroid/view/View;

    iget-object v9, v3, LX/0v9p;->LLJJJJ:LX/0vAL;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v12, v3, LX/0v9p;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;->LLLIIII:Z

    if-nez v0, :cond_4

    if-ge v2, v1, :cond_4

    sget-object v13, LX/0v9t;->PIN_CONFIRM:LX/0v9t;

    :goto_0
    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v7, LX/0v9s;

    move-object v3, v7

    invoke-direct/range {v7 .. v13}, LX/0v9s;-><init>(LX/05Kr;LX/0vAL;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0v9t;)V

    new-instance v14, Lkotlin/jvm/internal/AwS48S0500000_25_I1;

    const/16 v20, 0x2

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v20}, Lkotlin/jvm/internal/AwS48S0500000_25_I1;-><init>(LX/05Kr;LX/0vAL;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;LX/03KJ;LX/0v9t;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x96

    invoke-direct {v5, v10, v2, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;LX/03KJ;I)V

    sget-object v0, LX/0v9t;->LIMIT_REPLACE:LX/0v9t;

    if-ne v13, v0, :cond_3

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;->LLJJLIIIJLLLLLLLZ:LX/038Z;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v3, v14, v5}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    :goto_1
    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    iput-object v0, v10, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;->LLLFF:Landroid/app/Dialog;

    if-eqz v9, :cond_6

    goto :goto_2

    :cond_3
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;->LLJJL:LX/038Z;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v3, v14, v5}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    goto :goto_1

    :cond_4
    sget-object v13, LX/0v9t;->LIMIT_REPLACE:LX/0v9t;

    goto :goto_0

    :cond_5
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0v9p;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    iget-object v0, v3, LX/0v9p;->LLJJIJIIJIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    iput v2, v3, LX/0v9p;->LL:I

    invoke-interface {v1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_2
    :try_start_0
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;->LLJZIJLIL:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v9, v13}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-object v0, v3, LX/0v9p;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0K4P;->getCode()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0ueF;->LIZ(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
