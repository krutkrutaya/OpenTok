.class public final LX/0vDQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesListContent$onLocateRequested$2$1"
    f = "PinnedMessagesListContent.kt"
    l = {
        0x137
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

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;",
            "Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0vDQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vDQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;

    iput-object p2, p0, LX/0vDQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

    iput-wide p3, p0, LX/0vDQ;->LLJJIJIL:J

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

    new-instance v0, LX/0vDQ;

    iget-object v1, p0, LX/0vDQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;

    iget-object v2, p0, LX/0vDQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

    iget-wide v3, p0, LX/0vDQ;->LLJJIJIL:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0vDQ;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;JLX/03z4;)V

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
    .locals 7

    const-string v6, "PinnedMessagesListContent@424.onLocateRequested$2$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0vDQ;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0vDg;

    sget-object v1, LX/0vDl;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v4, :cond_3

    iget-object v0, p0, LX/0vDQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLII:LX/0vDP;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0vDP;->LIZIZ()V

    :cond_1
    iget-object v0, p0, LX/0vDQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0vDQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0vDQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLII:LX/0vDP;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0vDP;->LIZIZ()V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vDQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;->lY2()LX/03gQ;

    move-result-object v3

    iget-wide v0, p0, LX/0vDQ;->LLJJIJIL:J

    new-instance v2, LX/0vDd;

    invoke-direct {v2, v3, v0, v1}, LX/0vDd;-><init>(LX/03gQ;J)V

    new-instance v1, LX/0vDT;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0vDT;-><init>(LX/03z4;)V

    iput v4, p0, LX/0vDQ;->LL:I

    invoke-static {v2, p0, v1}, LX/07jk;->LJIJJ(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
