.class public final LX/09Ec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08mr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/vibefeed/database/SharedFeedDatabase;->LL:Lcom/ss/android/ugc/aweme/vibefeed/database/SharedFeedDatabase;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, LX/08kL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "shared_feed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "shared_feed_like_history"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;>;"
        }
    .end annotation

    const-string/jumbo v0, "shared_feed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    new-array v2, v0, [LX/039i;

    const-class v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeStatusComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v2, v3

    const-class v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeConsumeComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v2, v4

    const-class v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeTimeCountComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v2, v1

    const-class v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeDiggComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-class v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeAvoidInnerPushComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-class v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeStayTimeComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeRetentionComponent;->LLJJIJIL:LX/0mPM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0mPM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeRetentionComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v1

    :cond_1
    const-string/jumbo v0, "shared_feed_like_history"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v1, v1, [LX/039i;

    const-class v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeAvoidInnerPushComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v3

    const-class v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeStayTimeComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_2
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    return-object v1
.end method

.method public final LIZLLL(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const/16 v1, 0x46

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-ne p2, v1, :cond_0

    invoke-static {p1, v0}, LX/05uX;->LIZ(Landroid/content/Context;Z)LX/01H3;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2f6b

    invoke-static {v0, v1, p3, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, v0}, LX/05uX;->LIZ(Landroid/content/Context;Z)LX/01H3;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2f69

    invoke-static {v0, v1, p3, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/0Eoa;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/0Eoa;->isSuccessStatus()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, LX/0Lwu;->LIZ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    return-void

    :cond_2
    invoke-static {p1}, LX/0Lwu;->LIZLLL(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/0Eoa;->getMsgId()J

    move-result-wide v2

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v6

    sget-object v0, LX/0wJ2;->LIZ:LX/0wJ3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0wJ3;->LIZ()LX/0wJ2;

    move-result-object v0

    new-instance v1, LX/1bAr;

    invoke-direct/range {v1 .. v7}, LX/1bAr;-><init>(JLjava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v0, v1}, LX/0wJ2;->LIZIZ(LX/1bAr;)V

    :cond_3
    return-void
.end method

.method public final LJFF(ILX/085l;)Ljava/lang/Object;
    .locals 9

    instance-of v1, p2, LX/085m;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast p2, LX/085m;

    if-eqz p2, :cond_4

    packed-switch p1, :pswitch_data_0

    return-object v0

    :pswitch_0
    iget-object v0, p2, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getConversationId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v0, p2, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getChatFromUserId()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0mQE;->LIZIZ:LX/0mQE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0mQE;->LIZ(Ljava/lang/String;)LX/0mPf;

    move-result-object v6

    sget-object v0, LX/0mPf;->ACCEPTING:LX/0mPf;

    if-ne v6, v0, :cond_1

    sget-object v5, LX/0mPg;->ACCEPT:LX/0mPg;

    :goto_0
    new-instance v0, LX/0mPr;

    new-instance v1, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;

    const-string v4, "end_of_shared_content"

    invoke-static {v2}, LX/0mPc;->LJI(Ljava/lang/String;)LX/0mO0;

    move-result-object v8

    const-string v7, ""

    invoke-direct/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0mPg;LX/0mPf;Ljava/lang/String;LX/0mO0;)V

    invoke-direct {v0, p2, v1}, LX/0mPr;-><init>(LX/085m;Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;)V

    return-object v0

    :cond_1
    sget-object v0, LX/0mPf;->INVITE_GAP:LX/0mPf;

    if-ne v6, v0, :cond_2

    sget-object v5, LX/0mPg;->INVITE_GAP:LX/0mPg;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0mPf;->INVITE_OUTGAP:LX/0mPf;

    if-ne v6, v0, :cond_3

    sget-object v5, LX/0mPg;->RE_INVITE:LX/0mPg;

    goto :goto_0

    :cond_3
    sget-object v5, LX/0mPg;->INVITE:LX/0mPg;

    goto :goto_0

    :pswitch_1
    new-instance v0, LX/0mPX;

    invoke-direct {v0, p2}, LX/0mPX;-><init>(LX/085m;)V

    return-object v0

    :pswitch_2
    new-instance v0, LX/0mOw;

    invoke-direct {v0, p2}, LX/0mOw;-><init>(LX/085m;)V

    return-object v0

    :cond_4
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x44
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final LJI()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeTopBarComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/msg/VibeMessageListTrigger;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)LX/039j;
    .locals 1

    const-string/jumbo v0, "shared_feed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeFeedDetailPageComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v0, "shared_feed_like_history"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeLikeHistoryPageComponent;

    :goto_0
    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/SimpleVibeDetailPageComponent;

    goto :goto_0
.end method
