.class public final LX/0v9r;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;

.field public final synthetic LLJJIJI:LX/0M7a;

.field public final synthetic LLJJIJIIJIL:LX/0Eoa;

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


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;LX/0M7a;LX/0Eoa;Ljava/lang/String;LX/0ux7;)V
    .locals 1

    iput-object p1, p0, LX/0v9r;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;

    iput-object p2, p0, LX/0v9r;->LLJJIJI:LX/0M7a;

    iput-object p3, p0, LX/0v9r;->LLJJIJIIJIL:LX/0Eoa;

    iput-object p4, p0, LX/0v9r;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0v9r;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v13, p1

    check-cast v13, Landroid/view/View;

    iget-object v0, p0, LX/0v9r;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;

    iget-object v1, p0, LX/0v9r;->LLJJIJIIJIL:LX/0Eoa;

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;->LLJLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0vAL;

    if-eqz v12, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/0v9r;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;

    iget-object v2, p0, LX/0v9r;->LLJJIJI:LX/0M7a;

    :try_start_1
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;->LLJZ:Lkotlin/jvm/functions/Function2;

    sget-object v0, LX/0v9t;->LIMIT_REPLACE:LX/0v9t;

    if-nez v0, :cond_0

    sget-object v0, LX/0vAT;->REPLACE:LX/0vAT;

    :goto_0
    invoke-interface {v1, v12, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/0M7a;->UNPIN:LX/0M7a;

    if-ne v2, v0, :cond_1

    sget-object v0, LX/0vAT;->UNPIN:LX/0vAT;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0vAT;->PIN:LX/0vAT;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-object v12, v5

    :catch_1
    :cond_2
    :goto_1
    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    iget-object v8, p0, LX/0v9r;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v9, p0, LX/0v9r;->LLJJIJI:LX/0M7a;

    new-instance v6, LX/0v9q;

    iget-object v10, p0, LX/0v9r;->LLJJIJIL:Ljava/lang/String;

    iget-object v11, p0, LX/0v9r;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v6 .. v13}, LX/0v9q;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;LX/0M7a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0vAL;Landroid/view/View;)V

    invoke-interface {v0, v9, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0v9r;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;

    iget-object v3, p0, LX/0v9r;->LLJJIJI:LX/0M7a;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;->LLLI:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;->LLJJIJI:LX/033M;

    new-instance v1, LX/0v9n;

    invoke-direct {v1, v4, v3, v5}, LX/0v9n;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;LX/0M7a;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;->LLLI:LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
