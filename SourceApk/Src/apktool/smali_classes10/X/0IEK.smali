.class public final LX/0IEK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIZ:I


# instance fields
.field public final LIZ:LX/0IBi;

.field public final LIZIZ:LX/0HW8;

.field public volatile LIZJ:Z

.field public volatile LIZLLL:Z

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0IET;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Z

.field public volatile LJI:Z

.field public final LJII:LX/03v2;

.field public final LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0IBi;LX/0HW8;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IEK;->LIZ:LX/0IBi;

    iput-object p2, p0, LX/0IEK;->LIZIZ:LX/0HW8;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0IEK;->LJ:Ljava/util/List;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/0IEK;->LJII:LX/03v2;

    sget-object v2, LX/05zW;->LIZIZ:LX/05zW;

    const/16 v0, 0x15

    invoke-virtual {v2, v0}, LX/05zW;->LJIJI(I)LX/05zh;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, LX/0IER;->LL:LX/0IER;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, LX/05zW;->LJIIZILJ(LX/05zh;)V

    sget-object v0, LX/0IER;->LLJJJIL:[I

    invoke-virtual {v2, v1, v0}, LX/05zW;->LJIJ(LX/05vd;[I)V

    :cond_0
    sget-object v1, LX/0IE3;->LL:LX/0IE3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3f1

    invoke-virtual {v2, v0}, LX/05zW;->LJIJI(I)LX/05zh;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, LX/05zW;->LJIIZILJ(LX/05zh;)V

    sget-object v0, LX/0IE3;->LLJJIJIL:[I

    invoke-virtual {v2, v1, v0}, LX/05zW;->LJIJ(LX/05vd;[I)V

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImPrivacySettings()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    move-result-object v0

    iput-object v0, p0, LX/0IEK;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    return-void
.end method

.method public static LIZIZ(LX/0IEK;LX/1TIC;Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;Ljava/util/List;)LX/1UIT;
    .locals 161

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    :cond_1
    move-object/from16 v15, p0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0MEg;->LIZIZ(LX/1TIC;)Ljava/lang/String;

    move-result-object v155

    const/4 v4, 0x3

    const/16 v52, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v7, 0x0

    const/16 v12, 0x9

    const/16 v19, 0x7

    move-object/from16 v84, p3

    move-object/from16 v14, p2

    if-eqz v14, :cond_1e

    iget-object v8, v0, LX/1TIC;->LJII:Ljava/lang/String;

    iget-object v5, v0, LX/1TIC;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v9

    const-class v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v9, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->H4()LX/063r;

    move-result-object v9

    const-string/jumbo v1, "ttlive_item_rank_top_on_going_hd.webp"

    invoke-interface {v9, v1}, LX/063r;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    iget-object v1, v0, LX/1TIC;->LJIIIZ:Ljava/util/List;

    invoke-static {v1, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    invoke-static {v9, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    if-nez v28, :cond_3

    :cond_2
    sget-object v28, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    new-instance v1, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    const/16 p0, 0x0

    sget-object v51, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v36, 0x2c

    const/16 v38, 0x0

    const/high16 v39, 0x3f000000    # 0.5f

    const/16 v41, 0xa

    const/16 v53, 0x34

    const/16 v66, 0x24

    const/16 v67, 0x30

    const/16 v68, 0x4

    const/16 v83, 0xc

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move/from16 v37, v36

    move/from16 v42, v41

    move-object/from16 v43, v6

    move/from16 v44, v3

    move/from16 v45, v4

    move/from16 v46, v3

    move-object/from16 v47, v6

    move/from16 v48, v7

    move/from16 v49, v7

    move/from16 v50, v7

    move/from16 v54, v53

    move/from16 v55, v3

    move/from16 v56, v7

    move-object/from16 v57, v8

    move-object/from16 v58, v6

    move-object/from16 v59, v6

    move-object/from16 v60, v5

    move/from16 v61, v52

    move-object/from16 v62, v6

    move/from16 v63, v7

    move-object/from16 v64, v6

    move-object/from16 v65, v6

    move/from16 v69, v7

    move-object/from16 v70, v6

    move/from16 v71, v7

    move-object/from16 v72, v6

    move/from16 v73, v39

    move-object/from16 v74, v6

    move/from16 v75, v7

    move-object/from16 v76, v6

    move-object/from16 v77, v6

    move/from16 v78, v3

    move/from16 v79, v7

    move-object/from16 v80, v6

    move-object/from16 v81, v6

    move-object/from16 v82, v6

    move-object/from16 v85, v6

    move-object/from16 v86, v6

    move-object/from16 v87, v6

    move-object/from16 v88, v6

    move/from16 v89, v3

    move-object/from16 v20, v1

    move/from16 v21, v7

    move-object/from16 v22, v6

    invoke-direct/range {v20 .. v89}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;-><init>(ILjava/lang/String;IIIILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIFFLjava/lang/String;IILandroid/graphics/drawable/Drawable;ZIILandroid/view/View;IIILjava/lang/Boolean;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIILandroid/graphics/drawable/Drawable;ZLjava/lang/String;FLjava/lang/Integer;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightType(I)V

    sget-object v3, LX/0IER;->LL:LX/0IER;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IER;->LJJ()Z

    move-result v3

    if-eqz v3, :cond_1c

    const v3, 0x7f1144a6

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightBtnText(Ljava/lang/String;)V

    :goto_0
    const/16 v12, 0x9

    const/4 v3, 0x0

    const/4 v4, 0x1

    :goto_1
    const/16 v26, 0x5

    if-eqz v14, :cond_1b

    const-class v156, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v160, 0xe

    move/from16 v157, v3

    move/from16 v158, v3

    move/from16 v159, v3

    invoke-static/range {v156 .. v161}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v2, :cond_1b

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->k5()LX/03SZ;

    move-result-object v7

    if-eqz v7, :cond_1b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v2, "multi_guest_invite_outroom_friend_push_duration"

    invoke-interface {v7, v5, v2}, LX/03SZ;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-lez p3, :cond_1b

    new-instance v156, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;

    const-wide/16 v159, 0x0

    const/16 p1, 0x2710

    move-object/from16 v158, v156

    move-object/from16 p2, p0

    invoke-direct/range {v158 .. v164}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;-><init>(JLcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushFreqControlStrategy;ILjava/util/List;I)V

    :goto_2
    const-class v20, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    const/16 v24, 0xe

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move-object/from16 v25, p0

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    if-eqz v2, :cond_1a

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;->LJJJJJL()Ljava/lang/String;

    move-result-object v7

    :goto_3
    const-string v10, ""

    if-nez v7, :cond_4

    move-object v7, v10

    :cond_4
    invoke-static {v0}, LX/0MEg;->LIZIZ(LX/1TIC;)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x10

    new-array v9, v2, [Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    const-string v2, "enter_from"

    invoke-direct {v5, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v9, v3

    new-instance v7, Lkotlin/Pair;

    const-string/jumbo v5, "push_channel"

    const-string v2, "Android"

    invoke-direct {v7, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v9, v4

    new-instance v7, Lkotlin/Pair;

    const-string v5, "business_tag"

    const-string v2, "DM"

    invoke-direct {v7, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v7, v9, v2

    new-instance v5, Lkotlin/Pair;

    const-string/jumbo v2, "push_label"

    invoke-direct {v5, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v5, v9, v2

    new-instance v7, Lkotlin/Pair;

    const-string/jumbo v5, "item_type"

    const-string v2, "click_push_im"

    invoke-direct {v7, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    aput-object v7, v9, v2

    new-instance v7, Lkotlin/Pair;

    const-string/jumbo v5, "push_from"

    const-string v2, "FROM_DM"

    invoke-direct {v7, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v9, v26

    iget-object v2, v0, LX/1TIC;->LIZLLL:LX/0Eoa;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0Eoa;->getMsgId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :cond_5
    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v5, Lkotlin/Pair;

    const-string/jumbo v2, "rule_id"

    invoke-direct {v5, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x6

    aput-object v5, v9, v2

    iget-object v2, v0, LX/1TIC;->LJIIJ:LX/1Aa6;

    iget-object v7, v2, LX/1Aa6;->LIZIZ:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    const-string v2, "from_user_id"

    invoke-direct {v5, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v9, v19

    iget-object v2, v0, LX/1TIC;->LIZ:LX/1TID;

    sget-object v8, LX/1TID;->SINGLE_TCM:LX/1TID;

    const-string/jumbo v7, "tcm"

    if-ne v2, v8, :cond_17

    move-object v11, v7

    :goto_4
    new-instance v5, Lkotlin/Pair;

    const-string v2, "chat_type"

    invoke-direct {v5, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x8

    aput-object v5, v9, v2

    iget-object v2, v0, LX/1TIC;->LJIIJ:LX/1Aa6;

    iget v2, v2, LX/1Aa6;->LIZ:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    new-instance v5, Lkotlin/Pair;

    const-string v2, "chat_cnt"

    invoke-direct {v5, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v9, v12

    iget-object v2, v0, LX/1TIC;->LIZ:LX/1TID;

    if-eq v2, v8, :cond_6

    invoke-virtual {v0}, LX/1TIC;->LIZJ()Z

    move-result v2

    if-eqz v2, :cond_15

    const-string/jumbo v7, "normal"

    :cond_6
    :goto_5
    new-instance v5, Lkotlin/Pair;

    const-string/jumbo v2, "message_notification_type"

    invoke-direct {v5, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xa

    aput-object v5, v9, v2

    iget-object v2, v0, LX/1TIC;->LIZLLL:LX/0Eoa;

    if-nez v2, :cond_13

    const-string/jumbo v7, "unknown"

    :cond_7
    :goto_6
    new-instance v5, Lkotlin/Pair;

    const-string/jumbo v2, "message_type"

    invoke-direct {v5, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xb

    aput-object v5, v9, v2

    iget-object v2, v0, LX/1TIC;->LIZLLL:LX/0Eoa;

    if-nez v2, :cond_12

    const-string v7, "-1"

    :goto_7
    new-instance v5, Lkotlin/Pair;

    const-string/jumbo v2, "real_message_type"

    invoke-direct {v5, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xc

    aput-object v5, v9, v2

    iget-object v2, v0, LX/1TIC;->LIZLLL:LX/0Eoa;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_9

    :cond_8
    move-object v7, v10

    :cond_9
    new-instance v5, Lkotlin/Pair;

    const-string/jumbo v2, "msg_scene"

    invoke-direct {v5, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xd

    aput-object v5, v9, v2

    sget-object v12, LX/0HAs;->LIZIZ:LX/0HAs;

    const-string v2, "in_app_im_msg_sound"

    invoke-virtual {v12, v2}, LX/0HAs;->LJ(Ljava/lang/String;)Z

    move-result v2

    const-string v11, "0"

    const-string v8, "1"

    if-eqz v2, :cond_11

    move-object v7, v8

    :goto_8
    new-instance v5, Lkotlin/Pair;

    const-string/jumbo v2, "sound_switch"

    invoke-direct {v5, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v9, v24

    const-string v2, "in_app_im_msg_vibration"

    invoke-virtual {v12, v2}, LX/0HAs;->LJ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    move-object v7, v8

    :goto_9
    new-instance v5, Lkotlin/Pair;

    const-string/jumbo v2, "vibration_switch"

    invoke-direct {v5, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xf

    aput-object v5, v9, v2

    invoke-static {v9}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    iget-object v7, v0, LX/1TIC;->LJFF:Ljava/lang/String;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a

    sget-object v2, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->LJJZZI:LX/0EEs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v2

    invoke-interface {v2, v7, v3}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->Q5(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v2

    invoke-interface {v2, v7, v3}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->F5(Ljava/lang/String;Z)I

    move-result v2

    if-lez v2, :cond_a

    const-string/jumbo v3, "streak_cnt"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v2, v0, LX/1TIC;->LIZLLL:LX/0Eoa;

    invoke-static {v2}, LX/0I4f;->LJI(LX/0Eoa;)Z

    move-result v2

    if-eqz v2, :cond_f

    move-object v3, v8

    :goto_a
    const-string/jumbo v2, "is_photoswap"

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/1TIC;->LIZLLL:LX/0Eoa;

    invoke-static {v2}, LX/0I4f;->LJIIIZ(LX/0Eoa;)Z

    move-result v2

    if-eqz v2, :cond_e

    move-object v3, v8

    :goto_b
    const-string/jumbo v2, "is_photoswap_reply"

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJLIIIJL:LX/0G80;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G80;->LIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v3

    iget-object v2, v0, LX/1TIC;->LIZLLL:LX/0Eoa;

    if-eqz v2, :cond_c

    if-eqz v3, :cond_c

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJIJ(LX/0Eoa;)Z

    move-result v2

    if-ne v2, v4, :cond_c

    const-string/jumbo v2, "is_light_interaction"

    invoke-interface {v5, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/1TIC;->LIZLLL:LX/0Eoa;

    invoke-interface {v3, v2}, LX/0HQD;->LJIIJJI(LX/0Eoa;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    move-object v10, v2

    :cond_b
    const-string/jumbo v2, "interaction_type"

    invoke-interface {v5, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v7, v0, LX/1TIC;->LIZLLL:LX/0Eoa;

    if-eqz v7, :cond_40

    invoke-virtual {v7}, LX/0Eoa;->getMsgType()I

    move-result v4

    const/16 v2, 0x715

    const-string/jumbo v3, "is_voice_message"

    if-ne v4, v2, :cond_d

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_d
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_c

    :cond_e
    move-object v3, v11

    goto :goto_b

    :cond_f
    move-object v3, v11

    goto :goto_a

    :cond_10
    move-object v7, v11

    goto/16 :goto_9

    :cond_11
    move-object v7, v11

    goto/16 :goto_8

    :cond_12
    invoke-virtual {v2}, LX/0Eoa;->getMsgType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_7

    :cond_13
    invoke-static {}, LX/0MEg;->LIZ()Lcom/ss/android/ugc/aweme/im/service/utils/IIMMsgUtilService;

    move-result-object v5

    if-eqz v5, :cond_14

    iget-object v2, v0, LX/1TIC;->LIZLLL:LX/0Eoa;

    invoke-interface {v5, v2}, Lcom/ss/android/ugc/aweme/im/service/utils/IIMMsgUtilService;->LJ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_14
    move-object v7, v10

    goto/16 :goto_6

    :cond_15
    invoke-virtual {v0}, LX/1TIC;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_16

    const-string v7, "aggregate"

    goto/16 :goto_5

    :cond_16
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v2, "unknown_"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1TIC;->LIZ:LX/1TID;

    invoke-virtual {v2}, LX/1TID;->getMobValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_5

    :cond_17
    iget-object v11, v0, LX/1TIC;->LJ:Ljava/lang/Integer;

    sget v5, LX/0Fem;->LIZIZ:I

    if-eqz v11, :cond_18

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v5, :cond_18

    const-string v11, "group"

    goto/16 :goto_4

    :cond_18
    sget v5, LX/0Fem;->LIZ:I

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v5, :cond_19

    const-string/jumbo v11, "private"

    goto/16 :goto_4

    :cond_19
    move-object v11, v10

    goto/16 :goto_4

    :cond_1a
    move-object/from16 v7, p0

    goto/16 :goto_3

    :cond_1b
    new-instance v156, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;

    new-array v5, v4, [Ljava/lang/Integer;

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v3

    invoke-static {v5}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    const-wide/16 v21, 0x0

    const/16 v24, 0x2710

    move-object/from16 v20, v156

    move-object/from16 v23, p0

    invoke-direct/range {v20 .. v26}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;-><init>(JLcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushFreqControlStrategy;ILjava/util/List;I)V

    goto/16 :goto_2

    :cond_1c
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getShareLiveIntent()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "multi_guest_invite_guest_invite_friend"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const v3, 0x7f11902d

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightBtnText(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    const v3, 0x7f119928

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightBtnText(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    iget-object v10, v0, LX/1TIC;->LJII:Ljava/lang/String;

    iget-object v5, v0, LX/1TIC;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v1, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    const/16 v35, 0x0

    const/16 p0, 0x0

    sget-object v116, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v13, 0x0

    const/16 v101, 0x30

    const/16 v103, 0x0

    const/high16 v104, 0x3f000000    # 0.5f

    const/16 v9, 0x14

    const/16 v110, -0x3

    const/16 v131, 0x24

    const/16 v133, 0x4

    const/4 v8, 0x1

    const/16 v148, 0xc

    move-object/from16 v85, v1

    move/from16 v86, v7

    move-object/from16 v87, v6

    move/from16 v88, v7

    move/from16 v89, v7

    move/from16 v90, v7

    move/from16 v91, v7

    move-object/from16 v92, v6

    move-object/from16 v93, v6

    move-object/from16 v94, v6

    move-object/from16 v95, v6

    move-object/from16 v96, v6

    move-object/from16 v97, v6

    move-object/from16 v98, v6

    move-object/from16 v99, v6

    move-object/from16 v100, v6

    move/from16 v102, v101

    move-object/from16 v105, v6

    move/from16 v106, v9

    move/from16 v107, v9

    move-object/from16 v108, v6

    move/from16 v109, v7

    move/from16 v111, v4

    move-object/from16 v112, v6

    move/from16 v113, v7

    move/from16 v114, v7

    move/from16 v115, v7

    move/from16 v117, v7

    move/from16 v118, v7

    move/from16 v119, v7

    move/from16 v120, v7

    move/from16 v121, v7

    move-object/from16 v122, v10

    move-object/from16 v123, v6

    move-object/from16 v124, v6

    move-object/from16 v125, v5

    move/from16 v126, v52

    move-object/from16 v127, v6

    move/from16 v128, v7

    move-object/from16 v129, v6

    move-object/from16 v130, v6

    move/from16 v132, v101

    move/from16 v134, v7

    move-object/from16 v135, v6

    move/from16 v136, v7

    move-object/from16 v137, v6

    move/from16 v138, v104

    move-object/from16 v139, v6

    move/from16 v140, v7

    move-object/from16 v141, v6

    move-object/from16 v142, v6

    move/from16 v143, v3

    move/from16 v144, v7

    move-object/from16 v145, v6

    move-object/from16 v146, v6

    move-object/from16 v147, v6

    move-object/from16 v149, v84

    move-object/from16 v150, v6

    move-object/from16 v151, v6

    move-object/from16 v152, v6

    move-object/from16 v153, v6

    move/from16 v154, v3

    invoke-direct/range {v85 .. v154}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;-><init>(ILjava/lang/String;IIIILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIFFLjava/lang/String;IILandroid/graphics/drawable/Drawable;ZIILandroid/view/View;IIILjava/lang/Boolean;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIILandroid/graphics/drawable/Drawable;ZLjava/lang/String;FLjava/lang/Integer;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    iget-object v4, v0, LX/1TIC;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v4, :cond_37

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_e
    invoke-virtual {v0}, LX/1TIC;->LIZJ()Z

    move-result v4

    if-eqz v4, :cond_34

    new-instance v4, LX/1c3t;

    invoke-direct {v4, v0, v5}, LX/1c3t;-><init>(LX/1TIC;I)V

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setSingleAvatarLoadFunction(Lkotlin/jvm/functions/Function1;)V

    :cond_1f
    :goto_f
    sget-object v18, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJLIIIJL:LX/0G80;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G80;->LIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v4

    if-eqz v4, :cond_33

    invoke-interface {v4}, LX/0HQ1;->LJIILIIL()Z

    move-result v4

    if-ne v4, v3, :cond_33

    iget-object v4, v0, LX/1TIC;->LIZLLL:LX/0Eoa;

    if-eqz v4, :cond_33

    iget-object v4, v0, LX/1TIC;->LJI:LX/0dXN;

    if-nez v4, :cond_33

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G80;->LIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v5

    if-eqz v5, :cond_32

    iget-object v4, v0, LX/1TIC;->LIZLLL:LX/0Eoa;

    if-eqz v4, :cond_32

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJIJ(LX/0Eoa;)Z

    move-result v4

    if-eqz v4, :cond_32

    sget-object v4, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getLightInteractService()LX/0N37;

    move-result-object v10

    iget-object v4, v0, LX/1TIC;->LIZLLL:LX/0Eoa;

    invoke-virtual {v4}, LX/0Eoa;->getSender()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10, v4}, LX/0N37;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_32

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->fromUsers:Ljava/util/List;

    if-eqz v4, :cond_31

    invoke-static {v7, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/profile/model/User;

    :goto_10
    sget-object v10, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v10}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v11

    if-eqz v11, :cond_30

    iget-object v10, v0, LX/1TIC;->LJFF:Ljava/lang/String;

    invoke-interface {v11, v10}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v21

    :goto_11
    iget-object v10, v0, LX/1TIC;->LIZLLL:LX/0Eoa;

    const-string/jumbo v20, "inner_push"

    const-wide/16 v26, 0x0

    const/16 v31, 0x15

    const/16 v34, 0x6fd4

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v10

    move-object/from16 v28, v6

    move/from16 v29, v7

    move/from16 v30, v7

    move-wide/from16 v32, v26

    invoke-static/range {v20 .. v34}, LX/0N1G;->LIZ(Ljava/lang/String;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/Long;LX/0Eoa;JLjava/lang/Integer;ZZIJI)Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;

    move-result-object v7

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJ()LX/0Fin;

    move-result-object v4

    invoke-interface {v5, v7, v4}, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJJJI(Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;LX/0Fin;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/LightInteractionEntryConf;

    if-eqz v7, :cond_32

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/LightInteractionEntryConf;->getIconUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_20

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/LightInteractionEntryConf;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_32

    :cond_20
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/LightInteractionEntryConf;->getInteractionName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G80;->LIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v5

    if-eqz v5, :cond_32

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/LightInteractionEntryConf;->getInteractionName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJJJJL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/LightInteractionEntryConf;->getIconUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageUrl(Ljava/lang/String;)V

    if-eqz v7, :cond_2f

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/LightInteractionEntryConf;->getText()Ljava/lang/String;

    move-result-object v4

    :goto_12
    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightBtnText(Ljava/lang/String;)V

    if-eqz v7, :cond_2e

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/LightInteractionEntryConf;->getInteractionName()Ljava/lang/String;

    move-result-object v4

    :goto_13
    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setLightInteractionName(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightType(I)V

    const/16 v4, 0x28

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageWidth(I)V

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageHeight(I)V

    iget v4, v1, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageWidth:I

    div-int v4, v4, v52

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageRadius(I)V

    :goto_14
    iget-object v7, v0, LX/1TIC;->LIZ:LX/1TID;

    sget-object v5, LX/1TID;->UNKNOWN:LX/1TID;

    if-eq v7, v5, :cond_2d

    sget-object v4, LX/1TID;->AGGREGATED_MULTI_CONVERSATION:LX/1TID;

    if-eq v7, v4, :cond_2d

    sget-object v4, LX/1TID;->AGGREGATED_MESSAGE_REQUEST:LX/1TID;

    if-eq v7, v4, :cond_2d

    iget-object v4, v0, LX/1TIC;->LIZJ:Ljava/util/List;

    if-eqz v4, :cond_2d

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v3, :cond_2d

    iget-object v3, v0, LX/1TIC;->LJ:Ljava/lang/Integer;

    sget v4, LX/0Fem;->LIZ:I

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_2d

    iget-object v3, v0, LX/1TIC;->LIZLLL:LX/0Eoa;

    if-eqz v3, :cond_2d

    sget-object v3, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJLI:LX/0FUp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v7

    sget-object v4, LX/0HpY;->IN_APP_PUSH_AVATAR_LABEL:LX/0HpY;

    iget-object v3, v0, LX/1TIC;->LIZLLL:LX/0Eoa;

    invoke-interface {v7, v4, v3, v6}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJJJIZL(LX/0HpY;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)LX/0Hpl;

    move-result-object v7

    :goto_15
    sget-object v3, Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;->LIZ:LX/0Fcl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Fcl;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;

    move-result-object v31

    sget-object v32, LX/0Hpo;->PUSH_AVATAR:LX/0Hpo;

    iget-object v10, v0, LX/1TIC;->LJFF:Ljava/lang/String;

    iget-object v3, v0, LX/1TIC;->LIZLLL:LX/0Eoa;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, LX/0Eoa;->getSender()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_21
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v34

    const/16 v12, 0x9

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object/from16 v33, v10

    move-object/from16 v36, v2

    invoke-interface/range {v31 .. v36}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;->LJIILIIL(LX/0Hpo;Ljava/lang/String;Ljava/lang/String;LX/0Eoa;Landroid/content/Context;)LX/0Hps;

    move-result-object v10

    if-eqz v7, :cond_2c

    iget-boolean v6, v7, LX/0Hpl;->LIZ:Z

    if-ne v6, v8, :cond_2c

    const/4 v6, 0x1

    :goto_16
    if-eqz v6, :cond_23

    iget-object v2, v7, LX/0Hpl;->LIZIZ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setAvatarRightLabelDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v9}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setAvatarRightLabelWidth(I)V

    invoke-virtual {v1, v9}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setAvatarRightLabelHeight(I)V

    :cond_22
    :goto_17
    move-object/from16 v6, v35

    goto/16 :goto_1

    :cond_23
    iget-object v6, v10, LX/0Hps;->LIZ:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_28

    iget-object v7, v0, LX/1TIC;->LJFF:Ljava/lang/String;

    iget-object v2, v0, LX/1TIC;->LIZLLL:LX/0Eoa;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, LX/0Eoa;->getSender()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_18
    invoke-static {v7, v2}, LX/0H08;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0FUP;

    move-result-object v5

    sget-object v2, LX/0FUP;->STREAK_PET:LX/0FUP;

    if-ne v5, v2, :cond_26

    const/4 v6, 0x1

    :goto_19
    iget-object v2, v10, LX/0Hps;->LIZ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setAvatarRightLabelDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v5, 0x12

    if-eqz v6, :cond_25

    const/16 v2, 0x12

    :goto_1a
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setAvatarRightLabelWidth(I)V

    if-nez v6, :cond_24

    const/16 v5, 0xe

    :cond_24
    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setAvatarRightLabelHeight(I)V

    goto :goto_17

    :cond_25
    const/16 v2, 0xe

    goto :goto_1a

    :cond_26
    const/4 v6, 0x0

    goto :goto_19

    :cond_27
    move-object/from16 v2, v35

    goto :goto_18

    :cond_28
    iget-object v6, v0, LX/1TIC;->LIZLLL:LX/0Eoa;

    invoke-static {v6}, LX/0JGH;->LIZ(LX/0Eoa;)Z

    move-result v6

    if-nez v6, :cond_22

    iget-object v6, v0, LX/1TIC;->LIZ:LX/1TID;

    if-eq v6, v5, :cond_2b

    sget-object v5, LX/1TID;->AGGREGATED_MULTI_CONVERSATION:LX/1TID;

    if-eq v6, v5, :cond_2b

    sget-object v5, LX/1TID;->AGGREGATED_MESSAGE_REQUEST:LX/1TID;

    if-eq v6, v5, :cond_2b

    iget-object v5, v0, LX/1TIC;->LIZJ:Ljava/util/List;

    if-eqz v5, :cond_2b

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v8, :cond_2b

    iget-object v5, v0, LX/1TIC;->LJ:Ljava/lang/Integer;

    sget v6, LX/0Fem;->LIZ:I

    if-eqz v5, :cond_2b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v6, :cond_2b

    iget-object v5, v15, LX/0IEK;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_2b

    iget-object v5, v0, LX/1TIC;->LIZJ:Ljava/util/List;

    invoke-static {v5, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v5, :cond_2b

    check-cast v6, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    if-eqz v6, :cond_2b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2b

    new-instance v5, LX/0WVs;

    invoke-direct {v5}, LX/0WVs;-><init>()V

    invoke-static {v5, v7}, LX/0JdE;->LIZJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)LX/0Jdr;

    move-result-object v6

    if-eqz v6, :cond_2a

    sget-object v5, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v5

    invoke-interface {v5, v6}, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZIZ(LX/0Jdp;)LX/0KBB;

    move-result-object v5

    if-eqz v5, :cond_29

    invoke-static {v5}, LX/0Mwy;->LIZJ(LX/0KBB;)Z

    move-result v7

    :goto_1b
    iget-object v5, v0, LX/1TIC;->LJIIJ:LX/1Aa6;

    iput-boolean v7, v5, LX/1Aa6;->LIZLLL:Z

    :goto_1c
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v7, :cond_38

    new-instance v7, LX/08hw;

    invoke-direct {v7}, LX/08hw;-><init>()V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iput-object v5, v7, LX/08hw;->LIZJ:Ljava/lang/Float;

    const/16 v5, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v7, LX/08hw;->LJI:I

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v7, LX/08hw;->LJII:I

    const v5, 0x7f0601e9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v7, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v7, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setAvatarRightLabelDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0xe

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setAvatarRightLabelWidth(I)V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setAvatarRightLabelHeight(I)V

    goto/16 :goto_1

    :cond_29
    if-eqz v6, :cond_2a

    sget-object v5, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v6

    new-instance v5, LX/0WVr;

    invoke-direct {v5}, LX/0WVr;-><init>()V

    invoke-static {v5, v7}, LX/0JdE;->LIZJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)LX/0Jdr;

    move-result-object v5

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ(LX/0Jdp;)V

    :cond_2a
    const/4 v7, 0x0

    goto :goto_1b

    :cond_2b
    const/4 v7, 0x0

    goto :goto_1c

    :cond_2c
    const/4 v6, 0x0

    goto/16 :goto_16

    :cond_2d
    move-object v7, v6

    goto/16 :goto_15

    :cond_2e
    move-object v4, v6

    goto/16 :goto_13

    :cond_2f
    move-object v4, v6

    goto/16 :goto_12

    :cond_30
    move-object/from16 v21, v6

    goto/16 :goto_11

    :cond_31
    move-object v4, v6

    goto/16 :goto_10

    :cond_32
    invoke-static {v0, v1, v2}, LX/0IEK;->LIZLLL(LX/1TIC;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;Landroid/content/Context;)V

    goto/16 :goto_14

    :cond_33
    invoke-static {v0, v1, v2}, LX/0IEK;->LIZLLL(LX/1TIC;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;Landroid/content/Context;)V

    goto/16 :goto_14

    :cond_34
    invoke-virtual {v0}, LX/1TIC;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-static {}, LX/185D;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_35

    iget-object v4, v0, LX/1TIC;->LJIIIZ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v3, :cond_36

    :goto_1d
    new-instance v4, LX/1c3s;

    invoke-direct {v4, v0, v5}, LX/1c3s;-><init>(LX/1TIC;I)V

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setSingleAvatarLoadFunction(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_f

    :cond_35
    iget-object v4, v0, LX/1TIC;->LJIIIZ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_36

    iget-object v4, v0, LX/1TIC;->LIZJ:Ljava/util/List;

    if-eqz v4, :cond_36

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v3, :cond_36

    goto :goto_1d

    :cond_36
    iget-object v4, v0, LX/1TIC;->LJIIIZ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v3, :cond_1f

    new-instance v4, LX/1c3r;

    invoke-direct {v4, v0, v5}, LX/1c3r;-><init>(LX/1TIC;I)V

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setMultiAvatarsLoadFunction(Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_f

    :cond_37
    const v5, 0x7f0104c3

    goto/16 :goto_e

    :cond_38
    new-instance v7, LX/05Dm;

    invoke-direct {v7}, LX/05Dm;-><init>()V

    const/16 v5, 0xb

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v7, LX/05Dm;->LIZJ:I

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v7, LX/05Dm;->LIZIZ:I

    const v5, 0x7f010a44

    iput v5, v7, LX/05Dm;->LIZ:I

    const v5, 0x7f060085

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v7, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v7, v2}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v7

    new-instance v8, LX/08hw;

    invoke-direct {v8}, LX/08hw;-><init>()V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v8, LX/08hw;->LJI:I

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v8, LX/08hw;->LJII:I

    const/16 v5, 0xa

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iput-object v5, v8, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v5, 0x7f0603be

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v8, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v8, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v7, v2}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setAvatarRightLabelDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_39
    sget-object v2, Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;->LIZ:LX/0Hv8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hv8;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;->LIZLLL()LX/0HvM;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-interface {v2, v7}, LX/0HvM;->LJII(LX/0Eoa;)LX/05PE;

    move-result-object v8

    if-eqz v8, :cond_42

    :goto_1e
    invoke-virtual {v8}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Eb7;

    invoke-virtual {v8}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Eb5;

    sget-object v2, LX/1Eb7;->UNKNOWN:LX/1Eb7;

    if-eq v3, v2, :cond_3a

    invoke-virtual {v3}, LX/1Eb7;->getEventTrackType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "sub_item_type"

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    sget-object v2, LX/1Eb5;->UNKNOWN:LX/1Eb5;

    if-eq v4, v2, :cond_3b

    invoke-virtual {v4}, LX/1Eb5;->getEventTrackType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "dm_action_type"

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    invoke-virtual {v7}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "need_human"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    const-string/jumbo v2, "resource_type"

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    const-class v2, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {v7, v2}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v2

    if-eqz v2, :cond_3d

    invoke-static {v2}, LX/0ELQ;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3d

    const-string v3, "business_scenario"

    const-string v2, "dm_effect_game"

    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    invoke-static {}, LX/0MEg;->LIZ()Lcom/ss/android/ugc/aweme/im/service/utils/IIMMsgUtilService;

    move-result-object v3

    if-eqz v3, :cond_3e

    iget-object v2, v0, LX/1TIC;->LIZLLL:LX/0Eoa;

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/im/service/utils/IIMMsgUtilService;->LIZ(LX/0Eoa;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_3f

    :cond_3e
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_3f
    invoke-interface {v5, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_40
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v2, "dm"

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    const-string v2, "dm_has_green_dot"

    invoke-virtual {v4, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    const-string/jumbo v2, "interact"

    invoke-virtual {v4, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "conversation_id"

    iget-object v2, v0, LX/1TIC;->LJFF:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "conversation_type"

    iget-object v0, v0, LX/1TIC;->LJ:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v153, LX/1UIT;

    const/16 v154, 0x15

    const/16 v160, 0x10c

    move-object/from16 v157, v1

    move-object/from16 v158, v5

    move-object/from16 v159, v4

    invoke-direct/range {v153 .. v160}, LX/1UIT;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;Ljava/util/Map;Ljava/util/Map;I)V

    return-object v153

    :cond_42
    new-instance v8, LX/05PE;

    sget-object v4, LX/1Eb7;->UNKNOWN:LX/1Eb7;

    sget-object v3, LX/1Eb5;->UNKNOWN:LX/1Eb5;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v8, v4, v3, v2}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1e
.end method

.method public static LIZLLL(LX/1TIC;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;Landroid/content/Context;)V
    .locals 16

    move-object/from16 v6, p0

    iget-object v0, v6, LX/1TIC;->LIZLLL:LX/0Eoa;

    const/4 v3, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Eoa;->getConversationType()I

    move-result v1

    sget v0, LX/0Fem;->LIZIZ:I

    if-ne v1, v0, :cond_1

    const/4 v13, 0x1

    :goto_0
    iget-object v4, v6, LX/1TIC;->LIZLLL:LX/0Eoa;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string/jumbo v1, "tt_im_inapp_push_sticker_thumbnail_enable"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v3, v14}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0w4O;->LIZIZ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->LJJZZI:LX/0EEs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v1

    iget-object v0, v6, LX/1TIC;->LIZLLL:LX/0Eoa;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->n5(LX/0Eoa;)Z

    move-result v1

    iget-object v0, v6, LX/1TIC;->LJI:LX/0dXN;

    const v12, 0x7f112e10

    const/4 v7, 0x3

    move-object/from16 v5, p1

    if-eqz v0, :cond_2

    invoke-virtual {v5, v7}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightType(I)V

    invoke-static {v12}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightBtnText(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v2, v10

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    goto :goto_0

    :cond_2
    sget-object v11, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v4

    iget-object v0, v6, LX/1TIC;->LIZLLL:LX/0Eoa;

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJII(LX/0Eoa;)Z

    move-result v0

    const v9, 0x7f112e6b

    const/16 v8, 0x28

    if-nez v0, :cond_3

    if-eqz v1, :cond_5

    :cond_3
    if-nez v13, :cond_5

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v2

    sget-object v0, LX/0MxH;->NOTICE_IN_APP_PUSH:LX/0MxH;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->f5(LX/0MxH;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightType(I)V

    invoke-virtual {v5, v8}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageWidth(I)V

    invoke-virtual {v5, v8}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageHeight(I)V

    iget v0, v5, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageWidth:I

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageRadius(I)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJIIJJI()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageCircleBackground(Z)V

    return-void

    :cond_4
    invoke-virtual {v5, v7}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightType(I)V

    invoke-static {v9}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightBtnText(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v1

    iget-object v0, v6, LX/1TIC;->LIZLLL:LX/0Eoa;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJJIII(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v13, :cond_6

    invoke-virtual {v5, v14}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightType(I)V

    return-void

    :cond_6
    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v1

    iget-object v0, v6, LX/1TIC;->LIZLLL:LX/0Eoa;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJJII(LX/0Eoa;)Z

    move-result v0

    move-object/from16 v4, p2

    if-eqz v0, :cond_9

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getLightInteractService()LX/0N37;

    move-result-object v2

    iget-object v0, v6, LX/1TIC;->LIZLLL:LX/0Eoa;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_7
    invoke-interface {v2, v10}, LX/0N37;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightType(I)V

    invoke-virtual {v5, v8}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageWidth(I)V

    invoke-virtual {v5, v8}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageHeight(I)V

    iget v0, v5, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageWidth:I

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageRadius(I)V

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0Jr6;->LJIJ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_8
    invoke-virtual {v5, v7}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightType(I)V

    invoke-static {v9}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightBtnText(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v1

    iget-object v0, v6, LX/1TIC;->LIZLLL:LX/0Eoa;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJIL(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v14}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightType(I)V

    return-void

    :cond_a
    iget-object v9, v6, LX/1TIC;->LIZLLL:LX/0Eoa;

    if-eqz v9, :cond_b

    const-class v13, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 p1, 0xe

    move v15, v14

    move/from16 p0, v14

    move-object/from16 p2, v10

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->k5()LX/03SZ;

    move-result-object v10

    if-eqz v10, :cond_b

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string/jumbo v0, "multi_guest_enable_group_push_add_linkmic_action"

    invoke-interface {v10, v1, v0}, LX/03SZ;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v9}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x7d0

    if-ne v1, v0, :cond_b

    invoke-virtual {v9}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "live_group_mic_connect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v7}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightType(I)V

    const v0, 0x7f119928

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightBtnText(Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v0, v6, LX/1TIC;->LIZLLL:LX/0Eoa;

    invoke-static {v0}, LX/0KkX;->LIZJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5, v7}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightType(I)V

    invoke-static {v12}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightBtnText(Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object v0, v6, LX/1TIC;->LIZLLL:LX/0Eoa;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x718

    if-ne v1, v0, :cond_d

    invoke-virtual {v5, v7}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightType(I)V

    invoke-static {v12}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightBtnText(Ljava/lang/String;)V

    return-void

    :cond_d
    iget-object v0, v6, LX/1TIC;->LIZLLL:LX/0Eoa;

    invoke-static {v0}, LX/0JGH;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5, v14}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightType(I)V

    return-void

    :cond_e
    sget-object v1, LX/0IER;->LL:LX/0IER;

    iget-object v0, v6, LX/1TIC;->LIZLLL:LX/0Eoa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_f

    const-string/jumbo v1, "streak_pet_unlock_remind"

    const-string/jumbo v0, "streak_pet_waiting_remind"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightType(I)V

    invoke-virtual {v5, v8}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageWidth(I)V

    invoke-virtual {v5, v8}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageHeight(I)V

    iget v0, v5, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageWidth:I

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageRadius(I)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJIIJJI()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_f
    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    iget-object v7, v6, LX/1TIC;->LIZLLL:LX/0Eoa;

    sget-object v0, LX/0w4O;->LIZ:Ljava/util/Set;

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightType(I)V

    invoke-virtual {v5, v8}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageHeight(I)V

    const/16 v6, 0x70d

    if-eqz v7, :cond_16

    invoke-virtual {v7}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-ne v0, v6, :cond_15

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    invoke-static {v7, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    if-eqz v0, :cond_16

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->resolution:Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    if-eqz v8, :cond_16

    iget v0, v8, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v8, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v1, :cond_16

    if-lez v0, :cond_16

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_3
    iget v0, v5, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageHeight:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    iget v1, v5, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageHeight:I

    const/16 v0, 0x40

    invoke-static {v8, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageWidth(I)V

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageRadius(I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageBorderWidth(F)V

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageUrl(Ljava/lang/String;)V

    if-eqz v7, :cond_14

    invoke-virtual {v7}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-ne v0, v6, :cond_13

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    invoke-static {v7, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0Ie8;->LIZLLL(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, LX/0w4O;->LIZ:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_14

    :cond_10
    :goto_4
    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageDisableRounding(Z)V

    :goto_5
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Lz2;->LIZIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    iget v0, v5, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget v0, v5, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    if-eqz v7, :cond_11

    invoke-static {v7}, LX/0w4O;->LIZ(LX/0Eoa;)LX/05nK;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    sget-object v0, LX/05nK;->ANIMATED_STICKER:LX/05nK;

    :cond_12
    invoke-virtual {v0}, LX/05nK;->getSpace()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1TI7;

    invoke-direct {v0, v4, v3, v2, v1}, LX/1TI7;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;IILjava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageLoadFunction(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_13
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;

    invoke-static {v7, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v0

    if-eqz v0, :cond_14

    iget v1, v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->type:I

    const/16 v0, 0x1f9

    if-eq v1, v0, :cond_10

    const/16 v0, 0x1f4

    if-eq v1, v0, :cond_10

    const/16 v0, 0x1f5

    if-eq v1, v0, :cond_10

    const/16 v0, 0x1f8

    if-ne v1, v0, :cond_14

    goto :goto_4

    :cond_14
    const v0, 0x7f0603ef

    invoke-static {v0, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageRoundingOverlayColor(Ljava/lang/Integer;)V

    goto :goto_5

    :cond_15
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;

    invoke-static {v7, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_16
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_17
    invoke-virtual {v5, v7}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightType(I)V

    invoke-virtual {v6}, LX/1TIC;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x7f112164

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightBtnText(Ljava/lang/String;)V

    return-void

    :cond_18
    iget-object v1, v6, LX/1TIC;->LIZLLL:LX/0Eoa;

    if-eqz v1, :cond_1a

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->K5(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->y5(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_1a

    const v0, 0x7f11354d

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_19
    const/4 v0, 0x1

    goto :goto_7

    :cond_1a
    iget-object v1, v6, LX/1TIC;->LIZLLL:LX/0Eoa;

    if-eqz v1, :cond_1b

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;

    if-eqz v0, :cond_1b

    const v0, 0x7f112a95

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_1b
    const v0, 0x7f1144a6

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6
.end method


# virtual methods
.method public final LIZ(LX/1TIC;Z)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[invokeIMNotificationShowListeners], failToShow = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, LX/0IEK;->LJ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IET;

    invoke-interface {v0, p1, p2}, LX/0IET;->LIZ(LX/1TIC;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/0Eoa;LX/0Huo;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "LX/0Huo;",
            "LX/03z4<",
            "-",
            "LX/1UIT;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0e0e;

    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, LX/0e0e;

    iget v2, v6, LX/0e0e;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0e0e;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v6, LX/0e0e;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0e0e;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/1TIC;

    const/4 v1, 0x0

    if-nez v2, :cond_3

    return-object v1

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0IOo;->LJII:LX/0IOp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/0IOp;->LJFF(LX/0Eoa;LX/0Huo;)LX/0IOo;

    move-result-object v3

    iget-object v2, p0, LX/0IEK;->LIZ:LX/0IBi;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput v4, v6, LX/0e0e;->LLJJIJIIJIL:I

    invoke-virtual {v2, v3, v0, v1, v6}, LX/0IBi;->LIZIZ(LX/0IOo;JLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/0e0e;

    invoke-direct {v6, p0, p3}, LX/0e0e;-><init>(LX/0IEK;LX/03z4;)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/1TIB;->LIZ(LX/1TIC;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v2, v1, v0}, LX/0IEK;->LIZIZ(LX/0IEK;LX/1TIC;Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;Ljava/util/List;)LX/1UIT;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(JZ)V
    .locals 10

    sget-object v0, LX/0KEa;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object v7, p0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0IEK;->LIZ:LX/0IBi;

    invoke-virtual {v0}, LX/0IBi;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iput-boolean v4, v7, LX/0IEK;->LIZJ:Z

    return-void

    :cond_1
    iget-object v0, v7, LX/0IEK;->LIZ:LX/0IBi;

    invoke-virtual {v0}, LX/0IBi;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0HWL;->LIZ:LX/0HWL;

    invoke-static {v9}, LX/0HWL;->LJII(LX/1TIC;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "showNotification, delayTime = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v5, p1

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    const/4 v2, 0x3

    move v8, p3

    if-lez v0, :cond_3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    new-instance v4, LX/0e0c;

    invoke-direct/range {v4 .. v9}, LX/0e0c;-><init>(JLX/0IEK;ZLX/03z4;)V

    invoke-static {v0, v9, v9, v4, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    iget-boolean v0, v7, LX/0IEK;->LIZJ:Z

    if-eqz v0, :cond_4

    if-nez v8, :cond_4

    return-void

    :cond_4
    invoke-static {}, LX/06L1;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v3, :cond_5

    :goto_1
    iput-boolean v3, v7, LX/0IEK;->LIZJ:Z

    const-wide/16 v0, 0x3e8

    invoke-virtual {v7, v0, v1, v3}, LX/0IEK;->LJ(JZ)V

    return-void

    :cond_5
    sget-object v1, LX/05zW;->LIZIZ:LX/05zW;

    const/16 v0, 0x15

    invoke-virtual {v1, v0}, LX/05zW;->LJIIL(I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, v3}, LX/05zW;->LJIILIIL(Z)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    goto :goto_1

    :cond_7
    const-string v0, "NOTIFICATION"

    invoke-static {v0}, LX/04ae;->LJIJJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0KYI;->LIZIZ:LX/0KYI;

    invoke-virtual {v0}, LX/0KYI;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    iput-boolean v4, v7, LX/0IEK;->LIZJ:Z

    iput-boolean v3, v7, LX/0IEK;->LJFF:Z

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0e0f;

    invoke-direct {v0, v7, v9}, LX/0e0f;-><init>(LX/0IEK;LX/03z4;)V

    invoke-static {v1, v9, v9, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
