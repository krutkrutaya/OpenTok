.class public final LX/0JMD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03lp;


# static fields
.field public static final LL:LX/0JMD;

.field public static LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LLJJIJIL:Ljava/lang/String;

.field public static final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJIL:[Ljava/lang/String;

.field public static final LLJJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v1, LX/0JMD;

    invoke-direct {v1}, LX/0JMD;-><init>()V

    sput-object v1, LX/0JMD;->LL:LX/0JMD;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/IAccountUserService;->LJIJ(LX/03lp;)V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0JMD;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    const-string/jumbo v0, "nickname_instead_of_username"

    const-string v1, "activity_flush_strategy"

    const-string v2, "activity_sort_strategy"

    const-string v3, "inbox_activity_load_optimize_strategy"

    const-string/jumbo v4, "use_rec_notice_follow_page"

    const-string v5, "creator_inbox_experiment"

    const-string v6, "enable_tako_entrance"

    const-string/jumbo v7, "tiktok_ai_creator_assistant_entrance"

    const-string v8, "inbox_style_opt"

    const-string v9, "inbox_creator_notification_entrance_style"

    const-string v10, "enable_inbox_activity_classification"

    const-string v11, "enable_activity_priority"

    const-string v12, "enable_follow_page_priority"

    const-string v13, "alias_consumption_switch"

    const-string v14, "bb_auto_archive_type"

    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0JMD;->LLJJJ:Ljava/util/List;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, LX/0JMD;->LLJJJIL:[Ljava/lang/String;

    new-instance v0, LX/0JME;

    invoke-direct {v0}, LX/0JME;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0JMD;->LLJJJJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "key"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "value"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ()Ljava/util/List;
    .locals 13

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0JMD;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v3, 0x7c00

    const/4 v6, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_1
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0JMD;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_0
    const-string v0, "creator_inbox_experiment"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-static {v12}, LX/0BUf;->LJIILJJIL(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "alias_consumption_switch"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :sswitch_2
    const-string v1, "inbox_activity_load_optimize_strategy"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0IU8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/04bU;->LJIIL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v3, v12, v1, v12}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v6

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "nickname_instead_of_username"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x2

    goto :goto_1

    :sswitch_4
    const-string/jumbo v1, "tiktok_ai_creator_assistant_entrance"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v3, v6, v1, v12}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v6

    goto :goto_1

    :sswitch_5
    const-string v0, "bb_auto_archive_type"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :sswitch_6
    const-string v0, "enable_activity_priority"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0J8f;->LIZIZ:LX/0J8f;

    invoke-virtual {v0, v12}, LX/0Bat;->LIZJ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :sswitch_7
    const-string v0, "enable_inbox_activity_classification"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0JGo;->LIZIZ:LX/0JGo;

    invoke-virtual {v0, v12}, LX/0Bat;->LIZJ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :sswitch_8
    const-string v1, "inbox_creator_notification_entrance_style"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v3, v6, v1, v12}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v6

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "enable_follow_page_priority"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0JMV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :sswitch_a
    const-string/jumbo v1, "use_rec_notice_follow_page"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v3, v6, v1, v12}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v6

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "enable_tako_entrance"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v0}, LX/04H4;->LJIILIIL()LX/05M5;

    move-result-object v0

    invoke-interface {v0}, LX/05M5;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    :goto_2
    const/4 v6, 0x1

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "activity_sort_strategy"

    goto :goto_3

    :sswitch_d
    const-string v1, "inbox_style_opt"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v3, v6, v1, v12}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v6

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "activity_flush_strategy"

    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_3
    const-string v0, "inbox_system_notification_message_box"

    const-string v7, "2"

    invoke-static {v0, v7}, LX/0JMD;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "inbox_system_notification_unread_flag"

    const-string v0, "3"

    invoke-static {v1, v0}, LX/0JMD;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0IU8;->LIZ()Z

    move-result v0

    const-string v1, "0"

    const-string v4, "1"

    if-eqz v0, :cond_c

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/04bU;->LJIIL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v5, v1

    :goto_4
    const-string/jumbo v0, "new_followers_preload"

    invoke-static {v0, v5}, LX/0JMD;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "tt_merge_follow_request_into_new_follower"

    invoke-static {v0, v4}, LX/0JMD;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "inbox_new_follow_ordering_enable"

    invoke-static {v0, v1}, LX/0JMD;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "inbox_redesign_type"

    invoke-static {v0, v4}, LX/0JMD;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "inbox_redesign_v1_adjustment_type"

    const-string v0, "7"

    invoke-static {v5, v0}, LX/0JMD;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "inbox_redesign_optimize_phase_3"

    invoke-static {v0, v1}, LX/0JMD;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "inbox_tts_entrance_v3"

    invoke-static {v0, v7}, LX/0JMD;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Be1;->LIZIZ:LX/0Be1;

    invoke-virtual {v0, v12}, LX/0Bat;->LIZJ(Z)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v5, v4

    :goto_5
    const-string v0, "creator_inbox_follower_activity_merge"

    invoke-static {v0, v5}, LX/0JMD;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LJ()LX/0H3I;

    move-result-object v7

    if-eqz v7, :cond_a

    sget-object v8, LX/0H3K;->COMMENT_TO_DM:LX/0H3K;

    invoke-virtual {v8}, LX/0H3K;->getAllowUsingLocalStaleValue()Z

    move-result v11

    move-object v10, v9

    invoke-interface/range {v7 .. v12}, LX/0H3I;->LIZ(LX/0H3K;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/CommentToDmSetting;

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/CommentToDmSetting;->commentToDmSetting:I

    if-ne v0, v12, :cond_a

    move-object v5, v4

    :goto_6
    const-string v0, "enable_comment_to_dm"

    invoke-static {v0, v5}, LX/0JMD;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0JMw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v5, v4

    :goto_7
    const-string v0, "enable_system_notice_box_priority"

    invoke-static {v0, v5}, LX/0JMD;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const-string v5, "enable_system_notice_box_entrance_priority_reminder"

    invoke-virtual {v0, v3, v6, v5, v12}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v12, :cond_8

    move-object v0, v4

    :goto_8
    invoke-static {v5, v0}, LX/0JMD;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "inbox_bb_archive_enable"

    invoke-static {v0, v4}, LX/0JMD;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0BVU;->LIZJ:LX/0BVU;

    invoke-virtual {v0}, LX/0BVU;->LJII()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v5, v4

    :goto_9
    const-string v0, "inbox_count_unread_by_cell"

    invoke-static {v0, v5}, LX/0JMD;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0JMD;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    array-length v8, v9

    :goto_a
    if-ge v6, v8, :cond_d

    aget-object v7, v9, v6

    sget-object v0, LX/0JMD;->LLJJJ:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/03BJ;->LJ()LX/03BJ;

    move-result-object v0

    invoke-virtual {v0, v7, v12}, LX/03BJ;->LJIIJJI(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_5

    :cond_4
    move-object v5, v1

    :cond_5
    invoke-static {v7, v5}, LX/0JMD;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_7
    move-object v5, v1

    goto :goto_9

    :cond_8
    move-object v0, v1

    goto :goto_8

    :cond_9
    move-object v5, v1

    goto :goto_7

    :cond_a
    move-object v5, v1

    goto :goto_6

    :cond_b
    move-object v5, v1

    goto/16 :goto_5

    :cond_c
    move-object v5, v4

    goto/16 :goto_4

    :cond_d
    const-string/jumbo v0, "system_notice_unsubscribe_experiment"

    invoke-static {v0, v4}, LX/0JMD;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "bulletin_data_analysis_setting"

    invoke-static {v0, v4}, LX/0JMD;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0JDF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v1, v4

    :cond_e
    const-string v0, "inbox_follower_activity_merge_version"

    invoke-static {v0, v1}, LX/0JMD;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0JN2;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bb_pat_consumer"

    invoke-static {v0, v1}, LX/0JMD;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0JN3;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bb_pat_creator"

    invoke-static {v0, v1}, LX/0JMD;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const-string v1, "bb_skin_expired_creator_reminder"

    invoke-virtual {v0, v3, v12, v1, v12}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0JMD;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0BlS;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bulletin_board_item_list_fold"

    invoke-static {v0, v1}, LX/0JMD;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x72f78559 -> :sswitch_1
        -0x6c97eb0d -> :sswitch_2
        -0x463c4090 -> :sswitch_3
        -0x45567c24 -> :sswitch_4
        -0x39d18918 -> :sswitch_5
        -0x3481e0f7 -> :sswitch_0
        -0x2a8672e8 -> :sswitch_6
        -0x2343ad5f -> :sswitch_7
        -0x21db7e10 -> :sswitch_8
        0x215f9282 -> :sswitch_9
        0x22b9ed3d -> :sswitch_a
        0x3a72b0e8 -> :sswitch_b
        0x43060fc4 -> :sswitch_c
        0x6a8ee8ac -> :sswitch_d
        0x7b44d97e -> :sswitch_e
    .end sparse-switch
.end method

.method public static LIZLLL()Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0JMD;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, ""

    if-nez v4, :cond_0

    move-object v0, v2

    :goto_0
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0JMD;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/utils/JsonParseUtils;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v4, :cond_3

    move-object v0, v2

    :goto_1
    sput-object v0, LX/0JMD;->LLJJIJIL:Ljava/lang/String;

    if-nez v4, :cond_2

    move-object v4, v2

    :cond_2
    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_3
    move-object v0, v4

    goto :goto_1
.end method


# virtual methods
.method public final B0(ILcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 2

    if-eqz p3, :cond_0

    sget-object v1, LX/0JMD;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "SystemNotificationExperimentListHelper"

    const-string v0, "User onChanged: resetAbCache"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0JMD;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, LX/0JMW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0JMD;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0JMD;->LL:LX/0JMD;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    sput-object v0, LX/0JMD;->LLJJIJI:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final declared-synchronized LIZJ()Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0JMD;->LLJJIJI:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/utils/JsonParseUtils;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {}, LX/0JMD;->LIZIZ()Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0JMD;->LLJJIJIL:Ljava/lang/String;

    sput-object v1, LX/0JMD;->LLJJIJI:Ljava/util/List;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/utils/JsonParseUtils;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
