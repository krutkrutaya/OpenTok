.class public final synthetic LX/1RVn;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1NSy;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "LX/1NSy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/08c8;)V
    .locals 6

    move-object v0, p0

    iput-object p1, v0, LX/1RVn;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, v0, LX/1RVn;->LLJJIJI:LX/08c6;

    const/4 v1, 0x1

    const-class v2, LX/07v7;

    const-string v3, "completeAttempt"

    const-string v4, "subscribe$completeAttempt(Ljava/util/concurrent/atomic/AtomicBoolean;Lio/reactivex/ObservableEmitter;Lcom/ss/android/ugc/aweme/rich/reward/saas/claim/FeedRewardAdClaimGatewayResult;)V"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1NSy;

    iget-object v1, p0, LX/1RVn;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/1RVn;->LLJJIJI:LX/08c6;

    invoke-static {v1, v0, p1}, LX/1RVm;->LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/08c6;LX/1NSy;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
