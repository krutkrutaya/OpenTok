.class public final LX/0gWv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.history.BulletinHistoryViewModel$onItemClick$2"
    f = "BulletinHistoryViewModel.kt"
    l = {
        0xd8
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;

.field public final synthetic LLJJIJIIJIL:LX/07QX;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;LX/07QX;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;",
            "LX/07QX;",
            "LX/03z4<",
            "-",
            "LX/0gWv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gWv;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;

    iput-object p2, p0, LX/0gWv;->LLJJIJIIJIL:LX/07QX;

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

    new-instance v2, LX/0gWv;

    iget-object v1, p0, LX/0gWv;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;

    iget-object v0, p0, LX/0gWv;->LLJJIJIIJIL:LX/07QX;

    invoke-direct {v2, v1, v0, p2}, LX/0gWv;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;LX/07QX;LX/03z4;)V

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
    .locals 6

    const-string v5, "BulletinHistoryViewModel@3961.onItemClick$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0gWv;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/1H2g;->LIZ:LX/1H2g;

    iget-object v0, p0, LX/0gWv;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0gWv;->LLJJIJIIJIL:LX/07QX;

    check-cast v0, LX/1GiF;

    iget-object v0, v0, LX/1GiF;->LL:Ljava/lang/String;

    iput v3, p0, LX/0gWv;->LL:I

    invoke-virtual {v2, v1, v0, p0}, LX/1H2g;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
