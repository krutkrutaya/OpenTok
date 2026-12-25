.class public final Lcom/ss/android/ugc/aweme/notification/sysnotice/vm/SystemNotificationListViewModel;
.super Lcom/bytedance/ext_power_list/AssemListViewModel;
.source "SourceFile"

# interfaces
.implements LX/1GmX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemListViewModel<",
        "LX/1GmB;",
        "LX/07QX;",
        "Ljava/lang/String;",
        ">;",
        "LX/1GmX;"
    }
.end annotation


# instance fields
.field public final LL:LX/07Cq;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public LLJJJJ:J

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:J

.field public LLJJL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;-><init>()V

    const-class v0, LX/1Gmg;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, LX/07Cq;

    invoke-direct {v0, p0, v1}, LX/07Cq;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/039j;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/sysnotice/vm/SystemNotificationListViewModel;->LL:LX/07Cq;

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/ss/android/ugc/aweme/notification/sysnotice/vm/SystemNotificationListViewModel;->LLJJIJIIJIL:I

    const/16 v0, 0x14f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/sysnotice/vm/SystemNotificationListViewModel;->LLJJIJIL:LX/02zH;

    const/16 v0, 0x150

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/sysnotice/vm/SystemNotificationListViewModel;->LLJJJ:LX/02zH;

    const/16 v0, 0x14e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/sysnotice/vm/SystemNotificationListViewModel;->LLJJJIL:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/notification/sysnotice/vm/SystemNotificationListViewModel;->LLJJL:Z

    return-void
.end method


# virtual methods
.method public final F70(IZ)V
    .locals 10

    const/16 v2, 0xa

    const/4 v9, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GmB;

    iget-object v0, v0, LX/1GmB;->LL:LX/0JG3;

    iget-object v1, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/1GnE;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/1GnE;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/1GnE;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->channelInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeChannelInfo;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeChannelInfo;->group:I

    if-ne v0, p1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;->clone()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->supportUnsubscribe()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->updateUnsubscribeStatus(Ljava/lang/Boolean;)V

    invoke-static {v2, v1}, LX/1GnE;->LIZ(LX/1GnE;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)LX/1GnE;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_6

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GmB;

    iget-object v0, v0, LX/1GmB;->LL:LX/0JG3;

    iget-object v1, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v1, :cond_a

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/1GnE;

    if-eqz v0, :cond_6

    move-object v3, v1

    check-cast v3, LX/1GnE;

    if-eqz v3, :cond_6

    iget-object v1, v3, LX/1GnE;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->channelInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeChannelInfo;

    if-eqz v0, :cond_9

    iget v7, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeChannelInfo;->group:I

    iget v6, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->channelCategory:I

    sget-object v0, LX/1GmW;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupUnsubscribeSetting;

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupUnsubscribeSetting;->group:I

    if-ne v0, v7, :cond_4

    :goto_3
    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupUnsubscribeSetting;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupUnsubscribeSetting;->subscribeCombineSetting:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SubscribeCombineSetting;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SubscribeCombineSetting;->categorySettings:Ljava/util/List;

    if-eqz v0, :cond_9

    if-ne v7, p1, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CategorySetting;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CategorySetting;->label:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_5

    :goto_4
    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CategorySetting;

    if-eqz v1, :cond_9

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CategorySetting;->isSubscribe:Z

    if-ne v0, v5, :cond_9

    iget-object v0, v3, LX/1GnE;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;->clone()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->supportUnsubscribe()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->updateUnsubscribeStatus(Ljava/lang/Boolean;)V

    invoke-static {v3, v1}, LX/1GnE;->LIZ(LX/1GnE;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)LX/1GnE;

    move-result-object v1

    :cond_6
    :goto_5
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_7
    move-object v1, v9

    goto :goto_4

    :cond_8
    move-object v1, v9

    goto :goto_3

    :cond_9
    move-object v1, v3

    goto :goto_5

    :cond_a
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    :goto_6
    check-cast v4, Ljava/util/Collection;

    invoke-virtual {p0, v4}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listSetItems(Ljava/util/Collection;)V

    const/16 v0, 0x106

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Ka3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SystemNoticeResponse;LX/1Elz;)LX/0Jt1;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SystemNoticeResponse;",
            "LX/1Elz;",
            ")",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SystemNoticeResponse;->getChannelList()Ljava/util/List;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/notification/sysnotice/vm/SystemNotificationListViewModel;->LLJJL:Z

    if-eqz v1, :cond_0

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v2, "account_type"

    const-string v1, "all"

    invoke-virtual {v4, v2, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "rank"

    invoke-virtual {v4, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v2, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v1, "enter_system_account"

    invoke-static {v1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/notification/sysnotice/vm/SystemNotificationListViewModel;->LLJJL:Z

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v6, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeChannelInfo;

    new-instance v4, LX/1GmK;

    iget v5, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeChannelInfo;->group:I

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeChannelInfo;->name:Ljava/lang/String;

    iget v1, p0, Lcom/ss/android/ugc/aweme/notification/sysnotice/vm/SystemNotificationListViewModel;->LLJJIJI:I

    if-ne v5, v1, :cond_1

    const/4 v8, 0x1

    :goto_1
    new-instance v9, LX/1FVK;

    invoke-direct {v9, p0}, LX/1FVK;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v4 .. v9}, LX/1GmK;-><init>(ILcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeChannelInfo;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    new-instance v2, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v1, 0x18b

    invoke-direct {v2, v3, v1}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {p0, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SystemNoticeResponse;->getGroupUnsubscribeSettings()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SystemNoticeResponse;->getGroupUnsubscribeSettings()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_4

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v1, LX/1GmW;->LIZ:Ljava/util/List;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SystemNoticeResponse;->getEntranceSettings()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/EntranceSettings;

    move-result-object v1

    sput-object v1, LX/1GmW;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/EntranceSettings;

    new-instance v2, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v1, 0x18c

    invoke-direct {v2, v3, v1}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {p0, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SystemNoticeResponse;->getNoticeItem()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz v7, :cond_c

    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->maxTime:J

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/notification/sysnotice/vm/SystemNotificationListViewModel;->LLJJJJ:J

    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->minTime:J

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/notification/sysnotice/vm/SystemNotificationListViewModel;->LLJJJJJIL:J

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "system_notifications_load_more_unread_fix"

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->commonLastReadTime:J

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/notification/sysnotice/vm/SystemNotificationListViewModel;->LLJJJJLIIL:J

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/1GmB;

    iget-object v1, v1, LX/1GmB;->LL:LX/0JG3;

    iget-object v1, v1, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v1, :cond_9

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, LX/1GnE;

    if-eqz v1, :cond_7

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    goto :goto_3

    :cond_9
    const/4 v5, 0x0

    :goto_3
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->items:Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v9, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v1, v9, 0x1

    if-ltz v9, :cond_a

    check-cast v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    new-instance v6, LX/1GnE;

    invoke-static {v7}, LX/1MM8;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;)Ljava/util/List;

    move-result-object v8

    add-int/2addr v9, v5

    new-instance v10, LX/1GmS;

    invoke-direct {v10, p0}, LX/1GmS;-><init>(Ljava/lang/Object;)V

    new-instance v11, LX/1GmO;

    invoke-direct {v11, p0}, LX/1GmO;-><init>(Ljava/lang/Object;)V

    new-instance v12, LX/1GmR;

    invoke-direct {v12, p0}, LX/1GmR;-><init>(Ljava/lang/Object;)V

    iget v13, p0, Lcom/ss/android/ugc/aweme/notification/sysnotice/vm/SystemNotificationListViewModel;->LLJJIJI:I

    invoke-direct/range {v6 .. v13}, LX/1GnE;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v1

    goto :goto_4

    :cond_a
    invoke-static {}, LX/0304;->LJIJI()V

    throw v3

    :cond_b
    move-object/from16 v1, p2

    invoke-virtual {p0, v2, v1}, Lcom/ss/android/ugc/aweme/notification/sysnotice/vm/SystemNotificationListViewModel;->La3(Ljava/util/List;LX/1Elz;)V

    goto :goto_5

    :cond_c
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :goto_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SystemNoticeResponse;->getNoticeItem()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->hasMore:Z

    if-ne v1, v0, :cond_e

    new-instance v1, LX/0Jt6;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SystemNoticeResponse;->getNoticeItem()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;->cursor:Ljava/lang/String;

    :goto_6
    invoke-direct {v1, v3, v0, v2}, LX/0Jt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    return-object v1

    :cond_d
    move-object v0, v3

    goto :goto_6

    :cond_e
    new-instance v1, LX/0U1Z;

    invoke-direct {v1, v2}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v1
.end method

.method public final La3(Ljava/util/List;LX/1Elz;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;",
            "LX/1Elz;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/0JMw;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v3, p1

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, -0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/1GnE;

    if-eqz v0, :cond_b

    check-cast v1, LX/1GnE;

    iget-object v0, v1, LX/1GnE;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->isPriority:Z

    if-eqz v0, :cond_b

    :goto_1
    const/4 v6, 0x0

    if-eqz v7, :cond_1

    add-int/lit8 v0, v7, -0x1

    invoke-static {v0, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1GnE;

    if-eqz v0, :cond_2

    check-cast v1, LX/1GnE;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1GnE;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->isPriority:Z

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, LX/0u2N;

    invoke-direct {v0, v2}, LX/0u2N;-><init>(Z)V

    invoke-static {p1, v7, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/1GnE;

    if-eqz v0, :cond_8

    check-cast v1, LX/1GnE;

    iget-object v0, v1, LX/1GnE;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->isPriority:Z

    if-nez v0, :cond_8

    if-nez v7, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GmB;

    iget-object v0, v0, LX/1GmB;->LL:LX/0JG3;

    iget-object v0, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    :goto_3
    instance-of v0, v1, LX/1GnE;

    if-eqz v0, :cond_3

    move-object v6, v1

    check-cast v6, LX/1GnE;

    :cond_3
    sget-object v0, LX/1Elz;->LOAD_MORE:LX/1Elz;

    if-ne p2, v0, :cond_5

    if-eqz v6, :cond_5

    iget-object v0, v6, LX/1GnE;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->isPriority:Z

    if-ne v0, v2, :cond_5

    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/1GnE;

    if-eqz v0, :cond_6

    check-cast v1, LX/1GnE;

    iget-object v0, v1, LX/1GnE;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->isPriority:Z

    if-nez v0, :cond_6

    move v4, v2

    :cond_4
    new-instance v0, LX/0u2N;

    invoke-direct {v0, v5}, LX/0u2N;-><init>(Z)V

    invoke-static {p1, v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_7
    move-object v1, v6

    goto :goto_3

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_9
    const/4 v7, -0x1

    :cond_a
    sub-int/2addr v7, v2

    invoke-static {v7, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1GnE;

    if-eqz v0, :cond_5

    check-cast v1, LX/1GnE;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/1GnE;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->isPriority:Z

    if-ne v0, v2, :cond_5

    goto :goto_4

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_c
    const/4 v7, -0x1

    goto/16 :goto_1
.end method

.method public final Ma3(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, LX/1GmQ;

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/1GmQ;

    iget v2, v3, LX/1GmQ;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/1GmQ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v3, LX/1GmQ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/1GmQ;->LLJJIJIIJIL:I

    const/4 v14, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v14, :cond_1

    goto :goto_2

    :cond_0
    new-instance v3, LX/1GmQ;

    invoke-direct {v3, p0, v4}, LX/1GmQ;-><init>(Lcom/ss/android/ugc/aweme/notification/sysnotice/vm/SystemNotificationListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    const-string v1, "load more but no network"

    const-string v0, "SystemNotificationListViewModel"

    invoke-static {v0, v1}, LX/1GmJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_3
    :try_start_1
    new-instance v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;

    iget v8, p0, Lcom/ss/android/ugc/aweme/notification/sysnotice/vm/SystemNotificationListViewModel;->LLJJIJI:I

    iget-wide v9, p0, Lcom/ss/android/ugc/aweme/notification/sysnotice/vm/SystemNotificationListViewModel;->LLJJJJ:J

    iget-wide v11, p0, Lcom/ss/android/ugc/aweme/notification/sysnotice/vm/SystemNotificationListViewModel;->LLJJJJJIL:J

    const/16 v13, 0x14

    invoke-direct/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;-><init>(IJJII)V

    move-object/from16 v0, p1

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;->setCursor(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/notification/sysnotice/vm/SystemNotificationListViewModel;->LLJJJJLIIL:J

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-eqz v4, :cond_4

    invoke-virtual {v7, v0, v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;->setFirstReadTime(J)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/sysnotice/vm/SystemNotificationListViewModel;->LL:LX/07Cq;

    invoke-virtual {v0}, LX/07Cq;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v0

    check-cast v0, LX/1GmT;

    iput v14, v3, LX/1GmQ;->LLJJIJIIJIL:I

    invoke-interface {v0, v7, v3}, LX/1GmT;->LLJJIJI(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :goto_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SystemNoticeResponse;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    sget-object v0, LX/1Elz;->LOAD_MORE:LX/1Elz;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/notification/sysnotice/vm/SystemNotificationListViewModel;->Ka3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SystemNoticeResponse;LX/1Elz;)LX/0Jt1;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GmJ;->LIZ(Ljava/lang/String;)V

    instance-of v0, v2, Ljava/io/IOException;

    if-nez v0, :cond_6

    sget-object v1, LX/1ErQ;->PARSE:LX/1ErQ;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2, v0}, LX/1Gn7;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;LX/1ErQ;Ljava/lang/Throwable;Ljava/lang/String;)LX/1FEu;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_6
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1GmB;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1GmB;-><init>(I)V

    return-object v1
.end method

.method public final getDisposables()LX/03zJ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/sysnotice/vm/SystemNotificationListViewModel;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    return-object v0
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x125

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    sget-object v0, LX/1GmW;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/sysnotice/vm/SystemNotificationListViewModel;->getDisposables()LX/03zJ;

    move-result-object v0

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method

.method public final bridge synthetic onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/notification/sysnotice/vm/SystemNotificationListViewModel;->Ma3(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onPrepared()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    sget-object v0, LX/1GmW;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1GmP;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/1GmP;

    iget v2, v3, LX/1GmP;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/1GmP;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v3, LX/1GmP;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, LX/1GmP;->LLJJIJIIJIL:I

    const/4 v12, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v12, :cond_1

    goto/16 :goto_3

    :cond_0
    new-instance v3, LX/1GmP;

    invoke-direct {v3, p0, p1}, LX/1GmP;-><init>(Lcom/ss/android/ugc/aweme/notification/sysnotice/vm/SystemNotificationListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1Ev1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x0

    if-ne v0, v12, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    new-array v1, v12, [I

    iget v0, p0, Lcom/ss/android/ugc/aweme/notification/sysnotice/vm/SystemNotificationListViewModel;->LLJJIJIIJIL:I

    aput v0, v1, v5

    invoke-static {v1}, LX/0BoG;->LIZLLL([I)V

    sget-object v0, LX/0U2Y;->LIZ:LX/1GmF;

    if-eqz v0, :cond_3

    new-instance v2, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;

    iget v1, v0, LX/1GmF;->LIZ:I

    iget-object v0, v0, LX/1GmF;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;-><init>(ILjava/lang/String;)V

    invoke-static {v2}, LX/0BoG;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;)V

    :cond_3
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v5, :cond_5

    const-string v1, "refresh but no network"

    const-string v0, "SystemNotificationListViewModel"

    invoke-static {v0, v1}, LX/1GmJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_5
    :try_start_1
    new-instance v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;

    iget v6, p0, Lcom/ss/android/ugc/aweme/notification/sysnotice/vm/SystemNotificationListViewModel;->LLJJIJI:I

    const-wide/16 v7, 0x0

    const/16 v11, 0x14

    move-wide v9, v7

    invoke-direct/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;-><init>(IJJII)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/sysnotice/vm/SystemNotificationListViewModel;->LL:LX/07Cq;

    invoke-virtual {v0}, LX/07Cq;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v0

    check-cast v0, LX/1GmT;

    iput v12, v3, LX/1GmP;->LLJJIJIIJIL:I

    invoke-interface {v0, v5, v3}, LX/1GmT;->LLJJIJI(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :goto_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SystemNoticeResponse;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    sget-object v0, LX/1Elz;->REFRESH:LX/1Elz;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/notification/sysnotice/vm/SystemNotificationListViewModel;->Ka3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SystemNoticeResponse;LX/1Elz;)LX/0Jt1;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GmJ;->LIZ(Ljava/lang/String;)V

    instance-of v0, v2, Ljava/io/IOException;

    if-nez v0, :cond_7

    sget-object v1, LX/1ErQ;->PARSE:LX/1ErQ;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2, v0}, LX/1Gn7;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;LX/1ErQ;Ljava/lang/Throwable;Ljava/lang/String;)LX/1FEu;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_7
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final uI1(IIZ)V
    .locals 7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GmB;

    iget-object v0, v0, LX/1GmB;->LL:LX/0JG3;

    iget-object v1, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/1GnE;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, LX/1GnE;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/1GnE;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->channelInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeChannelInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeChannelInfo;->group:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v3, LX/1GnE;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->channelCategory:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1GnE;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;->clone()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->updateUnsubscribeStatus(Ljava/lang/Boolean;)V

    invoke-static {v3, v1}, LX/1GnE;->LIZ(LX/1GnE;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)LX/1GnE;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v1, v3

    goto :goto_1

    :cond_2
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    check-cast v4, Ljava/util/Collection;

    invoke-virtual {p0, v4}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listSetItems(Ljava/util/Collection;)V

    const/16 v0, 0x105

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
