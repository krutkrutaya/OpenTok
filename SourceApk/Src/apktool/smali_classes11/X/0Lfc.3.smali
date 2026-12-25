.class public final LX/0Lfc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatroom.unread.indicator.SingleChatUnreadIndicatorViewModel$setUnreadUI$1"
    f = "SingleChatUnreadIndicatorViewModel.kt"
    l = {
        0x1f,
        0x24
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/SingleChatUnreadIndicatorViewModel;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0niN;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/SingleChatUnreadIndicatorViewModel;IJLjava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/SingleChatUnreadIndicatorViewModel;",
            "IJ",
            "Ljava/util/List<",
            "LX/0niN;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0Lfc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Lfc;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/SingleChatUnreadIndicatorViewModel;

    iput p2, p0, LX/0Lfc;->LLJJIJIIJIL:I

    iput-wide p3, p0, LX/0Lfc;->LLJJIJIL:J

    iput-object p5, p0, LX/0Lfc;->LLJJJ:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0Lfc;

    iget-object v1, p0, LX/0Lfc;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/SingleChatUnreadIndicatorViewModel;

    iget v2, p0, LX/0Lfc;->LLJJIJIIJIL:I

    iget-wide v3, p0, LX/0Lfc;->LLJJIJIL:J

    iget-object v5, p0, LX/0Lfc;->LLJJJ:Ljava/util/List;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0Lfc;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/SingleChatUnreadIndicatorViewModel;IJLjava/util/List;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0Lfc;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    const-string v9, "SingleChatUnreadIndicatorViewModel@2515.setUnreadUI$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0Lfc;->LL:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_4

    if-ne v0, v3, :cond_8

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0Lfc;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/SingleChatUnreadIndicatorViewModel;

    new-instance v1, LX/0uwu;

    iget-object v0, p0, LX/0Lfc;->LLJJJ:Ljava/util/List;

    invoke-direct {v1, v0}, LX/0uwu;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lfc;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/SingleChatUnreadIndicatorViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/SingleChatUnreadIndicatorViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0LoQ;

    iget-object v13, v0, LX/0LoQ;->LLJJIJIL:LX/0LoD;

    if-nez v13, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-interface {v13}, LX/0LoD;->getUnreadCount()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0CRV;->LIZIZ(Ljava/lang/Long;)J

    move-result-wide v7

    iget v0, p0, LX/0Lfc;->LLJJIJIIJIL:I

    int-to-long v4, v0

    cmp-long v0, v7, v4

    if-lez v0, :cond_3

    sget-object v1, LX/0Ld1;->MESSAGE:LX/0Ld1;

    :goto_0
    iget-object v0, p0, LX/0Lfc;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/SingleChatUnreadIndicatorViewModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorVM;->La3(LX/0Ld1;)Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadHandler;

    move-result-object v10

    iget-wide v11, p0, LX/0Lfc;->LLJJIJIL:J

    iget-object v0, p0, LX/0Lfc;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/SingleChatUnreadIndicatorViewModel;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/SingleChatUnreadIndicatorViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;

    iput v6, p0, LX/0Lfc;->LL:I

    invoke-interface/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadHandler;->G10(JLX/0LoD;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    sget-object v1, LX/0Ld1;->REACTION:LX/0Ld1;

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0Lfc;->LLJJJ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_6
    iget-object v0, p0, LX/0Lfc;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iput v3, p0, LX/0Lfc;->LL:I

    const-wide/16 v0, 0x2bc

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
