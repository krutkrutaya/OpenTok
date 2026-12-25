.class public final LX/0v9q;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;

.field public final synthetic LLJJIJIIJIL:LX/0M7a;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0vAL;

.field public final synthetic LLJJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;LX/0M7a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0vAL;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;",
            "LX/0M7a;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0vAL;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0v9q;->LL:LX/05Kr;

    iput-object p2, p0, LX/0v9q;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;

    iput-object p3, p0, LX/0v9q;->LLJJIJIIJIL:LX/0M7a;

    iput-object p4, p0, LX/0v9q;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0v9q;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0v9q;->LLJJJIL:LX/0vAL;

    iput-object p7, p0, LX/0v9q;->LLJJJJ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, LX/0v9q;->LL:LX/05Kr;

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/05Kr;->element:Z

    iget-object v0, p0, LX/0v9q;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;->LLLI:LX/040a;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v9}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v3, p0, LX/0v9q;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;

    iput-object v9, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;->LLLI:LX/040a;

    iget-object v6, p0, LX/0v9q;->LLJJIJIIJIL:LX/0M7a;

    sget-object v0, LX/0M7a;->UNPIN:LX/0M7a;

    if-ne v6, v0, :cond_2

    iget-object v4, p0, LX/0v9q;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0v9q;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0v9q;->LLJJJIL:LX/0vAL;

    sget-object v8, LX/0vAT;->UNPIN:LX/0vAT;

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0M7a;LX/0vAL;LX/0vAT;Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v6, p0, LX/0v9q;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0v9q;->LLJJJJ:Landroid/view/View;

    iget-object v8, p0, LX/0v9q;->LLJJJIL:LX/0vAL;

    iget-object v5, p0, LX/0v9q;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Eoa;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;->LLLFF:Landroid/app/Dialog;

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;->LLLFFI:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;->LIZIZ(LX/0Eoa;)LX/0M7a;

    move-result-object v1

    sget-object v0, LX/0M7a;->PIN:LX/0M7a;

    if-ne v1, v0, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;->LLJJIJI:LX/033M;

    new-instance v2, LX/0v9p;

    invoke-direct/range {v2 .. v9}, LX/0v9p;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;LX/0Eoa;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroid/view/View;LX/0vAL;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;->LLLFFI:LX/040a;

    goto :goto_0
.end method
