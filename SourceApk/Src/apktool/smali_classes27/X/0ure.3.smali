.class public final LX/0ure;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.updater.chatlabel.ChatListChatLabelUpdater$refreshPspLabelsOnLocaleSwitch$1$1"
    f = "ChatListChatLabelUpdater.kt"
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
.field public final synthetic LL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0Fv9<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0FLc;

.field public final synthetic LLJJIJIIJIL:LX/0vTF;


# direct methods
.method public constructor <init>(Ljava/util/Set;LX/0FLc;LX/0vTF;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "LX/0Fv9<",
            "*>;>;",
            "LX/0FLc;",
            "LX/0vTF;",
            "LX/03z4<",
            "-",
            "LX/0ure;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ure;->LL:Ljava/util/Set;

    iput-object p2, p0, LX/0ure;->LLJJIJI:LX/0FLc;

    iput-object p3, p0, LX/0ure;->LLJJIJIIJIL:LX/0vTF;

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

    new-instance v3, LX/0ure;

    iget-object v2, p0, LX/0ure;->LL:Ljava/util/Set;

    iget-object v1, p0, LX/0ure;->LLJJIJI:LX/0FLc;

    iget-object v0, p0, LX/0ure;->LLJJIJIIJIL:LX/0vTF;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0ure;-><init>(Ljava/util/Set;LX/0FLc;LX/0vTF;LX/03z4;)V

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

    const-string v9, "ChatListChatLabelUpdater@1680.refreshPspLabelsOnLocaleSwitch$1$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ure;->LL:Ljava/util/Set;

    iget-object v7, p0, LX/0ure;->LLJJIJIIJIL:LX/0vTF;

    iget-object v6, p0, LX/0ure;->LLJJIJI:LX/0FLc;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Fv9;

    iget-object v1, v5, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v1, :cond_0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, LX/0vTF;->LJIJJLI(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0FLc;)LX/0fTk;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Dt0;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJIIIZ()LX/0G0e;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-string v0, "locale_switch"

    invoke-interface {v2, v3, v1, v0}, LX/0G0e;->LIZ(LX/0fTk;ZLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Fv9;->LIZIZ:LX/0FoI;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v2, p0, LX/0ure;->LLJJIJI:LX/0FLc;

    new-instance v1, LX/0urf;

    iget-object v0, p0, LX/0ure;->LLJJIJIIJIL:LX/0vTF;

    invoke-direct {v1, v0, v2, v4, v3}, LX/0urf;-><init>(LX/0vTF;LX/0FLc;Ljava/util/List;LX/03z4;)V

    invoke-static {v2, v1}, LX/0FXT;->LIZ(LX/0FLc;Lkotlin/jvm/functions/Function2;)LX/03LW;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
