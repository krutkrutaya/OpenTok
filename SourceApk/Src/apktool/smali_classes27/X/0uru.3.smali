.class public final LX/0uru;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatroom.quoted.area.viewmodel.QuotedAwemeCardViewModel$queryQuotedMsg$1"
    f = "QuotedAwemeCardViewModel.kt"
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedAwemeCardViewModel;

.field public final synthetic LLJJIJIL:LX/0Eoa;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedAwemeCardViewModel;LX/0Eoa;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedAwemeCardViewModel;",
            "LX/0Eoa;",
            "LX/03z4<",
            "-",
            "LX/0uru;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uru;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0uru;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedAwemeCardViewModel;

    iput-object p3, p0, LX/0uru;->LLJJIJIL:LX/0Eoa;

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

    new-instance v3, LX/0uru;

    iget-object v2, p0, LX/0uru;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0uru;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedAwemeCardViewModel;

    iget-object v0, p0, LX/0uru;->LLJJIJIL:LX/0Eoa;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0uru;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedAwemeCardViewModel;LX/0Eoa;LX/03z4;)V

    iput-object p1, v3, LX/0uru;->LL:Ljava/lang/Object;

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

    const-string v7, "QuotedAwemeCardViewModel@955c.queryQuotedMsg$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0Lyb;->LIZ:LX/0Lyb;

    iget-object v0, p0, LX/0uru;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Lyb;->LIZJ(Ljava/lang/String;)LX/0Eoa;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0uru;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedAwemeCardViewModel;

    iget-object v0, p0, LX/0uru;->LLJJIJIL:LX/0Eoa;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedAwemeCardViewModel;->La3(LX/0Eoa;Ljava/util/List;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getMessageRefreshManager()Lcom/ss/android/ugc/aweme/im/service/refresh/IMessageRefreshManager;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/ss/android/ugc/aweme/im/service/refresh/IMessageRefreshManager;->LIZIZ(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v6, p0, LX/0uru;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedAwemeCardViewModel;

    iget-object v3, p0, LX/0uru;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/0uru;->LLJJIJIL:LX/0Eoa;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedAwemeCardViewModel;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedAwemeCardViewModel;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_3
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedAwemeCardViewModel;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    add-int/lit8 v0, v2, 0x1

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/0Eoa;

    invoke-direct {v4}, LX/0Eoa;-><init>()V

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/0Eoa;->setMsgId(J)V

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v5}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0urw;

    invoke-direct {v0, v6, v5}, LX/0urw;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedAwemeCardViewModel;LX/0Eoa;)V

    invoke-interface {v3, v0, v2, v1}, LX/0CPF;->LJJLL(LX/0CIU;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0
.end method
