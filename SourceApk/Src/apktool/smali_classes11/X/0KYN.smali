.class public final LX/0KYN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0K8p;


# static fields
.field public static final LIZ:LX/0KYN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KYN;

    invoke-direct {v0}, LX/0KYN;-><init>()V

    sput-object v0, LX/0KYN;->LIZ:LX/0KYN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LJIIZILJ(LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/1V9a;)Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/screenshot/ScreenshotShareFragment;->_pnsPageId:Ljava/lang/String;

    invoke-static {p0, p1, p2, p3}, LX/1V9W;->LIZ(LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/1V9a;)Z

    move-result v0

    return v0
.end method

.method public static final LJIJ()LX/0PtQ;
    .locals 13

    sget-object v0, LX/0PtQ;->LLILZIL:LX/0PtR;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v2, 0x1

    const/4 v6, 0x0

    invoke-static {v6}, LX/0JZh;->LIZLLL(Z)Z

    move-result v4

    const/4 v5, 0x0

    const/16 v12, 0x440

    move v3, v2

    move v7, v6

    move v8, v2

    move v9, v2

    move v10, v6

    move v11, v2

    invoke-static/range {v0 .. v12}, LX/0PtR;->LIZ(LX/0PtR;Ljava/util/List;ZZZLjava/lang/String;ZZZZZZI)LX/0PtQ;

    move-result-object v0

    return-object v0
.end method

.method public static final LJIJI(Landroid/content/Context;Landroidx/lifecycle/MutableLiveData;Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreContactsContentFragment;LX/1VCO;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;ZZLandroidx/lifecycle/LifecycleOwner;Landroid/view/View;ZZLjava/lang/String;Ljava/util/List;LX/0QxD;)LX/1V8o;
    .locals 22

    const-string v17, "share_more_panel"

    move-object/from16 v4, p4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    move-object/from16 v7, p7

    invoke-static {v0, v7}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/controller/helper/ShareMessageCompatHelper;->LIZIZ(Landroid/os/Bundle;Ljava/util/Map;)V

    const/4 v8, 0x0

    const v21, 0x10100

    move-object/from16 v20, p17

    move-object/from16 v19, p16

    move-object/from16 v18, p15

    move/from16 v15, p14

    move/from16 v14, p13

    move-object/from16 v13, p12

    move-object/from16 v12, p11

    move/from16 v11, p10

    move/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    move-object/from16 v16, v8

    invoke-static/range {v0 .. v21}, LX/1V8z;->LIZ(Landroid/content/Context;Landroidx/lifecycle/MutableLiveData;LX/0Qzs;LX/1V9S;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;ZZLandroidx/lifecycle/LifecycleOwner;Landroid/view/View;ZZLandroidx/lifecycle/MutableLiveData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0QxD;I)LX/1V8o;

    move-result-object v0

    return-object v0
.end method

.method public static final LJIJJ(Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/ScreenShotShareContent;)Z
    .locals 1

    sget-object v0, LX/0UOM;->LL:LX/0UOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0UOM;->LIZ(Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/ScreenShotShareContent;)Z

    move-result v0

    return v0
.end method

.method public static final LJIJJLI(LX/1IvL;LX/0Xlv;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;
    .locals 0

    invoke-static {p0, p1}, LX/0KYN;->LJIL(LX/1IvL;LX/0Xlv;)LX/0wFT;

    move-result-object p0

    iget-object p0, p0, LX/0wFT;->LIZJ:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;

    if-eqz p0, :cond_0

    sget-object p1, LX/1IvM;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    new-instance p0, LX/09uT;

    invoke-direct {p0}, LX/09uT;-><init>()V

    throw p0

    :pswitch_1
    sget-object p0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_DEFAULT:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_NUDGE_LIKE:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_NUDGE_FAVOURITE:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_NUDGE_REPOST:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_REPLY_REPOST:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_RECENT_ACTIVITY_REPLY_POST:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_RECENT_ACTIVITY_REPLY_REPOST:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_REPLY_REPOST:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_SHARED_REPOST:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_STORY_REPLY:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    return-object p0

    :cond_0
    :pswitch_b
    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_b
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public static LJIL(LX/1IvL;LX/0Xlv;)LX/0wFT;
    .locals 4

    sget-object v0, LX/1IvL;->TYPE_STORY_QUICK_ENTRANCE:LX/1IvL;

    const/4 v3, 0x1

    if-ne p0, v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    sget-object v1, LX/1IvM;->LIZIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x0

    :pswitch_0
    sget-object v0, LX/0Xlv;->REPOST:LX/0Xlv;

    if-ne p1, v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;->REPLY_TO_REPOST:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;

    :goto_1
    new-instance v0, LX/0wFT;

    invoke-direct {v0, v2, v3, v1}, LX/0wFT;-><init>(ZZLcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final LJJ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveEventSharePackage;Ljava/lang/String;JLkotlin/Pair;)Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventGuestShareDialog;
    .locals 2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->isLogin()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v1, LX/1JCK;

    invoke-direct {v1, p0}, LX/1JCK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1}, LX/036A;->show()V

    invoke-static {v1}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v1}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventGuestShareDialog;

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/liveevent/LiveEventGuestShareDialog;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveEventSharePackage;Ljava/lang/String;JLkotlin/Pair;)V

    return-object v1
.end method

.method public static final LJJI()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0dxH;",
            ">;"
        }
    .end annotation

    sget-object v5, LX/0fTp;->LL:LX/0fTp;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "share_video_recent_records"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0fTp;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/0fTp;->LLJJIJI:Ljava/util/List;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-object v0

    :cond_0
    :try_start_1
    sget-object v0, LX/0fTp;->LLJJIJIIJIL:Ljava/util/List;

    if-nez v0, :cond_3

    const-string v1, "recent_video_share_targets"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getStringArray(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0fTp;->LL:LX/0fTp;

    invoke-static {v1}, LX/0fTp;->LIZJ(Ljava/lang/String;)LX/0dxH;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sput-object v3, LX/0fTp;->LLJJIJIIJIL:Ljava/util/List;

    :cond_3
    sget-object v0, LX/0fTp;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    const/4 v0, 0x0

    return-object v0

    :cond_4
    :try_start_2
    sget-object v0, LX/0fTp;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0dxH;

    iget-object v1, v0, LX/0dxH;->LIZ:LX/0dxG;

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v0, LX/0dxG;->INTERNAL:LX/0dxG;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_7

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    sget-object v0, LX/0dxG;->EXTERNAL:LX/0dxG;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_8

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_a

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_2
    sput-object v0, LX/0fTp;->LLJJIJI:Ljava/util/List;

    :cond_9
    :goto_3
    sget-object v0, LX/0fTp;->LLJJIJI:Ljava/util/List;

    goto :goto_4

    :cond_a
    invoke-static {v3}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_b
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0fTp;->LLJJIJI:Ljava/util/List;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    monitor-exit v5

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final LJJIFFI(LX/1IvL;LX/0Xlv;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;
    .locals 0

    invoke-static {p0, p1}, LX/0KYN;->LJIL(LX/1IvL;LX/0Xlv;)LX/0wFT;

    move-result-object p0

    iget-object p0, p0, LX/0wFT;->LIZJ:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;

    return-object p0
.end method

.method public static final LJJII(LX/1IvL;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/1IvM;->LIZIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "quick_reply_pannel"

    return-object v0

    :pswitch_1
    const-string v0, "quick_reply"

    return-object v0

    :pswitch_2
    const-string v0, "quick_reply_auto"

    return-object v0

    :pswitch_3
    const-string v0, "quick_reply_cell"

    return-object v0

    :pswitch_4
    const-string v0, "recommend_panel"

    return-object v0

    :pswitch_5
    const-string v0, "story_exposed_emoji"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static final LJJIII(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/service/IShareStatusKeva;->LJJLL:LX/0GFf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GFf;->LIZ()Lcom/ss/android/ugc/aweme/im/service/service/IShareStatusKeva;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/im/service/service/IShareStatusKeva;->LIZJ(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJJIIJ(LX/0QxD;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;->LIZ:LX/0LCb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCb;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;->LIZJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {p1, v0, p3}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/controller/helper/ShareStateHelper;->LIZJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/util/List;)V

    if-eqz p0, :cond_2

    move-object v0, p3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    invoke-interface {p0, p1}, LX/0QxD;->LJIIJJI(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    invoke-interface {p0, p1}, LX/0QxD;->LJIIIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    :cond_2
    sget-object v0, LX/1V8Z;->LIZ:Ljava/util/ArrayList;

    invoke-static {}, LX/1V8a;->LIZ()LX/1V8Z;

    move-result-object v2

    const-string v1, "recent share"

    const-string v0, "default"

    invoke-virtual {v2, v1, v0, p3}, LX/1V8Z;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/1V8c;

    invoke-direct {v0, p0, p2, p3}, LX/1V8c;-><init>(LX/0QxD;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_3
    return-void
.end method

.method public static final LJJIIJZLJL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {p0, p1, v0, v1, v1}, LX/0KX9;->LIZJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final LJJIIZ(LX/02LM;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/1T0H;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0XTR;->LL:LX/0XTR;

    invoke-virtual {v0}, LX/0XTR;->LIZLLL()V

    const-string v0, "share"

    invoke-static {v1, v0}, LX/1T0H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/screenshot/ScreenshotShareFragment;->_pnsPageId:Ljava/lang/String;

    new-instance v0, LX/0WaA;

    invoke-direct {v0}, LX/0WaA;-><init>()V

    invoke-static {p0, p1, v1, v0}, LX/1V9W;->LIZ(LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/1V9a;)Z

    return-void
.end method

.method public static final LJJIIZI(Z)V
    .locals 2

    sget-object v0, LX/0XTR;->LL:LX/0XTR;

    invoke-virtual {v0}, LX/0XTR;->LIZJ()V

    invoke-static {}, LX/1T0H;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    if-eqz p0, :cond_0

    const-string v0, "auto_dismiss"

    :goto_0
    invoke-static {v1, v0}, LX/1T0H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "dismiss"

    goto :goto_0
.end method

.method public static final LJJIJ(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/relations/ui/activity/RelationSelectActivity;->_pnsPageId:Ljava/lang/String;

    invoke-static {p0, p1}, LX/0b0q;->LIZ(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method

.method public static final LJJIJIIJI(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0fTp;->LL:LX/0fTp;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "share_video_recent_records"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0fTp;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v7

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    sput-object v0, LX/0fTp;->LLJJIJI:Ljava/util/List;

    const/4 v6, 0x0

    new-array v0, v6, [Ljava/lang/String;

    const-string v5, "recent_video_share_targets"

    invoke-virtual {v7, v5, v0}, Lcom/bytedance/keva/Keva;->getStringArray(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, LX/05V8;

    invoke-direct {v3, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-array v0, v6, [Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v7, v5, v0}, Lcom/bytedance/keva/Keva;->storeStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0fTp;->LL:LX/0fTp;

    invoke-static {v1}, LX/0fTp;->LIZJ(Ljava/lang/String;)LX/0dxH;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sput-object v3, LX/0fTp;->LLJJIJIIJIL:Ljava/util/List;

    :cond_5
    return-void
.end method

.method public static final LJJIJIIJIL(Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/0KX9;->LIZ:LX/0KX9;

    sget-object v4, LX/0KX9;->LIZIZ:LX/1V8U;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/1V8U;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/1V8U;->LIZ:LX/1EeR;

    sget-object v0, LX/1EeR;->SENDING:LX/1EeR;

    if-ne v1, v0, :cond_0

    sget-object v3, LX/0KX9;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x64

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    iput-object v4, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-wide/16 v0, 0xbb8

    invoke-static {v3, v2, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method public static final LJJIJLIJ(Ljava/util/List;Lcom/ss/android/ugc/aweme/share/GroupSharePackage;Ljava/lang/String;)V
    .locals 16

    const-string v2, ""

    const/4 v4, 0x0

    sget-object v0, LX/0KX9;->LIZ:LX/0KX9;

    const/4 v12, 0x0

    const/16 v15, 0x3890

    move-object/from16 v9, p2

    move-object/from16 v3, p1

    move-object/from16 v1, p0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move-object v13, v4

    move-object v14, v4

    invoke-static/range {v0 .. v15}, LX/0KX9;->LJFF(LX/0KX9;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LX/1IrT;ZLjava/util/List;Ljava/util/Map;I)V

    return-void
.end method

.method public static final LJJIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1IwZ;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 13

    const/4 v3, 0x0

    sget-object v0, LX/0KX9;->LIZ:LX/0KX9;

    move/from16 v12, p9

    move-object/from16 v11, p8

    move-object/from16 v10, p7

    move-object/from16 v9, p6

    move-object/from16 v8, p5

    move-object/from16 v7, p4

    move-object/from16 v6, p3

    move-object v4, p2

    move-object v2, p1

    move-object v1, p0

    move-object v5, v3

    invoke-virtual/range {v0 .. v12}, LX/0KX9;->LJIIIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;LX/1IrT;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/1IwY;)V
    .locals 24

    move-object/from16 v4, p2

    sget-object v5, LX/0KX9;->LIZ:LX/0KX9;

    const-class v6, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;->LIZJ()Ljava/lang/String;

    move-result-object v14

    :goto_0
    sget-object v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    move-object/from16 v17, p1

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FAn;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, ""

    new-instance v8, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    new-instance v3, LX/0Qru;

    invoke-direct {v3}, LX/0Qru;-><init>()V

    const-string/jumbo v0, "text"

    iput-object v0, v3, LX/0Qrt;->LIZ:Ljava/lang/String;

    const-string v2, ""

    if-nez v4, :cond_0

    move-object v4, v2

    :cond_0
    iget-object v1, v3, LX/0Qrt;->LJII:Landroid/os/Bundle;

    const-string v0, "enter_from"

    invoke-static {v0, v4, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v3, LX/0Qrt;->LJII:Landroid/os/Bundle;

    const-string v0, "enter_method"

    move-object/from16 v4, p3

    invoke-static {v0, v4, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    iget-object v1, v3, LX/0Qrt;->LJII:Landroid/os/Bundle;

    const-string v0, "aid"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-direct {v8, v3}, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;-><init>(LX/0Qru;)V

    move-object/from16 v22, p0

    if-eqz v22, :cond_2

    sget-object v0, LX/0GBl;->LIZ:LX/0GBl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v22 .. v22}, LX/0GBl;->LJIIIZ(Ljava/lang/CharSequence;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v15, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->Companion:Lcom/ss/android/ugc/aweme/im/message/content/TextContent$Companion;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v16

    const/4 v10, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    invoke-virtual/range {v15 .. v21}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent$Companion;->obtain(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;Lcom/ss/android/ugc/aweme/im/message/content/BaseHeader;)Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    sget-object v21, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->Companion:Lcom/ss/android/ugc/aweme/im/message/content/TextContent$Companion;

    const/16 p0, 0x0

    const/4 v10, 0x0

    move-object/from16 v23, v17

    move-object/from16 p1, p0

    move-object/from16 p2, p0

    move-object/from16 p3, p0

    invoke-virtual/range {v21 .. v27}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent$Companion;->obtain(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;Lcom/ss/android/ugc/aweme/im/message/content/BaseHeader;)Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    move-result-object v9

    :cond_3
    const/16 v17, 0x0

    const/16 v20, 0x3ab0

    move-object/from16 v16, p5

    move-object/from16 v12, p4

    move-object v11, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    invoke-static/range {v5 .. v20}, LX/0KX9;->LJFF(LX/0KX9;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LX/1IrT;ZLjava/util/List;Ljava/util/Map;I)V

    return-void

    :cond_4
    const/4 v14, 0x0

    goto/16 :goto_0
.end method

.method public static final LJJJ(LX/02LM;LX/1MuB;)V
    .locals 20

    sget-object v0, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    move-object/from16 v1, p1

    move-object/from16 v5, p0

    invoke-interface {v0, v5, v1}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJJJJL(LX/02LM;LX/1MuB;)LX/0QHO;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0QHO;->LJJJJLI:Ljava/lang/Boolean;

    new-instance v3, LX/1NC5;

    invoke-static {}, LX/042B;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/1NC5;-><init>(Ljava/lang/String;)V

    iget-object v6, v2, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_1

    check-cast v6, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v6, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v10, LX/1NC6;

    invoke-direct {v10, v3}, LX/1NC6;-><init>(LX/1NC5;)V

    iget-object v0, v2, LX/0QHO;->LJJJJLI:Ljava/lang/Boolean;

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x0

    move-object v8, v7

    move-object v12, v7

    move v13, v11

    move v14, v9

    move v15, v11

    move/from16 v16, v11

    move-object/from16 v17, v0

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 p0, v11

    move-object/from16 p1, v7

    invoke-virtual/range {v4 .. v21}, LX/0KYN;->LJFF(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0R2i;Ljava/util/Set;ZLX/1V9S;ZLX/0Qyy;ZZZZLjava/lang/Boolean;ZZZLjava/lang/String;)LX/036K;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v0, LX/12WQ;

    invoke-static {v0}, Lcom/bytedance/poplayer/core/PopupManager;->LIZJ(Ljava/lang/Class;)V

    new-instance v1, LX/12WQ;

    new-instance v0, LX/1NC7;

    invoke-direct {v0, v3}, LX/1NC7;-><init>(LX/1NC5;)V

    invoke-direct {v1, v5, v2, v0}, LX/12WQ;-><init>(LX/02LM;Landroid/app/Dialog;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v9}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public static final LJJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/1LDo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            "Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;",
            "LX/1LDo<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    sget-object p0, LX/0KX9;->LIZ:LX/0KX9;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3}, LX/0KX9;->LJIIJ(Ljava/util/List;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/1LDo;)V

    return-void
.end method

.method public static final LJJJIL(Landroid/content/Context;Ljava/util/List;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/1KgA;)V
    .locals 0

    sget-object p0, LX/0KX9;->LIZ:LX/0KX9;

    invoke-virtual {p0, p1, p2, p3}, LX/0KX9;->LJIIJ(Ljava/util/List;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/1LDo;)V

    return-void
.end method

.method public static final LJJJJ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/1V8Z;->LIZ:Ljava/util/ArrayList;

    invoke-static {}, LX/1V8a;->LIZ()LX/1V8Z;

    move-result-object v0

    invoke-static {v0, p0}, LX/1V8Z;->LIZJ(LX/1V8Z;Ljava/util/List;)V

    return-void
.end method

.method public static final LJJJJI(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;ZZ)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/factory/ShareBottomDialogFactory;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/factory/ShareBottomDialogFactory;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/factory/ShareBottomDialogFactory;->LIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;ZZ)LX/1V9p;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->w4(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final LJJJJIZL(Landroid/content/Context;Landroid/view/View;LX/07Z4;)V
    .locals 5

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    new-instance v0, LX/07eU;

    invoke-direct {v0, p1}, LX/07eU;-><init>(Landroid/view/View;)V

    const/4 v4, 0x0

    invoke-static {v0, p1, p0, p2, v4}, LX/0lIn;->LIZ(LX/07eU;Landroid/view/View;Landroid/content/Context;LX/07Z4;Ljava/lang/Integer;)LX/07eU;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0bEo;

    invoke-direct {v1, v3, v4}, LX/0bEo;-><init>(LX/07eU;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static final LJJJJJ(Landroidx/fragment/app/Fragment;LX/07Z4;I)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/0lIn;->LIZIZ(Landroidx/fragment/app/Fragment;LX/07Z4;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final LJJJJL(LX/0Eoa;)V
    .locals 6

    sget-object v0, LX/1V8Z;->LIZ:Ljava/util/ArrayList;

    invoke-static {}, LX/1V8a;->LIZ()LX/1V8Z;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/0Eoa;->getMsgStatus()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_0

    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v0, LX/0V6I;

    invoke-direct {v0, v1}, LX/0V6I;-><init>(LX/03vl;)V

    invoke-virtual {v2, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, LX/1V8X;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v5, v0}, LX/1V8X;-><init>(LX/0Eoa;LX/1V8Z;LX/03z4;)V

    invoke-static {v3, v2, v0, v1, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static final LJJJJLI(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/1V8Z;->LIZ:Ljava/util/ArrayList;

    invoke-static {}, LX/1V8a;->LIZ()LX/1V8Z;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    sget-object v0, LX/0MkK;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/0MkK;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->setUid(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const-string v1, "default"

    const-string v0, "recent link share"

    invoke-virtual {v4, v0, v1, v2}, LX/1V8Z;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static final LJJJJLL()V
    .locals 1

    sget-object v0, LX/0KX9;->LIZ:LX/0KX9;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0KX9;->LIZLLL(LX/1V8U;)V

    return-void
.end method

.method public static final LJJJJZ(LX/0Eoa;)V
    .locals 10

    invoke-virtual {p0}, LX/0Eoa;->getMsgStatus()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x711

    if-ne v1, v0, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    invoke-static {p0, v0}, LX/0I2f;->LIZJ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    const-string v0, "forward_limit_label_category"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v7, 0x0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object p0, LX/0fTy;->LL:LX/0fTy;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->resourceID:Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/experiment/ForwardLimitSetting;->LIZIZ(I)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, LX/0fTy;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "count"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {p0}, LX/0fTy;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "expired_time"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    move v7, v5

    if-nez v5, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/experiment/ForwardLimitSetting;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/experiment/ForwardLimitSetting$ForwardLimitConfig;

    iget v9, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/experiment/ForwardLimitSetting$ForwardLimitConfig;->expiredDays:I

    invoke-virtual {p0}, LX/0fTy;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "expired_time"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v9

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v3, v0

    invoke-virtual {v6, v5, v3, v4}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_1
    invoke-virtual {p0}, LX/0fTy;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "count"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    :goto_0
    monitor-exit p0

    :cond_3
    return-void
.end method

.method public static final LJJJJZI(Lcom/ss/android/ugc/aweme/im/message/content/TextContent;Lcom/ss/android/ugc/aweme/im/message/content/TextContent;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 1

    sget-object v0, LX/0KX9;->LIZ:LX/0KX9;

    invoke-static {p0, p1, p2}, LX/0KX9;->LJIIL(Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Lcom/ss/android/ugc/aweme/im/message/content/TextContent;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;LX/1O9i;LX/0QxD;Ljava/util/List;)V
    .locals 14

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v13, 0x1000

    move-object/from16 v11, p9

    move-object/from16 v10, p8

    move-object/from16 v9, p7

    move-object/from16 v7, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v2, p3

    move-object/from16 v1, p2

    move-object v0, p1

    move-object v6, v3

    move-object v12, v3

    invoke-static/range {v0 .. v13}, LX/0KX9;->LJII(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZLX/1IrT;LX/0QxD;Ljava/util/List;Ljava/util/Map;I)V

    return-void
.end method

.method public final LIZIZ(ILjava/lang/String;)I
    .locals 1

    sget-object v0, LX/0fTy;->LL:LX/0fTy;

    invoke-virtual {v0, p1, p2}, LX/0fTy;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1IvL;Ljava/lang/String;LX/0Xlv;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "LX/1IvL;",
            "Ljava/lang/String;",
            "LX/0Xlv;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/CharSequence;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p7

    move-object/from16 v6, p5

    invoke-static {v6, v0}, LX/0KYN;->LJIL(LX/1IvL;LX/0Xlv;)LX/0wFT;

    move-result-object v0

    iget-boolean v4, v0, LX/0wFT;->LIZ:Z

    iget-boolean v5, v0, LX/0wFT;->LIZIZ:Z

    iget-object v1, v0, LX/0wFT;->LIZJ:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;

    sget-object v0, LX/0GBl;->LIZ:LX/0GBl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0GBl;->LJIIIZ(Ljava/lang/CharSequence;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v7, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->Companion:Lcom/ss/android/ugc/aweme/im/message/content/TextContent$Companion;

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v10, p3

    move-object/from16 v9, p2

    move-object v10, v10

    move-object v11, v1

    move-object v12, v0

    invoke-virtual/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent$Companion;->obtainShareReplyContent(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;Ljava/util/List;)Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    move-result-object v7

    sget-object v0, LX/0KX9;->LIZ:LX/0KX9;

    const/4 v8, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0FAn;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v9

    if-nez v9, :cond_0

    return-void

    :cond_0
    invoke-static {v6}, LX/0KYN;->LJJII(LX/1IvL;)Ljava/lang/String;

    move-result-object v12

    if-nez v4, :cond_2

    if-nez v5, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    if-nez v4, :cond_1

    if-nez p9, :cond_1

    const/4 v15, 0x0

    :goto_1
    new-instance v0, LX/0Xln;

    move-object/from16 v3, p11

    invoke-direct {v0, v2, v3}, LX/0Xln;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/16 v21, 0x2802

    move-object/from16 v19, p10

    move-object/from16 v16, p8

    move-object/from16 v13, p6

    move-object/from16 v11, p4

    move-object/from16 v18, v8

    move-object/from16 v20, v0

    move-object/from16 v17, v1

    invoke-static/range {v7 .. v21}, LX/0KX9;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/message/content/TextContent;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;LX/0VMl;Ljava/util/Map;LX/1IrT;I)V

    return-void

    :cond_1
    const/4 v15, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;Ljava/lang/String;LX/0VMl;Ljava/util/Map;LX/1IrT;)V
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v13, p10

    move-object/from16 v6, p4

    move-object/from16 v9, p3

    if-eqz p1, :cond_1

    sget-object v0, LX/0GBl;->LIZ:LX/0GBl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, LX/0GBl;->LJIIIZ(Ljava/lang/CharSequence;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v6}, LX/0MfU;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, v6

    :cond_0
    sget-object v7, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->Companion:Lcom/ss/android/ugc/aweme/im/message/content/TextContent$Companion;

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v10, v3

    move-object v11, v13

    move-object v12, v1

    invoke-virtual/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent$Companion;->obtainShareReplyContent(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;Ljava/util/List;)Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    move-result-object v3

    :cond_1
    sget-object v0, LX/0KX9;->LIZ:LX/0KX9;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0FAn;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v5

    if-nez v5, :cond_2

    return-void

    :cond_2
    const/16 v17, 0x2000

    move-object/from16 v16, p14

    move-object/from16 v15, p13

    move-object/from16 v14, p12

    move-object/from16 v12, p11

    move/from16 v11, p9

    move-object/from16 v10, p8

    move-object/from16 v9, p7

    move-object/from16 v8, p6

    move-object/from16 v7, p5

    move-object/from16 v4, p2

    invoke-static/range {v3 .. v17}, LX/0KX9;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/message/content/TextContent;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;LX/0VMl;Ljava/util/Map;LX/1IrT;I)V

    return-void
.end method

.method public final LJ(JLjava/lang/String;)V
    .locals 4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0Qra;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p2, p3, v1}, LX/0Qra;-><init>(JLjava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ()LX/0MyA;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0MyA;->LJIILL(J)V

    return-void
.end method

.method public final LJFF(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0R2i;Ljava/util/Set;ZLX/1V9S;ZLX/0Qyy;ZZZZLjava/lang/Boolean;ZZZLjava/lang/String;)LX/036K;
    .locals 27

    move/from16 v17, p10

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/factory/ShareBottomDialogFactory;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/factory/ShareBottomDialogFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->isLogin()Z

    move-result v0

    move-object/from16 v2, p1

    if-nez v0, :cond_0

    new-instance v1, LX/1JCK;

    invoke-direct {v1, v2}, LX/1JCK;-><init>(Landroid/app/Activity;)V

    return-object v1

    :cond_0
    move-object/from16 v7, p2

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "aweme_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x1f6

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1f5

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1f8

    if-eq v1, v0, :cond_2

    const/4 v1, 0x0

    if-eqz p13, :cond_1

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-nez p11, :cond_3

    const/16 v24, 0x0

    :goto_1
    if-nez p12, :cond_4

    const/16 v23, 0x0

    :goto_2
    new-instance v1, LX/1VC8;

    const/4 v8, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v15, 0x0

    const v26, 0x1123c0

    move-object/from16 v25, p17

    move/from16 v21, p16

    move/from16 v19, p15

    move-object/from16 v12, p8

    move/from16 v6, p7

    move-object/from16 v5, p6

    move/from16 v4, p5

    move-object/from16 v3, p4

    move/from16 v20, p14

    move-object/from16 v13, p3

    move/from16 v16, p9

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move/from16 v18, v15

    move-object/from16 v22, v8

    invoke-direct/range {v1 .. v26}, LX/1VC8;-><init>(Landroid/app/Activity;Ljava/util/Set;ZLX/1V9S;ZLcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0Qyy;LX/0R2i;Ljava/lang/Boolean;ZZZZZZZLX/1V9Y;ZZLjava/lang/String;I)V

    return-object v1

    :cond_1
    sget-object v0, LX/0HN9;->LIZ:LX/0HN9;

    invoke-static {}, LX/0HN9;->LIZ()Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0JZh;->LIZLLL(Z)Z

    move-result v17

    :cond_3
    const/16 v24, 0x1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const/16 v23, 0x1

    goto :goto_2
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/0fTp;->LL:LX/0fTp;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "share_video_recent_records"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0fTp;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    const/4 v2, 0x0

    sput-object v2, LX/0fTp;->LLJJIJI:Ljava/util/List;

    new-instance v1, LX/0dxF;

    invoke-direct {v1, p1, v4, v2}, LX/0dxF;-><init>(Ljava/lang/String;Lcom/bytedance/keva/Keva;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJII()Z
    .locals 3

    invoke-static {}, LX/0A8U;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0A8U;->LIZ()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {}, LX/0A8d;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/util/List;LX/0QxD;ILcom/ss/android/ugc/aweme/im/message/content/BaseContent;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/Integer;Ljava/util/Map;)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;",
            "LX/0QxD;",
            "I",
            "Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/im/core/api/model/RichTextInfo;",
            ">;>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    move/from16 v2, p5

    move-object/from16 v1, p4

    move-object/from16 v5, p3

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    if-eq v2, v0, :cond_8

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    sget-object v9, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/controller/helper/ShareMessageCompatHelper;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/controller/helper/ShareMessageCompatHelper;

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v0

    invoke-interface {v0, v5}, LX/086p;->LJJIJIIJI(Ljava/util/List;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;->LIZ:LX/0LCb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCb;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;

    move-result-object v0

    const/16 v19, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;->LIZJ()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    :cond_0
    const-string v13, ""

    :cond_1
    iget-object v3, v7, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;->sendMessageTemplateTask:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "source"

    const-string v0, "share"

    invoke-static {v2, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v7, v5}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/controller/helper/ShareMessageCompatHelper;->LJIILJJIL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/util/List;)V

    if-eqz v3, :cond_3

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/controller/helper/ShareMessageCompatHelper;->LJII(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v3, v7, v2}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/controller/helper/ShareMessageCompatHelper;->LJIILIIL(Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/util/Map;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getSendMessageTemplateService()LX/0B1g;

    move-result-object v8

    const/16 v16, 0x0

    const/16 v15, 0x30

    move-object v10, v1

    move-object v11, v7

    move-object v12, v5

    move-object v13, v6

    move/from16 v14, v16

    invoke-static/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/controller/helper/ShareMessageCompatHelper;->LJIILL(Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/controller/helper/ShareMessageCompatHelper;LX/0QxD;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/util/List;Ljava/lang/String;ZI)LX/1V9G;

    move-result-object v15

    const/4 v1, 0x0

    move-object v9, v5

    move-object v10, v3

    move-object v11, v6

    move-object v12, v2

    move-object v13, v1

    move-object v14, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    invoke-interface/range {v8 .. v18}, LX/0B1g;->LIZLLL(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0vNH;ZLX/1J0j;Ljava/util/List;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->sendMessageEventParcel:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    invoke-static {v7, v0, v5, v1}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/controller/helper/ShareMessageCompatHelper;->LJIIJJI(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;Ljava/util/List;Ljava/lang/Integer;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->scene:Ljava/lang/String;

    const-string v0, "now_post"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ()LX/0MyA;

    move-result-object v4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v10

    const/4 v11, -0x1

    move-object v5, v7

    move-object v6, v6

    move-object v7, v1

    invoke-interface/range {v4 .. v11}, LX/0MyA;->LJJI(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/util/List;JLX/09tD;I)V

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_4

    invoke-interface {v1, v7}, LX/0QxD;->LJI(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    :cond_4
    new-instance v15, LX/1V8e;

    move-object/from16 v20, v15

    move-object/from16 v21, v13

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v24, v1

    move-object/from16 v25, v6

    invoke-direct/range {v20 .. v25}, LX/1V8e;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/util/List;LX/0QxD;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v2, "long_press"

    const-string v1, "panel_source"

    if-eqz v0, :cond_7

    sget-object v4, LX/0KX9;->LIZ:LX/0KX9;

    const/4 v8, 0x0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/controller/helper/ShareMessageCompatHelper;->LJII(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Ljava/util/Map;

    move-result-object v11

    const/16 v16, 0x0

    const/16 v19, 0x3a98

    move-object v9, v8

    move-object v12, v8

    move-object v14, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    invoke-static/range {v4 .. v19}, LX/0KX9;->LJFF(LX/0KX9;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LX/1IrT;ZLjava/util/List;Ljava/util/Map;I)V

    return-void

    :cond_7
    sget-object v0, LX/0KX9;->LIZ:LX/0KX9;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v20

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/controller/helper/ShareMessageCompatHelper;->LJII(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Ljava/util/Map;

    move-result-object v21

    const/16 v24, 0x0

    const/16 v29, 0x1c00

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v22, v19

    move-object/from16 v23, v13

    move-object/from16 v25, v15

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    invoke-static/range {v16 .. v29}, LX/0KX9;->LJII(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZLX/1IrT;LX/0QxD;Ljava/util/List;Ljava/util/Map;I)V

    return-void

    :cond_8
    sget-object v8, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/controller/helper/ShareMessageCompatHelper;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/controller/helper/ShareMessageCompatHelper;

    const/16 v19, 0x0

    move-object/from16 v18, p11

    move-object/from16 v17, p10

    move/from16 v16, p9

    move-object/from16 v15, p8

    move-object/from16 v14, p7

    move-object/from16 v13, p6

    move-object v9, v7

    move-object v10, v6

    move-object v11, v5

    move-object v12, v1

    invoke-virtual/range {v8 .. v19}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/controller/helper/ShareMessageCompatHelper;->LJIIIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/util/List;LX/0QxD;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/Integer;Ljava/util/Map;Z)V

    return-void
.end method

.method public final LJIIIZ(Landroid/app/Activity;LX/1V9S;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZZZZLkotlin/jvm/functions/Function0;LX/0Eoa;)LX/1V9p;
    .locals 15

    move-object/from16 v4, p3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    if-eqz v0, :cond_1

    const-string v1, "panel_source"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v8, :cond_0

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v7, :cond_1

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v0, LX/1V9p;

    sget-object v2, LX/03D8;->INSTANCE:LX/03D8;

    move-object/from16 v14, p13

    move-object/from16 v13, p12

    move/from16 v12, p11

    move/from16 v11, p10

    move/from16 v10, p9

    move/from16 v9, p8

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v3, p2

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v14}, LX/1V9p;-><init>(Landroid/app/Activity;LX/03D8;LX/1V9S;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZZZZLkotlin/jvm/functions/Function0;LX/0Eoa;)V

    return-object v0
.end method

.method public final LJIIJ(ILjava/lang/String;)Z
    .locals 1

    sget-object v0, LX/0fTy;->LL:LX/0fTy;

    invoke-virtual {v0, p1, p2}, LX/0fTy;->LIZ(ILjava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJIIJJI(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;)Z
    .locals 6

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    const-string v0, "forward_limit_label_category"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v1, LX/0fTy;->LL:LX/0fTy;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->resourceID:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0fTy;->LIZ(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f117a47

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return v3

    :cond_0
    return v4
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZLX/0QxD;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "LX/0QxD;",
            ")V"
        }
    .end annotation

    const/4 v5, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/controller/helper/ShareMessageCompatHelper;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/controller/helper/ShareMessageCompatHelper;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    const/4 v11, 0x0

    move-object/from16 v4, p6

    move/from16 v8, p5

    move-object/from16 v7, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v6, v5

    move-object v9, v5

    invoke-virtual/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/controller/helper/ShareMessageCompatHelper;->LJIIIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/util/List;LX/0QxD;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/Integer;Ljava/util/Map;Z)V

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1IvL;Ljava/lang/String;LX/0Xlv;Ljava/lang/String;ZLX/0VMl;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;Lcom/ss/android/ugc/aweme/im/message/content/BaseHeader;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "LX/1IvL;",
            "Ljava/lang/String;",
            "LX/0Xlv;",
            "Ljava/lang/String;",
            "Z",
            "LX/0VMl;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/CharSequence;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;",
            "Lcom/ss/android/ugc/aweme/im/message/content/BaseHeader;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p7

    move-object/from16 v6, p5

    invoke-static {v6, v0}, LX/0KYN;->LJIL(LX/1IvL;LX/0Xlv;)LX/0wFT;

    move-result-object v0

    iget-boolean v4, v0, LX/0wFT;->LIZ:Z

    iget-boolean v5, v0, LX/0wFT;->LIZIZ:Z

    iget-object v1, v0, LX/0wFT;->LIZJ:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;

    sget-object v0, LX/0GBl;->LIZ:LX/0GBl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0GBl;->LJIIIZ(Ljava/lang/CharSequence;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v11, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->Companion:Lcom/ss/android/ugc/aweme/im/message/content/TextContent$Companion;

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v9, p2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getSecUid()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v18, p14

    move-object/from16 v17, p13

    move-object/from16 v10, p3

    move-object v15, v10

    move-object/from16 v16, v1

    move-object/from16 v19, v0

    invoke-virtual/range {v11 .. v19}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent$Companion;->obtainShareReplyContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;Lcom/ss/android/ugc/aweme/im/message/content/BaseHeader;Ljava/util/List;)Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    move-result-object v7

    sget-object v0, LX/0KX9;->LIZ:LX/0KX9;

    const/4 v8, 0x0

    invoke-static {v6}, LX/0KYN;->LJJII(LX/1IvL;)Ljava/lang/String;

    move-result-object v12

    if-nez v4, :cond_1

    if-nez v5, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    if-nez v4, :cond_0

    if-nez p9, :cond_0

    const/4 v15, 0x0

    :goto_1
    new-instance v0, LX/1IuU;

    move-object/from16 v3, p11

    invoke-direct {v0, v2, v3}, LX/1IuU;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/16 v21, 0x2002

    move-object/from16 v18, p10

    move-object/from16 v16, p8

    move-object/from16 v13, p6

    move-object/from16 v11, p4

    move-object/from16 v19, p12

    move-object/from16 v20, v0

    move-object/from16 v17, v1

    invoke-static/range {v7 .. v21}, LX/0KX9;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/message/content/TextContent;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;LX/0VMl;Ljava/util/Map;LX/1IrT;I)V

    return-void

    :cond_0
    const/4 v15, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;LX/0VMl;Ljava/util/Map;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;",
            "LX/0VMl;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0KX9;->LIZ:LX/0KX9;

    move-object/from16 v7, p8

    move-object v6, p7

    move-object v5, p6

    move-object v4, p5

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v7}, LX/0KX9;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;LX/0VMl;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;
    .locals 14

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    if-nez p3, :cond_1

    return-object v0

    :cond_1
    new-instance v1, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    :goto_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_1
    new-instance v8, Lcom/ss/android/ugc/aweme/im/message/template/component/UrlStructComponent;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-direct {v8, v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/UrlStructComponent;-><init>(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v10

    sget-object v11, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStory()Lcom/ss/android/ugc/aweme/feed/model/story/Story;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v12, v0, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->expiredAt:J

    :goto_2
    move-object/from16 v2, p2

    invoke-direct/range {v1 .. v13}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;Ljava/lang/String;JJLcom/ss/android/ugc/aweme/im/message/template/component/UrlStructComponent;IZLcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;J)V

    return-object v1

    :cond_5
    const-wide/16 v12, 0x0

    goto :goto_2

    :cond_6
    const-wide/16 v6, -0x1

    goto :goto_1

    :cond_7
    const-wide/16 v4, -0x1

    goto :goto_0
.end method

.method public final LJIILLIIL(Landroid/view/View;LX/0Eoa;)Z
    .locals 2

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {p2, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, v1}, LX/0KYN;->LJIIJJI(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIJIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1IvL;Ljava/lang/String;LX/0Xlv;Ljava/lang/String;ZLX/0VMl;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;Lcom/ss/android/ugc/aweme/im/message/content/BaseHeader;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "LX/1IvL;",
            "Ljava/lang/String;",
            "LX/0Xlv;",
            "Ljava/lang/String;",
            "Z",
            "LX/0VMl;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/CharSequence;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;",
            "Lcom/ss/android/ugc/aweme/im/message/content/BaseHeader;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p8

    move-object/from16 v6, p6

    invoke-static {v6, v0}, LX/0KYN;->LJIL(LX/1IvL;LX/0Xlv;)LX/0wFT;

    move-result-object v0

    iget-boolean v3, v0, LX/0wFT;->LIZ:Z

    iget-boolean v5, v0, LX/0wFT;->LIZIZ:Z

    iget-object v1, v0, LX/0wFT;->LIZJ:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;

    sget-object v0, LX/0GBl;->LIZ:LX/0GBl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0GBl;->LJIIIZ(Ljava/lang/CharSequence;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v11, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->Companion:Lcom/ss/android/ugc/aweme/im/message/content/TextContent$Companion;

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getSecUid()Ljava/lang/String;

    move-result-object v14

    :goto_0
    move-object/from16 v18, p15

    move-object/from16 v17, p14

    move-object/from16 v10, p4

    move-object v15, v10

    move-object/from16 v16, v1

    move-object/from16 v19, v0

    invoke-virtual/range {v11 .. v19}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent$Companion;->obtainShareReplyContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;Lcom/ss/android/ugc/aweme/im/message/content/BaseHeader;Ljava/util/List;)Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    move-result-object v7

    sget-object v0, LX/0KX9;->LIZ:LX/0KX9;

    const/4 v8, 0x0

    invoke-static {v6}, LX/0KYN;->LJJII(LX/1IvL;)Ljava/lang/String;

    move-result-object v12

    if-nez v3, :cond_1

    if-nez v5, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    if-nez v3, :cond_0

    if-nez p10, :cond_0

    const/4 v15, 0x0

    :goto_2
    new-instance v0, LX/1IuX;

    move-object/from16 v3, p12

    invoke-direct {v0, v2, v3}, LX/1IuX;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/16 v21, 0x2002

    move-object/from16 v19, p13

    move-object/from16 v18, p11

    move-object/from16 v16, p9

    move-object/from16 v13, p7

    move-object/from16 v11, p5

    move-object/from16 v9, p3

    move-object/from16 v20, v0

    move-object/from16 v17, v1

    invoke-static/range {v7 .. v21}, LX/0KX9;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/message/content/TextContent;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;LX/0VMl;Ljava/util/Map;LX/1IrT;I)V

    return-void

    :cond_0
    const/4 v15, 0x1

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move-object v13, v14

    goto :goto_0
.end method

.method public final LJJIJL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1IvL;Ljava/lang/String;LX/0Xlv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "LX/1IvL;",
            "Ljava/lang/String;",
            "LX/0Xlv;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/CharSequence;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/1IvL;->TYPE_STORY_QUICK_ENTRANCE:LX/1IvL;

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v4, p6

    if-ne v4, v0, :cond_4

    const/4 v14, 0x1

    :goto_0
    sget-object v1, LX/1IvM;->LIZIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v1, 0x0

    :goto_1
    sget-object v0, LX/0Xlv;->REPOST:LX/0Xlv;

    move-object/from16 v2, p8

    if-ne v2, v0, :cond_2

    sget-object v5, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;->REPLY_TO_REPOST:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;

    :goto_2
    sget-object v2, LX/0KX9;->LIZ:LX/0KX9;

    invoke-static {v4}, LX/0KYN;->LJJII(LX/1IvL;)Ljava/lang/String;

    move-result-object v11

    if-nez v14, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v6, LX/0Xlm;

    move-object/from16 v0, p10

    move-object/from16 v9, p1

    invoke-direct {v6, v9, v0}, LX/0Xlm;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v13, p9

    move-object/from16 v12, p7

    move-object/from16 v10, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v7, p2

    invoke-virtual/range {v2 .. v14}, LX/0KX9;->LJIIIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;LX/1IrT;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v14, 0x0

    goto :goto_0
.end method

.method public final LJJJJJL(LX/02LM;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v7, p2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    const/4 v15, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->stickerType:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0Mti;->LIZJ(Ljava/lang/Integer;)Z

    move-result v0

    const-string v2, "from_group_id"

    const-string v5, "key_share_send_to_dialog_height"

    const-string v4, ""

    move-object/from16 v6, p3

    move-object/from16 v11, p1

    move-object/from16 v3, p5

    if-eqz v0, :cond_b

    invoke-static {v7}, LX/0Jbd;->LJIILJJIL(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Jbd;->LJIILIIL(Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;)LX/12pE;

    move-result-object v1

    sget-object v10, LX/0KYN;->LIZ:LX/0KYN;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/12pE;->LJ:Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    const/16 v7, 0x1f6

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/util/IStickerStoreHelper;->LIZ:LX/12nO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/12nO;->LIZ()Lcom/ss/android/ugc/aweme/util/IStickerStoreHelper;

    move-result-object v4

    iget-object v0, v1, LX/12pE;->LJ:Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    invoke-interface {v4, v0, v6}, Lcom/ss/android/ugc/aweme/util/IStickerStoreHelper;->LJFF(Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v13

    if-nez v13, :cond_3

    :cond_0
    return-void

    :cond_1
    iget-object v8, v1, LX/12pE;->LJFF:Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;

    if-eqz v8, :cond_0

    new-instance v13, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    new-instance v6, LX/0Qru;

    invoke-direct {v6}, LX/0Qru;-><init>()V

    const-string v0, "gif"

    iput-object v0, v6, LX/0Qrt;->LIZ:Ljava/lang/String;

    invoke-direct {v13, v6}, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;-><init>(LX/0Qru;)V

    iget-object v9, v13, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string/jumbo v6, "video_cover"

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v6, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v6, v13, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "aweme_type"

    invoke-virtual {v6, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v6, v13, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    const-string v0, "sticker_id"

    invoke-static {v0, v4, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    if-eqz p4, :cond_4

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_4
    iget-object v5, v1, LX/12pE;->LJFF:Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;

    if-eqz v5, :cond_9

    new-instance v14, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;

    invoke-direct {v14}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;->getWidth()Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v14, v0}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->setWidth(I)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;->getHeight()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_5
    invoke-virtual {v14, v4}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->setHeight(I)V

    new-instance v4, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v14, v4}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->setUrl(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    iput v7, v14, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->type:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->setImageType(Ljava/lang/String;)V

    const v0, 0x7f114457

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->setDisplayName(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->setStickerId(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v1, LX/12pE;->LJFF:Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0wFv;->LIZ(Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;)Ljava/util/Map;

    move-result-object v15

    :cond_6
    const/4 v12, 0x0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v3, :cond_7

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/16 v18, 0x1

    const/16 v19, 0x0

    move-object/from16 v17, v12

    move/from16 v20, v19

    move/from16 v21, v19

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v23}, LX/0KYN;->LJIIIZ(Landroid/app/Activity;LX/1V9S;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZZZZLkotlin/jvm/functions/Function0;LX/0Eoa;)LX/1V9p;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->w4(Landroid/app/Dialog;)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    move-object v14, v15

    goto :goto_2

    :cond_a
    move-object v0, v15

    goto/16 :goto_0

    :cond_b
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerMessageService()LX/0wCp;

    move-result-object v12

    if-nez v12, :cond_c

    return-void

    :cond_c
    const/4 v10, 0x0

    move-object v13, v7

    move-object v14, v11

    move-object v15, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-interface/range {v12 .. v17}, LX/0wCp;->LJIILIIL(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;)Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    move-result-object v8

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v0, :cond_d

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->stickerType:Ljava/lang/Integer;

    :cond_d
    sget-object v0, LX/0FcM;->AIMOJI_STICKER_STATIC:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v1

    if-eqz v15, :cond_12

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_12

    new-instance v9, Lkotlin/Pair;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJII()V

    const-string v1, "avatar_sticker"

    const-string v0, "aigc_avatar"

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->thumbnail:Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;->urlList:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    move-object v4, v0

    :cond_e
    :goto_4
    invoke-static {v8, v1, v9, v4, v6}, LX/0wFV;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v4

    if-eqz p4, :cond_f

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_f
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v3, :cond_10

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const/16 v16, 0x1

    const/16 v17, 0x0

    move-object/from16 v8, p0

    move-object v9, v11

    move-object v11, v4

    move-object v12, v10

    move-object v13, v10

    move-object v14, v0

    move-object v15, v10

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    invoke-virtual/range {v8 .. v21}, LX/0KYN;->LJIIIZ(Landroid/app/Activity;LX/1V9S;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZZZZLkotlin/jvm/functions/Function0;LX/0Eoa;)LX/1V9p;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->w4(Landroid/app/Dialog;)V

    return-void

    :cond_11
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->image:Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;->urlList:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object v4, v0

    goto :goto_4

    :cond_12
    sget-object v0, LX/0FcM;->VIDEO_STICKER_ANIMATED:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v1

    if-eqz v15, :cond_13

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_14

    :cond_13
    sget-object v0, LX/0FcM;->VIDEO_STICKER_STATIC:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v1

    if-eqz v15, :cond_15

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_15

    :cond_14
    new-instance v9, Lkotlin/Pair;

    const-string/jumbo v0, "video_sticker"

    invoke-direct {v9, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_15
    new-instance v9, Lkotlin/Pair;

    const-string v1, "sticker"

    const-string v0, "set_sticker"

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3
.end method
