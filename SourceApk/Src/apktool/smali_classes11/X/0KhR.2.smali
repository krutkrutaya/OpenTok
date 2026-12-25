.class public final LX/0KhR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerViewModel;)V
    .locals 1

    iput-object p1, p0, LX/0KhR;->LL:Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v8, p2

    move-object/from16 v3, p1

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;

    check-cast v8, Ljava/lang/String;

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0KhR;->LL:Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerViewModel;->LLJJJ:Z

    iget-object v2, v4, LX/0KhR;->LL:Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerViewModel;

    monitor-enter v2

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    :try_start_0
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;->strategyKey:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerViewModel;->LLJJJIL:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "InboxBannerViewModel"

    const-string v0, "platform banner has showed"

    invoke-static {v1, v0}, LX/0Kfg;->LIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    goto :goto_2

    :cond_0
    :try_start_1
    new-instance v10, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;

    sget-object v0, LX/04qb;->INBOX_BANNER:LX/04qb;

    invoke-virtual {v0}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;->bannerKey:Ljava/lang/String;

    if-nez v12, :cond_1

    const-string v12, ""

    :cond_1
    const/4 v13, 0x0

    const-string v14, "inbox"

    sget-object v9, LX/0BcG;->LIZ:LX/0BcG;

    new-instance v6, Ljava/util/Date;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v6, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0BcG;->LJI(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v15

    sget-object v16, LX/0BcG;->LJFF:Ljava/lang/String;

    move-object/from16 v17, v8

    invoke-direct/range {v10 .. v17}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v7}, LX/08JU;->LJ(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;Z)LX/0BdW;

    move-result-object v0

    invoke-virtual {v0}, LX/0BdW;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "InboxBannerViewModel"

    const-string v0, "platform banner OutreachTask return false"

    invoke-static {v1, v0}, LX/0Kfg;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    :try_start_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerViewModel;->LLJJJIL:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v2

    const/4 v0, 0x1

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_0

    :catchall_2
    move-exception v0

    :goto_0
    monitor-exit v2

    throw v0

    :cond_3
    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2

    :goto_2
    const/4 v0, 0x0

    :goto_3
    const/4 v5, 0x0

    if-eqz v0, :cond_6

    const-string v1, "client_will_show"

    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;->eventParams:Ljava/util/Map;

    :goto_4
    invoke-static {v1, v0}, LX/0Jbl;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v3, :cond_4

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;->bannerKey:Ljava/lang/String;

    if-eqz v6, :cond_4

    iget-object v0, v4, LX/0KhR;->LL:Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerViewModel;->LL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/0Krz;->INIT:LX/0Krz;

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, v4, LX/0KhR;->LL:Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerViewModel;

    new-instance v0, LX/0VCh;

    invoke-direct {v0, v3}, LX/0VCh;-><init>(Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v0, v5

    goto :goto_4

    :cond_6
    const-string v2, "InboxBannerViewModel"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "platform banner cannot show, bannerInfo = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Kfg;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;->bannerKey:Ljava/lang/String;

    if-eqz v3, :cond_7

    iget-object v0, v4, LX/0KhR;->LL:Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerViewModel;->LL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/0Krz;->DISMISS:LX/0Krz;

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance v1, LX/0KhU;

    iget-object v0, v4, LX/0KhR;->LL:Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerViewModel;

    invoke-direct {v1, v0}, LX/0KhU;-><init>(Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerViewModel;)V

    invoke-static {v1}, LX/06mW;->LJII(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5
.end method
