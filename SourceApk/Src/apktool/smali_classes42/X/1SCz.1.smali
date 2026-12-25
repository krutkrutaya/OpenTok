.class public final LX/1SCz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.v2.container.InboxPageWidgetContainer$onWidgetStatusChange$2"
    f = "InboxPageWidgetContainer.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;",
            "LX/03z4<",
            "-",
            "LX/1SCz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1SCz;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;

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

    new-instance v1, LX/1SCz;

    iget-object v0, p0, LX/1SCz;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;

    invoke-direct {v1, v0, p2}, LX/1SCz;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;LX/03z4;)V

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
    .locals 5

    const-string v4, "InboxPageWidgetContainer@c98.onWidgetStatusChange$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJIIJ()LX/0FmO;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1SCz;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->ct()Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetStatus;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0FmO;->LJIILL(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/1SCz;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->ct()Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetStatus;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;->gu(Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetStatus;)LX/0KdG;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/1SCz;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJIIJ()LX/0FmO;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x9

    invoke-interface {v1, v0}, LX/0FmO;->LJIIJJI(I)V

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;->iu()Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel;->Ka3(LX/0KdG;)V

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;->nu()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
