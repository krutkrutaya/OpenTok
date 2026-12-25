.class public final LX/0edv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.toplives.notifications.vm.LiveNotificationListViewModel$removeAt$1"
    f = "LiveNotificationListViewModel.kt"
    l = {
        0x4e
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

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Nrh;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/live/toplives/notifications/vm/LiveNotificationListViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;ILcom/ss/android/ugc/aweme/live/toplives/notifications/vm/LiveNotificationListViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Nrh;",
            ">;I",
            "Lcom/ss/android/ugc/aweme/live/toplives/notifications/vm/LiveNotificationListViewModel;",
            "LX/03z4<",
            "-",
            "LX/0edv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0edv;->LLJJIJI:Ljava/util/List;

    iput p2, p0, LX/0edv;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/0edv;->LLJJIJIL:Lcom/ss/android/ugc/aweme/live/toplives/notifications/vm/LiveNotificationListViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0edv;

    iget-object v2, p0, LX/0edv;->LLJJIJI:Ljava/util/List;

    iget v1, p0, LX/0edv;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0edv;->LLJJIJIL:Lcom/ss/android/ugc/aweme/live/toplives/notifications/vm/LiveNotificationListViewModel;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0edv;-><init>(Ljava/util/List;ILcom/ss/android/ugc/aweme/live/toplives/notifications/vm/LiveNotificationListViewModel;LX/03z4;)V

    return-object v3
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
    .locals 7

    const-string v6, "LiveNotificationListViewModel@527e.removeAt$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0edv;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, LX/0edv;->LLJJIJI:Ljava/util/List;

    iget v0, p0, LX/0edv;->LLJJIJIIJIL:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0edv;->LLJJIJIL:Lcom/ss/android/ugc/aweme/live/toplives/notifications/vm/LiveNotificationListViewModel;

    check-cast v1, LX/0Nrh;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/vm/LiveNotificationListViewModel;->LL:LX/0AIu;

    invoke-virtual {v0}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v3

    check-cast v3, LX/0g9Q;

    iget-object v0, v1, LX/0Nrh;->LLJJIJI:Lwebcast/api/feed/NoticeItem;

    iget-wide v1, v0, Lwebcast/api/feed/NoticeItem;->noticeId:J

    iput v4, p0, LX/0edv;->LL:I

    const/4 v0, 0x2

    invoke-interface {v3, v0, v1, v2, p0}, LX/0g9Q;->LLF(IJLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :catch_0
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
