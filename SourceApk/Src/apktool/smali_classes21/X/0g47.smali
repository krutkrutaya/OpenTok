.class public final LX/0g47;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.chatnotice.GroupChatNoticeViewModel$refreshBannerByTemplateId$1"
    f = "GroupChatNoticeViewModel.kt"
    l = {
        0x8c,
        0x8e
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

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;

.field public final synthetic LLJJIJIL:LX/0LPi;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;LX/0LPi;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;",
            "LX/0LPi;",
            "LX/03z4<",
            "-",
            "LX/0g47;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0g47;->LLJJIJI:Z

    iput-object p2, p0, LX/0g47;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;

    iput-object p3, p0, LX/0g47;->LLJJIJIL:LX/0LPi;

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

    new-instance v3, LX/0g47;

    iget-boolean v2, p0, LX/0g47;->LLJJIJI:Z

    iget-object v1, p0, LX/0g47;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;

    iget-object v0, p0, LX/0g47;->LLJJIJIL:LX/0LPi;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0g47;-><init>(ZLcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;LX/0LPi;LX/03z4;)V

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
    .locals 8

    const-string v7, "GroupChatNoticeViewModel@b908.refreshBannerByTemplateId$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0g47;->LL:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v4, :cond_2

    if-eq v0, v6, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0g47;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0g47;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;->LL:LX/0gZ7;

    iget-object v0, p0, LX/0g47;->LLJJIJIL:LX/0LPi;

    invoke-virtual {v0}, LX/0LPi;->toTask()LX/0LPh;

    move-result-object v0

    iput v4, p0, LX/0g47;->LL:I

    invoke-interface {v1, v0, p0}, LX/0gZ7;->addTaskAndStartShowing(LX/0LPh;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v0, p0, LX/0g47;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;->LL:LX/0gZ7;

    new-instance v2, LX/0g46;

    iget-object v1, p0, LX/0g47;->LLJJIJIL:LX/0LPi;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0g46;-><init>(LX/0LPi;LX/03z4;)V

    iput v6, p0, LX/0g47;->LL:I

    const-string v0, "Refresh"

    invoke-interface {v3, v4, v0, v2, p0}, LX/0gZ7;->dismissCurrentTasks(ZLjava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
