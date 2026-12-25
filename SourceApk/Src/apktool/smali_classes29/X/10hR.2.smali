.class public final LX/10hR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.components.user.TakoUserAssem$asyncUpdateUserMessage$1"
    f = "TakoUserAssem.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;Lcom/ss/android/ugc/aweme/profile/model/User;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/10hR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10hR;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;

    iput-object p2, p0, LX/10hR;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-boolean p3, p0, LX/10hR;->LLJJIJIIJIL:Z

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

    new-instance v3, LX/10hR;

    iget-object v2, p0, LX/10hR;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;

    iget-object v1, p0, LX/10hR;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-boolean v0, p0, LX/10hR;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0, p2}, LX/10hR;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;Lcom/ss/android/ugc/aweme/profile/model/User;ZLX/03z4;)V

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

    const-string v0, "TakoUserAssem@ce3a.asyncUpdateUserMessage$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/10hR;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;

    iget-object v7, p0, LX/10hR;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-boolean v1, p0, LX/10hR;->LLJJIJIIJIL:Z

    monitor-enter v4

    :try_start_0
    iget v0, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;->LLJLILLLLZIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;->LLJLILLLLZIIL:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/vm/TakoUserCardVM;->LL:J

    sub-long/2addr v5, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v5, v1

    if-lez v0, :cond_6

    sget-object v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/vm/TakoUserCardVM;->LLJJIJI:Ljava/util/HashMap;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/vm/TakoUserCardVM;->LL:J

    sget-object v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/vm/TakoUserCardVM;->LLJJIJI:Ljava/util/HashMap;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v1, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;->pt()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->nM0(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v5

    if-eqz v5, :cond_7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->userList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;->userId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v7}, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;->st(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setUserList(Ljava/util/List;)V

    :cond_5
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/user/TakoUserAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-interface {v1, v5, v0, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->TZ0(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZ)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v4

    goto :goto_4

    :cond_7
    :goto_3
    monitor-exit v4

    :goto_4
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "TakoUserAssem@ce3a.asyncUpdateUserMessage$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
