.class public final LX/0bYi;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.DefaultQuotedMessageClickHandler$handleQuotedGifClick$1"
    f = "DefaultQuotedMessageClickHandler.kt"
    l = {
        0x1f5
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/content/GifContent;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;Lcom/ss/android/ugc/aweme/im/message/content/GifContent;Landroid/view/View;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;",
            "Lcom/ss/android/ugc/aweme/im/message/content/GifContent;",
            "Landroid/view/View;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0bYi;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bYi;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    iput-object p2, p0, LX/0bYi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/content/GifContent;

    iput-object p3, p0, LX/0bYi;->LLJJIJIL:Landroid/view/View;

    iput-wide p4, p0, LX/0bYi;->LLJJJ:J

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

    new-instance v0, LX/0bYi;

    iget-object v1, p0, LX/0bYi;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    iget-object v2, p0, LX/0bYi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/content/GifContent;

    iget-object v3, p0, LX/0bYi;->LLJJIJIL:Landroid/view/View;

    iget-wide v4, p0, LX/0bYi;->LLJJJ:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0bYi;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;Lcom/ss/android/ugc/aweme/im/message/content/GifContent;Landroid/view/View;JLX/03z4;)V

    return-object v0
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
    .locals 9

    const-string v0, "DefaultQuotedMessageClickHandler@8a7c.handleQuotedGifClick$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0bYi;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0Eoa;

    if-nez p1, :cond_7

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "DefaultQuotedMessageClickHandler@8a7c.handleQuotedGifClick$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bYi;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;->A41()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v3, p0, LX/0bYi;->LLJJJ:J

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    :goto_1
    check-cast p1, LX/0Eoa;

    if-nez p1, :cond_7

    :cond_3
    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0bYW;

    iget-wide v0, p0, LX/0bYi;->LLJJJ:J

    invoke-direct {v2, v0, v1, v5}, LX/0bYW;-><init>(JLX/03z4;)V

    iput v7, p0, LX/0bYi;->LL:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    const-string v0, "DefaultQuotedMessageClickHandler@8a7c.handleQuotedGifClick$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    move-object p1, v5

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-object v3, p0, LX/0bYi;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultGifClickHandler;

    if-nez v2, :cond_9

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultGifClickHandler;

    if-nez v2, :cond_8

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJIJI:Landroidx/fragment/app/Fragment;

    new-instance v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultGifClickHandler;

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultGifClickHandler;-><init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultGifClickHandler;

    monitor-exit v3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_8
    monitor-exit v3

    :cond_9
    :goto_2
    iget-object v1, p0, LX/0bYi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/content/GifContent;

    iget-object v0, p0, LX/0bYi;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v2, v1, p1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/DefaultGifClickHandler;->wZ2(Lcom/ss/android/ugc/aweme/im/message/content/GifContent;LX/0Eoa;Landroid/view/View;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "DefaultQuotedMessageClickHandler@8a7c.handleQuotedGifClick$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
