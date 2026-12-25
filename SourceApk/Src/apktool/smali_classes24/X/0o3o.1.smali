.class public final LX/0o3o;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.DefaultQuotedMessageClickHandler$jumpThroughAnchoredPage$navigate$1$1"
    f = "DefaultQuotedMessageClickHandler.kt"
    l = {
        0x29e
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;",
            "Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0o3o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o3o;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;

    iput-object p2, p0, LX/0o3o;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    iput-wide p3, p0, LX/0o3o;->LLJJIJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0o3o;

    iget-object v1, p0, LX/0o3o;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;

    iget-object v2, p0, LX/0o3o;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    iget-wide v3, p0, LX/0o3o;->LLJJIJIL:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0o3o;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;JLX/03z4;)V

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
    .locals 8

    const-string v7, "DefaultQuotedMessageClickHandler@8a7c.jumpThroughAnchoredPage$navigate$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0o3o;->LL:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0o4E;

    iget-object v0, p0, LX/0o3o;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_1

    iget-object v5, p1, LX/0o4E;->LIZJ:LX/0oMc;

    :cond_1
    sget-object v1, LX/0oMc;->APPLIED:LX/0oMc;

    const/4 v0, 0x0

    if-eq v5, v1, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-static {v2, v4, v0}, LX/0a4K;->LIZ(Ljava/lang/String;ZI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0o3o;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;->lY2()LX/03gQ;

    move-result-object v3

    new-instance v2, LX/0o3n;

    iget-wide v0, p0, LX/0o3o;->LLJJIJIL:J

    invoke-direct {v2, v0, v1, v5}, LX/0o3n;-><init>(JLX/03z4;)V

    iput v4, p0, LX/0o3o;->LL:I

    invoke-static {v3, p0, v2}, LX/07jk;->LJIJJ(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
