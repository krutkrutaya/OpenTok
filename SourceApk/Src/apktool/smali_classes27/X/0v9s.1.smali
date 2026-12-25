.class public final LX/0v9s;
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

.field public final synthetic LLJJIJI:LX/0vAL;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;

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

.field public final synthetic LLJJJIL:LX/0v9t;


# direct methods
.method public constructor <init>(LX/05Kr;LX/0vAL;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0v9t;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/0vAL;",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0v9t;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0v9s;->LL:LX/05Kr;

    iput-object p2, p0, LX/0v9s;->LLJJIJI:LX/0vAL;

    iput-object p3, p0, LX/0v9s;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;

    iput-object p4, p0, LX/0v9s;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0v9s;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0v9s;->LLJJJIL:LX/0v9t;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, LX/0v9s;->LL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    const/4 v8, 0x1

    iput-boolean v8, v1, LX/05Kr;->element:Z

    iget-object v3, p0, LX/0v9s;->LLJJIJI:LX/0vAL;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0v9s;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;

    iget-object v2, p0, LX/0v9s;->LLJJJIL:LX/0v9t;

    :try_start_0
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;->LLL:LX/038Y;

    sget-object v0, LX/0vA1;->CONFIRM:LX/0vA1;

    invoke-interface {v1, v3, v2, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v2, p0, LX/0v9s;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;

    iget-object v3, p0, LX/0v9s;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0v9s;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0v9s;->LLJJIJI:LX/0vAL;

    sget-object v5, LX/0M7a;->PIN:LX/0M7a;

    iget-object v0, p0, LX/0v9s;->LLJJJIL:LX/0v9t;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0v9t;->LIMIT_REPLACE:LX/0v9t;

    if-ne v0, v1, :cond_3

    sget-object v7, LX/0vAT;->REPLACE:LX/0vAT;

    :goto_0
    iget-object v0, p0, LX/0v9s;->LLJJJIL:LX/0v9t;

    if-eq v0, v1, :cond_1

    const/4 v8, 0x0

    :cond_1
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;->LLLFF:Landroid/app/Dialog;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;->LLLFF:Landroid/app/Dialog;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;->LIZ(Landroid/app/Dialog;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v1}, LX/061P;->LJ(Landroid/app/Dialog;)V

    invoke-virtual/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0M7a;LX/0vAL;LX/0vAT;Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, LX/0M7a;->UNPIN:LX/0M7a;

    if-ne v5, v0, :cond_4

    sget-object v7, LX/0vAT;->UNPIN:LX/0vAT;

    goto :goto_0

    :cond_4
    sget-object v7, LX/0vAT;->PIN:LX/0vAT;

    goto :goto_0
.end method
