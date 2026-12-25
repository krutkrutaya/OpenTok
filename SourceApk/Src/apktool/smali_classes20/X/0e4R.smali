.class public final LX/0e4R;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.viewerwishestmp.queue.ViewerWishesQueuePage$initPollingMode$1$1"
    f = "ViewerWishesQueuePage.kt"
    l = {}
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/viewerwishestmp/queue/ViewerWishesQueuePage;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/viewerwishestmp/queue/ViewerWishesQueuePage;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/viewerwishestmp/queue/ViewerWishesQueuePage;",
            "LX/03z4<",
            "-",
            "LX/0e4R;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0e4R;->LL:Lcom/bytedance/android/livesdk/viewerwishestmp/queue/ViewerWishesQueuePage;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0e4R;

    iget-object v0, p0, LX/0e4R;->LL:Lcom/bytedance/android/livesdk/viewerwishestmp/queue/ViewerWishesQueuePage;

    invoke-direct {v1, v0, p2}, LX/0e4R;-><init>(Lcom/bytedance/android/livesdk/viewerwishestmp/queue/ViewerWishesQueuePage;LX/03z4;)V

    return-object v1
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
    .locals 6

    const-string v5, "ViewerWishesQueuePage@a1a.initPollingMode$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0e4R;->LL:Lcom/bytedance/android/livesdk/viewerwishestmp/queue/ViewerWishesQueuePage;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/viewerwishestmp/queue/ViewerWishesQueuePage;->EZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0e4R;->LL:Lcom/bytedance/android/livesdk/viewerwishestmp/queue/ViewerWishesQueuePage;

    iget-object v4, v1, Lcom/bytedance/android/livesdk/viewerwishestmp/queue/ViewerWishesQueuePage;->LLLLII:LX/1KT9;

    if-eqz v4, :cond_0

    sget-object v3, LX/1KTA;->POLL:LX/1KTA;

    new-instance v2, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x39

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/bytedance/android/livesdk/viewerwishestmp/queue/ViewerWishesQueuePage;I)V

    const/16 v0, 0x2a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1KT9;->LIZ(LX/1KTA;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
