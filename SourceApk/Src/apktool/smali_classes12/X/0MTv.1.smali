.class public final LX/0MTv;
.super LX/0FSp;
.source "SourceFile"


# instance fields
.field public final LJIILJJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0FSp;-><init>()V

    const-string v0, "ProfessionalInboxChatListBridge"

    iput-object v0, p0, LX/0MTv;->LJIILJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJIJJ()LX/0Fuv;
    .locals 1

    sget-object v0, LX/0Hhd;->LIZ:LX/0Hhd;

    return-object v0
.end method

.method public final LJJIFFI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MTv;->LJIILJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJIII(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;",
            "Ljava/util/Set<",
            "+",
            "LX/0FUH;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notifySelectionChange, tabType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, p1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filterTypes: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, p2

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FXE;->LIZ()V

    iget-object v0, p0, LX/0FSp;->LJ:LX/0Fm1;

    if-nez v0, :cond_1

    invoke-static {}, LX/0FXE;->LIZ()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v7, v8}, LX/0FSp;->LJIIJJI(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;)LX/0FLe;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "new_page_no_cache_load_more"

    if-eqz v4, :cond_e

    iget-object v0, p0, LX/0FSp;->LJ:LX/0Fm1;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Fm1;->getConfig()LX/0Fig;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Fig;->getKey()LX/0FLc;

    move-result-object v0

    :goto_0
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0FG0;->LIZJ()LX/0FLe;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-boolean v0, p0, LX/0FSp;->LJFF:Z

    if-nez v0, :cond_8

    invoke-static {}, LX/0Fhu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_1
    iput-boolean v2, p0, LX/0FSp;->LJFF:Z

    :cond_2
    iget-object v4, p0, LX/0FSp;->LJ:LX/0Fm1;

    if-eqz v4, :cond_3

    if-eqz v0, :cond_6

    invoke-static {}, LX/0FXE;->LIZ()V

    :cond_3
    :goto_2
    invoke-static {}, LX/0FX1;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/DMSessionLoadConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMSessionLoadConfig;->cacheStrategy:I

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, LX/0FSp;->LJJI()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0FLc;

    instance-of v0, v1, LX/0FLe;

    if-eqz v0, :cond_5

    check-cast v1, LX/0FLe;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v0

    if-eq v0, v7, :cond_4

    invoke-virtual {v1}, LX/0FLe;->getFilterTypes()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0FyH;->LIZ(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0FLe;->getFilterTypes()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0FUH;->SAME_WITH_TAB:LX/0FUH;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_5
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v4, v1}, LX/0Fly;->LIZIZ(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, LX/0Fly;->LJI()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0FXE;->LIZ()V

    invoke-interface {v4, v1}, LX/0Fly;->LJFF(Z)V

    invoke-interface {v4, v3}, LX/0Fly;->Y5(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0FXE;->LIZ()V

    const-string v0, "select_same_page_refresh"

    invoke-interface {v4, v0}, LX/0Fly;->LLIIIJ(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    if-eqz v4, :cond_2

    goto/16 :goto_1

    :cond_9
    invoke-virtual {p0}, LX/0FSp;->LJJI()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Fm1;

    if-eqz v6, :cond_e

    iget-object v0, p0, LX/0FSp;->LJ:LX/0Fm1;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Fly;->LJJLIIIJILLIZJL()V

    :cond_a
    iput-object v6, p0, LX/0FSp;->LJ:LX/0Fm1;

    invoke-interface {v6}, LX/0Fly;->LJJJJI()V

    invoke-interface {v6}, LX/0Fly;->LIZLLL()V

    invoke-interface {v6, v1}, LX/0Fly;->LIZIZ(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, LX/0Fly;->LJI()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tryHandleExistingPage: fallback loadMore for empty page, tab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->getMobValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x4

    const-string v0, "ProfessionalInboxChatListBridge"

    invoke-interface {v5, v1, v0, v3}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-string v0, "load_more_on_exsit_page_empty_and_has_more"

    invoke-interface {v6, v0}, LX/0Fly;->Y5(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v4}, LX/0FLe;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "notification_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Mye;->LIZ:LX/0Mye;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0Mye;->LIZLLL(LX/0FLc;)V

    goto/16 :goto_2

    :cond_c
    const-string v0, "back_to_page_refresh"

    invoke-interface {v6, v0}, LX/0Fly;->LLIIIJ(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_e
    sget-object v4, LX/04wY;->LIZJ:LX/04wY;

    const-string v0, "register_new_page"

    invoke-virtual {v4, v7, v0}, LX/04wY;->LJJLJLI(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/lang/String;)V

    new-instance v4, LX/0FLe;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sget-object v5, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    const-string v6, "notification_page"

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;->LIZ:LX/0FUW;

    invoke-virtual {v0}, LX/0FUW;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;->LIZLLL()LX/0EbJ;

    move-result-object v9

    if-nez v9, :cond_10

    :cond_f
    sget-object v9, LX/0EbJ;->PERSONAL_INBOX:LX/0EbJ;

    :cond_10
    invoke-direct/range {v4 .. v11}, LX/0FLe;-><init>(LX/0BpA;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;LX/0EbJ;J)V

    invoke-virtual {p0, v4}, LX/0FSp;->LJIJI(LX/0FLe;)LX/0Fij;

    move-result-object v6

    sget-object v0, Lcom/ss/android/ugc/aweme/im/core/chatlist/api/engine/IChatListEngine;->LIZ:LX/0FWn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FWn;->LIZ()Lcom/ss/android/ugc/aweme/im/core/chatlist/api/engine/IChatListEngine;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/im/core/chatlist/api/engine/IChatListEngine;->LJI(LX/0Fig;)LX/0Fm1;

    move-result-object v5

    invoke-virtual {p0}, LX/0FSp;->LJJI()Ljava/util/Map;

    move-result-object v4

    iget-object v0, v6, LX/0Fij;->LIZ:LX/0FLe;

    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0FSp;->LJ:LX/0Fm1;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0Fly;->LJJLIIIJILLIZJL()V

    :cond_11
    iput-object v5, p0, LX/0FSp;->LJ:LX/0Fm1;

    iget-object v0, p0, LX/0FSp;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FuW;

    invoke-interface {v5, v0}, LX/0Fly;->LIZ(LX/0FuW;)V

    invoke-interface {v5}, LX/0Fly;->LJJJJI()V

    invoke-interface {v5}, LX/0Fm1;->getConfig()LX/0Fig;

    move-result-object v0

    invoke-interface {v0}, LX/0Fig;->LJIIIZ()LX/0Fkv;

    move-result-object v0

    iget-object v4, v0, LX/0Fkv;->LJ:LX/0FLc;

    if-eqz v4, :cond_12

    invoke-virtual {p0}, LX/0FSp;->LJJI()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_12
    invoke-interface {v5, v1}, LX/0Fly;->LJFF(Z)V

    invoke-interface {v5, v3}, LX/0Fly;->Y5(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/0FSp;->LJJI()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fm1;

    iget-object v0, p0, LX/0FSp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iH;

    invoke-virtual {v0, v1}, LX/06iH;->remove(Ljava/lang/Object;)Z

    if-eqz v2, :cond_14

    sget-object v0, Lcom/ss/android/ugc/aweme/im/core/chatlist/api/engine/IChatListEngine;->LIZ:LX/0FWn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FWn;->LIZ()Lcom/ss/android/ugc/aweme/im/core/chatlist/api/engine/IChatListEngine;

    move-result-object v1

    invoke-interface {v2}, LX/0Fm1;->getConfig()LX/0Fig;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/core/chatlist/api/engine/IChatListEngine;->LJIIIIZZ(LX/0Fig;)V

    goto :goto_5
.end method
