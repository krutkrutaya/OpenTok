.class public final LX/0g4L;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.chatnotice.GroupChatNoticeViewModel$addRemoteTasks$1"
    f = "GroupChatNoticeViewModel.kt"
    l = {
        0x59,
        0x5b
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
.field public LL:Lkotlin/jvm/functions/Function2;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/IMNoticeMsgStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0LPh;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/IMNoticeMsgStruct;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0LPh;",
            "-",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;",
            "LX/03z4<",
            "-",
            "LX/0g4L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0g4L;->LLJJJ:Ljava/util/List;

    iput-object p2, p0, LX/0g4L;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/0g4L;->LLJJJJ:Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;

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

    new-instance v3, LX/0g4L;

    iget-object v2, p0, LX/0g4L;->LLJJJ:Ljava/util/List;

    iget-object v1, p0, LX/0g4L;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/0g4L;->LLJJJJ:Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0g4L;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;LX/03z4;)V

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
    .locals 10

    const-string v9, "GroupChatNoticeViewModel@b908.addRemoteTasks$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0g4L;->LLJJIJIL:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_5

    iget-object v7, p0, LX/0g4L;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v3, p0, LX/0g4L;->LLJJIJI:Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;

    iget-object v2, p0, LX/0g4L;->LL:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/im/common/model/IMNoticeMsgStruct;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/im/common/model/IMNoticeMsgStruct;->noticeCode:Ljava/lang/String;

    const-string v0, "chatroom_aigroupshot_ongoing_banner"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0gF4;

    sget-object v0, LX/0LPi;->ONGOING_GROUP_SHOT:LX/0LPi;

    invoke-direct {v1, v0, v8}, LX/0gF4;-><init>(LX/0LPi;Lcom/ss/android/ugc/aweme/im/common/model/IMNoticeMsgStruct;)V

    iput-object v2, p0, LX/0g4L;->LL:Lkotlin/jvm/functions/Function2;

    iput-object v3, p0, LX/0g4L;->LLJJIJI:Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;

    iput-object v7, p0, LX/0g4L;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v4, p0, LX/0g4L;->LLJJIJIL:I

    invoke-interface {v2, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;->LLJJJIL:LX/0gAC;

    if-eqz v0, :cond_0

    invoke-interface {v0, v8}, LX/0gAC;->LIZLLL(Lcom/ss/android/ugc/aweme/im/common/model/IMNoticeMsgStruct;)LX/0gF4;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/0g4L;->LL:Lkotlin/jvm/functions/Function2;

    iput-object v3, p0, LX/0g4L;->LLJJIJI:Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;

    iput-object v7, p0, LX/0g4L;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v5, p0, LX/0g4L;->LLJJIJIL:I

    invoke-interface {v2, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v7, p0, LX/0g4L;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v3, p0, LX/0g4L;->LLJJIJI:Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;

    iget-object v2, p0, LX/0g4L;->LL:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0g4L;->LLJJJ:Ljava/util/List;

    iget-object v2, p0, LX/0g4L;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, LX/0g4L;->LLJJJJ:Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
