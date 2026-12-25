.class public final LX/0uSh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PublicGroupPinnedMessagesTabProvider$updateReadState$1"
    f = "PublicGroupPinnedMessagesTabProvider.kt"
    l = {
        0x102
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

.field public final synthetic LLJJIJI:LX/0uNt;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;


# direct methods
.method public constructor <init>(LX/0uNt;Ljava/lang/String;JLcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uNt;",
            "Ljava/lang/String;",
            "J",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;",
            "LX/03z4<",
            "-",
            "LX/0uSh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uSh;->LLJJIJI:LX/0uNt;

    iput-object p2, p0, LX/0uSh;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p3, p0, LX/0uSh;->LLJJIJIL:J

    iput-object p5, p0, LX/0uSh;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;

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

    new-instance v0, LX/0uSh;

    iget-object v1, p0, LX/0uSh;->LLJJIJI:LX/0uNt;

    iget-object v2, p0, LX/0uSh;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v3, p0, LX/0uSh;->LLJJIJIL:J

    iget-object v5, p0, LX/0uSh;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0uSh;-><init>(LX/0uNt;Ljava/lang/String;JLcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;LX/03z4;)V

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
    .locals 10

    const-string v9, "PublicGroupPinnedMessagesTabProvider@2654.updateReadState$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0uSh;->LL:I

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, LX/0uSh;->LLJJIJI:LX/0uNt;

    iget-object v2, p0, LX/0uSh;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v0, p0, LX/0uSh;->LLJJIJIL:J

    iput v7, p0, LX/0uSh;->LL:I

    invoke-interface {v3, v0, v1, v2, p0}, LX/0uNt;->LJJIJIIJI(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/0HU4;

    invoke-virtual {p1}, LX/0HU4;->LIZLLL()Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, LX/0HU4;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v2, "PublicGroupPinnedTab"

    const-string v1, "Pin read acknowledgement failed or queued for retry"

    const/4 v0, 0x5

    invoke-interface {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-nez v4, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v7, p0, LX/0uSh;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;

    iget-wide v3, v7, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJL:J

    iget-wide v1, p0, LX/0uSh;->LLJJIJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iput-wide v5, v7, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJL:J

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v8

    goto :goto_1

    :catchall_1
    move-exception v8

    :goto_1
    if-nez v4, :cond_5

    iget-object v7, p0, LX/0uSh;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;

    iget-wide v3, v7, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJL:J

    iget-wide v1, p0, LX/0uSh;->LLJJIJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    iput-wide v5, v7, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;->LLJL:J

    :cond_5
    throw v8
.end method
