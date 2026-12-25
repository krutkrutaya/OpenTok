.class public final LX/0xxp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/StoryNavigationService;


# instance fields
.field public final LIZ:LX/0clo;

.field public final LIZIZ:LX/0tlK;

.field public final LIZJ:LX/0xrD;

.field public final LIZLLL:LX/1Zi5;

.field public final LJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0clo;

    invoke-direct {v0}, LX/0clo;-><init>()V

    iput-object v0, p0, LX/0xxp;->LIZ:LX/0clo;

    new-instance v0, LX/0tlK;

    invoke-direct {v0}, LX/0tlK;-><init>()V

    iput-object v0, p0, LX/0xxp;->LIZIZ:LX/0tlK;

    new-instance v0, LX/0xrD;

    invoke-direct {v0}, LX/0xrD;-><init>()V

    iput-object v0, p0, LX/0xxp;->LIZJ:LX/0xrD;

    new-instance v0, LX/1Zi5;

    invoke-direct {v0}, LX/1Zi5;-><init>()V

    iput-object v0, p0, LX/0xxp;->LIZLLL:LX/1Zi5;

    const/16 v0, 0x358

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xxp;->LJ:LX/02zH;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, p0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "shoot_way"

    const-string v0, "story"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "type"

    const-string v0, "photo"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "go_to_setting_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, p0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "shoot_way"

    const-string v0, "story"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "type"

    const-string v0, "photo"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "status"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "go_to_settings_action"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;Lkotlin/jvm/functions/Function1;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/os/Bundle;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0xxp;->LIZIZ:LX/0tlK;

    new-instance v3, Lkotlin/jvm/internal/AwS264S0300000_25_I1;

    const/4 v0, 0x1

    invoke-direct {v3, p2, v1, p1, v0}, Lkotlin/jvm/internal/AwS264S0300000_25_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/0tlK;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0tlK;->LIZ(Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;)Ljava/lang/String;

    move-result-object v10

    invoke-static {p1}, LX/0tlK;->LIZIZ(Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;)Ljava/lang/String;

    move-result-object v9

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getShootWay()Ljava/lang/String;

    move-result-object v0

    const-string v12, "shoot_way"

    invoke-static {v12, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    const-string v11, "enter_from"

    invoke-static {v11, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    const-string v8, "enter_method"

    invoke-static {v8, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v7, "shoot_enter_from"

    invoke-static {v7, v10, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v6, "shoot_enter_method"

    invoke-static {v6, v9, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "is_story_entrance"

    const/4 v5, 0x1

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "story_shoot_enter_position"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getStoryShootEnterPosition()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "story_creative_enter_from_passthrough"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "shoot_from_group_id"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getFromGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "story_archive_tab_name"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getStoryArchiveTabName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "extra_shoot_data"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getShootExtraData()Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v2}, LX/0xw0;->LIZIZ(Landroid/os/Bundle;)Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->isCloseFriendsStory()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getShootExtraData()Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->setShootExtraData(Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;)V

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getCreationSearchModel()Lcom/ss/android/ugc/aweme/creative/model/search/CreationSearchModel;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creationSearchModel:Lcom/ss/android/ugc/aweme/creative/model/search/CreationSearchModel;

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getPreselectedMusic()Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :cond_2
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getShootWay()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v7, v10, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v6, v9, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "key_photo_select_min_count"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "key_photo_select_max_count"

    const/16 v1, 0x23

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "key_video_select_min_count"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "key_video_select_max_count"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "Key_enable_multi_video"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "key_short_video_context"

    invoke-static {v2, v0, v4}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "key_upload_direct_enter"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getShootWay()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getEnterMethod()Ljava/lang/String;

    const/4 v1, 0x6

    const-string v0, "key_support_flag"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "key_choose_scene"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v4, v2}, Lkotlin/jvm/internal/AwS264S0300000_25_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;LX/0bIB;ILjava/lang/Integer;)V
    .locals 18

    invoke-static {}, LX/1ZiE;->LIZLLL()Z

    move-result v0

    move-object/from16 v4, p0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0xxp;->warmUpMediaResources()V

    return-void

    :cond_0
    move/from16 v5, p3

    move-object/from16 v15, p2

    move-object/from16 v9, p1

    invoke-static {v9, v15, v5}, LX/0bIC;->LIZIZ(Landroid/content/Context;LX/0bIB;I)Landroid/util/Size;

    move-result-object v12

    invoke-static {v9, v15, v5}, LX/0bIC;->LIZIZ(Landroid/content/Context;LX/0bIB;I)Landroid/util/Size;

    move-result-object v8

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v2, v0

    const/4 v0, 0x4

    int-to-long v0, v0

    mul-long/2addr v2, v0

    const-wide/16 v6, 0x1

    cmp-long v0, v2, v6

    if-gez v0, :cond_1

    const-wide/16 v2, 0x1

    :cond_1
    const/high16 v0, 0x800000

    int-to-long v0, v0

    div-long/2addr v0, v2

    long-to-int v3, v0

    const/4 v2, 0x1

    if-ge v3, v2, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v1

    if-ge v1, v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    if-eqz p4, :cond_5

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    add-int/2addr v0, v1

    sub-int/2addr v0, v2

    div-int/2addr v0, v1

    mul-int/2addr v0, v5

    invoke-static {v0, v2, v3}, LX/03K8;->LJFF(III)I

    move-result v13

    iget-object v8, v4, LX/0xxp;->LIZLLL:LX/1Zi5;

    sget v0, LX/1Zi5;->LJ:I

    const/4 v10, 0x0

    invoke-virtual {v8, v15}, LX/1Zi5;->LJIIIIZZ(LX/0bIB;)LX/0xxq;

    move-result-object v2

    iget-object v0, v2, LX/0xxq;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v16

    iget-object v0, v2, LX/0xxq;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0xxq;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/0bHo;->LIZ:LX/0bHq;

    invoke-static {v15}, LX/0bHo;->LIZJ(LX/0bIB;)V

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v14

    iput-object v14, v2, LX/0xxq;->LIZLLL:LX/09dY;

    iget-object v0, v2, LX/0xxq;->LJ:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v7, LX/0bIS;

    move v11, v10

    move-object/from16 v17, v3

    invoke-direct/range {v7 .. v17}, LX/0bIS;-><init>(LX/1Zi5;Landroid/content/Context;ZZLandroid/util/Size;ILX/09dS;LX/0bIB;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v7, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v2, LX/0xxq;->LJ:LX/040a;

    return-void

    :cond_5
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_0
.end method

.method public final chooseBPEAToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;
    .locals 1

    iget-object v0, p0, LX/0xxp;->LIZ:LX/0clo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0aRz;

    invoke-direct {v0}, LX/0aRz;-><init>()V

    iput-object p1, v0, LX/0aRz;->LIZ:Ljava/lang/String;

    iput-object p2, v0, LX/0aRz;->LIZIZ:Ljava/lang/String;

    iput-object p3, v0, LX/0aRz;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, LX/0aRz;->LIZ()LX/0aRy;

    move-result-object v0

    invoke-virtual {v0}, LX/0aRy;->LIZ()Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    return-object v0
.end method

.method public final customizeStartStoryPublish(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;LX/038Y;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;",
            "LX/038Y<",
            "-",
            "Landroid/app/Activity;",
            "-",
            "Landroid/os/Bundle;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/0xxp;->LIZJ:LX/0xrD;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0aPr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0y02;

    invoke-direct {v1}, LX/0y02;-><init>()V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LIZ(LX/1Rim;Z)Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;

    :cond_0
    invoke-virtual {v2}, LX/0xrD;->LIZ()V

    new-instance v1, Lkotlin/jvm/internal/AwS356S0200000_15_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p1, p3, v0}, Lkotlin/jvm/internal/AwS356S0200000_15_I1;-><init>(Landroid/app/Activity;LX/038Y;I)V

    invoke-virtual {p0, p2, v1}, LX/0xxp;->LIZ(Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getDebugService()LX/0xxr;
    .locals 1

    iget-object v0, p0, LX/0xxp;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xxr;

    return-object v0
.end method

.method public final openStoryRecordingPageDirectly(Landroid/content/Context;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;Landroid/os/Bundle;)Z
    .locals 18

    invoke-static/range {p1 .. p1}, LX/0bP5;->LIZ(Landroid/content/Context;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    return v9

    :cond_0
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0xxp;->LIZIZ:LX/0tlK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getShootWay()Ljava/lang/String;

    move-result-object v0

    const-string v6, "shoot_way"

    invoke-static {v6, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "enter_method"

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getCreationId()Ljava/lang/String;

    move-result-object v0

    const-string v5, "creation_id"

    invoke-static {v5, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "enter_from"

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "shoot_enter_from"

    invoke-static/range {p2 .. p2}, LX/0tlK;->LIZ(Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "shoot_enter_method"

    invoke-static/range {p2 .. p2}, LX/0tlK;->LIZIZ(Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "extra_shoot_data"

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getShootExtraData()Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "is_story_entrance"

    const/4 v3, 0x1

    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "story_shoot_enter_position"

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getStoryShootEnterPosition()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "shoot_from_group_id"

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getFromGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getShootExtraData()Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->getShootEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "story_creative_enter_from_passthrough"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "story_archive_tab_name"

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getStoryArchiveTabName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "is_story_enhanced_entrance"

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->isStoryEnhancedEntrance()Z

    move-result v0

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "enable_story_swipe_up_exit_gesture"

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getEnableSwipeUpExit()Z

    move-result v0

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "enable_story_shared_element_transition_mode"

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getSharedElementTransitionMode()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "story_shared_element_rounded_mask_initial_translation_y"

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getSharedElementRoundedMaskInitialY()F

    move-result v0

    invoke-virtual {v7, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getStoryTransType()I

    move-result v0

    if-eq v0, v3, :cond_d

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/16 v1, 0x9

    if-eq v0, v1, :cond_1

    const/16 v1, 0x12

    if-eq v0, v1, :cond_1

    const/16 v1, 0x14

    if-eq v0, v1, :cond_1

    const/16 v1, 0x16

    if-eq v0, v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    :goto_0
    const-string v0, "translation_type"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getEntranceType()Lcom/ss/android/ugc/aweme/creative/model/StoryUploadPageEntranceType;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/StoryUploadPageEntranceType;->getValue()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    const-string v0, "upload_page_entrance_type"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "is_upload_direct_enter"

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->isUploadDirectEnter()Z

    move-result v0

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0dRO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "is_sub_only_video"

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->isSubOnlyStory()Z

    move-result v0

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->getAfterPublishLandingMode()LX/0mdb;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "after_publish_landing_mode"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, LX/0dRO;->LIZ()Z

    move-result v0

    const-string v2, "is_private"

    if-eqz v0, :cond_5

    const-string v1, "is_sub_only_story"

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->isSubOnlyStory()Z

    move-result v0

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->isSubOnlyStory()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    invoke-virtual {v7, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;->isCloseFriendsStory()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "is_close_friends_story"

    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v0, 0x5

    invoke-virtual {v7, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_6
    const-string v0, "is_social_camera"

    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "story_transition_bundle"

    move-object/from16 v0, p3

    invoke-static {v7, v0, v4}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "story_camera_enable_new_record_scene"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v3, v1, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v3, :cond_7

    const-string v1, "social_record_model"

    const-string v0, "SocialVideoRecordScene"

    invoke-static {v1, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/1cBK;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "enable_animation_add_mask"

    invoke-virtual {v7, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "enable_before_navigating"

    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_7
    invoke-static/range {p1 .. p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_e

    const-class v8, Lcom/ss/android/ugc/aweme/social/creation/api/edit/IJatoBoostService;

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/api/edit/IJatoBoostService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/edit/IJatoBoostService;->LIZ()V

    :cond_8
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v3, v7}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v0, "story"

    invoke-virtual {v3, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v12, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/16 v16, 0x7

    move v14, v9

    move-object v15, v13

    move-object/from16 v17, v13

    invoke-direct/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v12}, LX/0d0G;->LIZLLL(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    :cond_9
    invoke-static {v13}, LX/0yAz;->LJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v0

    invoke-virtual {v0}, LX/0K7j;->LJIIIZ()V

    const-string v8, "extra_start_record_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v8, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v5, v6, v0

    if-nez v5, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v8, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_a
    invoke-static {}, LX/04Ob;->LIZ()LX/04OU;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/04OU;->LIZLLL(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04Ob;->LIZ()LX/04OU;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/04OU;->LJIIIIZZ(Landroid/app/Activity;Landroid/content/Intent;)V

    :goto_1
    const/4 v9, 0x1

    return v9

    :cond_b
    invoke-static {}, LX/0xvv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-static {}, LX/04Ob;->LIZ()LX/04OU;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/04OU;->LJIJ(Landroid/app/Activity;Landroid/content/Intent;)V

    invoke-static {}, LX/04Ob;->LIZ()LX/04OU;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/04OU;->LJJI(Landroid/app/Activity;Landroid/content/Intent;)V

    return v9

    :cond_c
    invoke-static {v2, v3}, LX/0xxL;->LJIL(Landroid/app/Activity;Landroid/content/Intent;)V

    goto :goto_1

    :cond_d
    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "use activity as context to launch record page please"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final requestPermission(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;Lcom/bytedance/bpea/cert/token/TokenCert;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;",
            "Lcom/bytedance/bpea/cert/token/TokenCert;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v10, p0

    iget-object v1, v10, LX/0xxp;->LIZ:LX/0clo;

    new-instance v4, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0x78

    move-object/from16 v9, p2

    invoke-direct {v4, v10, v9, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(LX/0xxp;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0x79

    invoke-direct {v5, v10, v9, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(LX/0xxp;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;I)V

    const/4 v7, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS159S0400000_24_I1;

    const/16 v13, 0x8

    move-object/from16 v12, p4

    move-object v2, p1

    move-object v11, v2

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS159S0400000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;LX/0xxp;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v6, p5

    move-object/from16 v3, p3

    invoke-virtual/range {v1 .. v8}, LX/0clo;->LIZ(Landroid/app/Activity;Lcom/bytedance/bpea/cert/token/TokenCert;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final startStoryPublish(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;Lcom/bytedance/bpea/cert/token/TokenCert;)V
    .locals 15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    move-object v9, p0

    iget-object v2, v9, LX/0xxp;->LIZJ:LX/0xrD;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0aPr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0y02;

    invoke-direct {v1}, LX/0y02;-><init>()V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;->LIZ(LX/1Rim;Z)Lcom/ss/android/ugc/aweme/shortvideo/ui/task/RecordTaskManager;

    :cond_0
    invoke-virtual {v2}, LX/0xrD;->LIZ()V

    new-instance v14, Lkotlin/jvm/internal/AwS236S0300000_24_I1;

    const/16 v0, 0x3d

    move-object/from16 v11, p2

    move-object/from16 v2, p1

    invoke-direct {v14, v11, v9, v2, v0}, Lkotlin/jvm/internal/AwS236S0300000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;LX/0xxp;Landroid/app/Activity;I)V

    iget-object v1, v9, LX/0xxp;->LIZ:LX/0clo;

    new-instance v4, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0x7a

    invoke-direct {v4, v9, v11, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(LX/0xxp;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0x7b

    invoke-direct {v5, v9, v11, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(LX/0xxp;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;I)V

    new-instance v8, LX/0tVK;

    move-object v10, v2

    invoke-direct/range {v8 .. v14}, LX/0tVK;-><init>(LX/0xxp;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;JLkotlin/jvm/internal/AwS236S0300000_24_I1;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v3, p3

    invoke-virtual/range {v1 .. v8}, LX/0clo;->LIZ(Landroid/app/Activity;Lcom/bytedance/bpea/cert/token/TokenCert;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final trimLowMemoryTask()V
    .locals 1

    iget-object v0, p0, LX/0xxp;->LIZJ:LX/0xrD;

    invoke-virtual {v0}, LX/0xrD;->LIZ()V

    return-void
.end method

.method public final warmUpFirstScreenAssets(Landroid/content/Context;LX/0bIB;ILjava/lang/Integer;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, LX/0xxp;->LIZLLL(Landroid/content/Context;LX/0bIB;ILjava/lang/Integer;)V

    return-void
.end method

.method public final warmUpMediaResources()V
    .locals 5

    iget-object v4, p0, LX/0xxp;->LIZLLL:LX/1Zi5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0bbQ;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0bbQ;-><init>(LX/1Zi5;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
