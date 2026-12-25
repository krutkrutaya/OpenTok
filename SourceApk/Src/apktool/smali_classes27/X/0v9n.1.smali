.class public final LX/0v9n;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.PinLongPressCoordinator$scheduleDismissRetry$1"
    f = "PinLongPressCoordinator.kt"
    l = {
        0xa7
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
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;

.field public final synthetic LLJJIJIL:LX/0M7a;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;LX/0M7a;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;",
            "LX/0M7a;",
            "LX/03z4<",
            "-",
            "LX/0v9n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0v9n;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;

    iput-object p2, p0, LX/0v9n;->LLJJIJIL:LX/0M7a;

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

    new-instance v2, LX/0v9n;

    iget-object v1, p0, LX/0v9n;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;

    iget-object v0, p0, LX/0v9n;->LLJJIJIL:LX/0M7a;

    invoke-direct {v2, v1, v0, p2}, LX/0v9n;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;LX/0M7a;LX/03z4;)V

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
    .locals 10

    const-string v9, "PinLongPressCoordinator@77a6.scheduleDismissRetry$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0v9n;->LLJJIJI:I

    const-wide/16 v3, 0x50

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_3

    iget-wide v5, p0, LX/0v9n;->LL:J

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    add-long/2addr v5, v3

    iget-object v1, p0, LX/0v9n;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;->LLLII:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;->LLLFF:Landroid/app/Dialog;

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0v9n;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0v9n;->LLJJIJIL:LX/0M7a;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v1, 0x7d0

    cmp-long v0, v5, v1

    if-gez v0, :cond_2

    :goto_0
    iput-wide v5, p0, LX/0v9n;->LL:J

    iput v7, p0, LX/0v9n;->LLJJIJI:I

    invoke-static {v3, v4, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
