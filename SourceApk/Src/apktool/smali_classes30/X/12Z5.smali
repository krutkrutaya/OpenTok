.class public final LX/12Z5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.notification.utils.SubscribeHelper$buildSubscribePanel$f$1$1$1$subResp$1"
    f = "SubscribeHelper.kt"
    l = {
        0x109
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
        "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SubmitSubscribeResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SubscribeCategoryLabels;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/notification/SubscribePanelFragment;


# direct methods
.method public constructor <init>(ILjava/util/List;Lcom/ss/android/ugc/aweme/notification/SubscribePanelFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SubscribeCategoryLabels;",
            ">;",
            "Lcom/ss/android/ugc/aweme/notification/SubscribePanelFragment;",
            "LX/03z4<",
            "-",
            "LX/12Z5;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/12Z5;->LLJJIJI:I

    iput-object p2, p0, LX/12Z5;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p3, p0, LX/12Z5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notification/SubscribePanelFragment;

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

    new-instance v3, LX/12Z5;

    iget v2, p0, LX/12Z5;->LLJJIJI:I

    iget-object v1, p0, LX/12Z5;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, p0, LX/12Z5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notification/SubscribePanelFragment;

    invoke-direct {v3, v2, v1, v0, p2}, LX/12Z5;-><init>(ILjava/util/List;Lcom/ss/android/ugc/aweme/notification/SubscribePanelFragment;LX/03z4;)V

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

    const-string v6, "SubscribeHelper@2963.buildSubscribePanel$f$1$1$1$subResp$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/12Z5;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/12Z9;->LIZ:LX/12Z9;

    iget v2, p0, LX/12Z5;->LLJJIJI:I

    iget-object v1, p0, LX/12Z5;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, p0, LX/12Z5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notification/SubscribePanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/SubscribePanelFragment;->LY()Ljava/lang/Boolean;

    move-result-object v0

    iput v4, p0, LX/12Z5;->LL:I

    invoke-virtual {v3, v2, v1, v0, p0}, LX/12Z9;->LIZIZ(ILjava/util/List;Ljava/lang/Boolean;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
