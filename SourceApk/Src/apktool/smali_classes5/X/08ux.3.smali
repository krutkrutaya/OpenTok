.class public final LX/08ux;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08uC;


# static fields
.field public static final LIZ:LX/08ux;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static LJ:J

.field public static LJFF:Z

.field public static LJI:Ljava/lang/String;

.field public static LJII:Ljava/lang/String;

.field public static LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public static final LJIIIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/08ux;

    invoke-direct {v0}, LX/08ux;-><init>()V

    sput-object v0, LX/08ux;->LIZ:LX/08ux;

    new-instance v0, LX/08uy;

    invoke-direct {v0}, LX/08uy;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08ux;->LIZIZ:LX/02zH;

    new-instance v0, LX/08uz;

    invoke-direct {v0}, LX/08uz;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08ux;->LIZJ:LX/02zH;

    new-instance v0, LX/08v1;

    invoke-direct {v0}, LX/08v1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08ux;->LIZLLL:LX/02zH;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/08ux;->LJ:J

    const-string v0, ""

    sput-object v0, LX/08ux;->LJI:Ljava/lang/String;

    sput-object v0, LX/08ux;->LJII:Ljava/lang/String;

    new-instance v0, LX/08v2;

    invoke-direct {v0}, LX/08v2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08ux;->LJIIIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJJII(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJJIII(LX/0CTP;)V
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string/jumbo v1, "reason"

    invoke-virtual {p0}, LX/0CTP;->getId()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "share_to_story_entrance_not_showing"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/services/story/forward/ForwardImageDownloader;
    .locals 1

    new-instance v0, LX/0cqH;

    invoke-direct {v0}, LX/0cqH;-><init>()V

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;LX/0a7F;)V
    .locals 14

    sget-object v5, LX/0d4H;->LIZ:LX/0d4H;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v6, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;->LJFF()LX/0xxp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0xxp;->trimLowMemoryTask()V

    :cond_0
    sget-object v0, LX/0d4H;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08uC;

    move-object/from16 v6, p2

    iget-object v0, v6, LX/0a7F;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    invoke-interface {v2, v0}, LX/08uC;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v4, v6, LX/0a7F;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_1

    sget-object v7, LX/1bdw;->LIZIZ:LX/1bdw;

    iget-object v8, v6, LX/0a7F;->LIZ:Landroid/content/Context;

    iget-object v3, v6, LX/0a7F;->LIZJ:Ljava/lang/String;

    const/4 v11, 0x0

    iget-object v2, v6, LX/0a7F;->LJ:Ljava/lang/String;

    iget-boolean v0, v6, LX/0a7F;->LJIILJJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v2, v4, v1}, LX/0d4H;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    move-result-object v9

    new-instance v10, LX/0cri;

    iget v0, v6, LX/0a7F;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/0d4H;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;

    move-result-object v2

    invoke-static {v4}, LX/0d4H;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;

    move-result-object v3

    const/4 v4, 0x0

    move-object v1, p1

    move-object v0, v10

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/0cri;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;ZZ)V

    const/16 v12, 0x8

    move-object v13, v11

    invoke-static/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/services/story/forward/ICreativeForwardService$DefaultImpls;->startForward$default(Lcom/ss/android/ugc/aweme/services/story/forward/ICreativeForwardService;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crh;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/19g3;

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LIZJ(LX/0a7F;Ljava/lang/String;)V
    .locals 17

    sget-object v0, LX/0d4H;->LIZ:LX/0d4H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1bdw;->LIZIZ:LX/1bdw;

    move-object/from16 v2, p1

    iget-object v4, v2, LX/0a7F;->LIZ:Landroid/content/Context;

    iget-object v5, v2, LX/0a7F;->LJ:Ljava/lang/String;

    new-instance v6, LX/0crg;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v6, v1, v1, v0, v0}, LX/0crg;-><init>(Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;ZZ)V

    iget v7, v2, LX/0a7F;->LJII:I

    iget-object v9, v2, LX/0a7F;->LJIILL:Ljava/lang/String;

    iget-object v10, v2, LX/0a7F;->LJIILLIIL:Ljava/lang/String;

    iget-object v11, v2, LX/0a7F;->LJIIZILJ:Ljava/lang/String;

    iget-object v12, v2, LX/0a7F;->LJIJ:Ljava/lang/String;

    iget-object v13, v2, LX/0a7F;->LJIJI:Ljava/lang/Integer;

    iget-object v14, v2, LX/0a7F;->LJIJJ:Ljava/lang/String;

    iget-object v0, v2, LX/0a7F;->LJIL:Ljava/lang/String;

    iget-object v15, v2, LX/0a7F;->LJIJJLI:Ljava/lang/Integer;

    move-object/from16 v8, p2

    move-object/from16 v16, v0

    invoke-virtual/range {v3 .. v16}, LX/1bdw;->forwardOnThisDay(Landroid/content/Context;Ljava/lang/String;LX/0crh;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v2, LX/08ux;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v0, LX/08ux;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->updateAwemeShareToStoryStatusWhenShared(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJ()Z
    .locals 3

    sget-object v0, LX/08ux;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string/jumbo v0, "public_comment_to_story_guide_status"

    invoke-static {v0}, LX/08ux;->LJJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;
    .locals 1

    sget-object v0, LX/0d4H;->LIZ:LX/0d4H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0d4H;->LIZJ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader;
    .locals 1

    sget-object v0, LX/0d4H;->LIZ:LX/0d4H;

    return-object v0
.end method

.method public final declared-synchronized LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sput-object p1, LX/08ux;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIIIZZ()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, LX/08ux;->LJFF:Z

    return-void
.end method

.method public final LJIIIZ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "forceInitialStartZero: hasAdoptedLastShareToStorySourceId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/08ux;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lastShareToStorySourceId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/08ux;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aweme?.aid = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-boolean v0, LX/08ux;->LJFF:Z

    const/4 v3, 0x0

    const-string v2, ""

    if-nez v0, :cond_1

    sput-object v2, LX/08ux;->LJII:Ljava/lang/String;

    return v3

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    sget-object v0, LX/07Rp;->LIZ:LX/07Rp;

    invoke-virtual {v0, p1}, LX/07Rp;->LJJIJIIJI(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_2

    sput-object v2, LX/08ux;->LJII:Ljava/lang/String;

    return v3

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    sget-object v0, LX/08ux;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sput-boolean v3, LX/08ux;->LJFF:Z

    sput-object v2, LX/08ux;->LJII:Ljava/lang/String;

    const/4 v0, 0x1

    return v0

    :cond_3
    move-object v1, v4

    goto :goto_1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "forceInitialStartZero return false: other, aweme?.userStory = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v4

    :cond_5
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sput-object v2, LX/08ux;->LJII:Ljava/lang/String;

    return v3
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 26

    sget-object v0, LX/08ux;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v5, "is_first_share_to_story_"

    invoke-static {v5}, LX/08ux;->LJJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    move-object/from16 v0, p1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    sget-object v1, LX/0G8k;->CAPTION_MODE:LX/0G8k;

    invoke-static {v0, v1}, LX/0R1t;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0G8k;)Z

    move-result v18

    const/4 v14, 0x0

    sget-object v1, LX/0G8k;->STICKER:LX/0G8k;

    invoke-static {v0, v1}, LX/0R1t;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0G8k;)Z

    move-result v20

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextExtra()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getUserId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    const/16 v21, 0x1

    :cond_1
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getIsUserInVideoMention(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v22

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getIsUserInVideoMention(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v23

    :goto_0
    new-instance v6, LX/0R1u;

    if-eqz v3, :cond_5

    const-string v7, "1"

    :goto_1
    const-string v8, ""

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    const-string v9, ""

    :cond_2
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v10

    const-string v11, ""

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getShareCount()J

    move-result-wide v1

    long-to-int v12, v1

    :goto_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v13

    const-string v16, ""

    const-string v17, ""

    const/16 v24, -0x1

    const-string/jumbo v25, "share_to_story"

    move/from16 v19, v14

    invoke-direct/range {v6 .. v25}, LX/0R1u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/String;)V

    move-object/from16 v0, p3

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R1u;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v1, v4, LX/0R1u;->LIZIZ:Ljava/lang/String;

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/0R1u;->LJ:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/0R1u;->LIZ:Ljava/lang/String;

    const-string v0, "is_first"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/0R1u;->LIZJ:Ljava/lang/String;

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/0R1u;->LIZLLL:Ljava/lang/String;

    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v1, "share_cnt"

    iget v0, v4, LX/0R1u;->LJFF:I

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "follow_status"

    iget v0, v4, LX/0R1u;->LJI:I

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "num"

    iget v0, v4, LX/0R1u;->LJII:I

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "is_own_video"

    iget v0, v4, LX/0R1u;->LJIIIIZZ:I

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v4, LX/0R1u;->LJIIIZ:Ljava/lang/String;

    const-string/jumbo v0, "position"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-boolean v1, v4, LX/0R1u;->LJIIJJI:Z

    const-string v0, "has_caption_mode_mention"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-boolean v1, v4, LX/0R1u;->LJIIL:Z

    const-string v0, "has_text_mode_mention"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-boolean v1, v4, LX/0R1u;->LJIILIIL:Z

    const-string v0, "has_sticker_mention"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-boolean v1, v4, LX/0R1u;->LJIILJJIL:Z

    const-string v0, "has_post_page_mention"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-boolean v1, v4, LX/0R1u;->LJIILL:Z

    const-string v0, "has_story_mention_after_publish_share_panel"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "is_overlay_share_to_story"

    iget v0, v4, LX/0R1u;->LJIIZILJ:I

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v4, LX/0R1u;->LJIIJ:Ljava/lang/String;

    const-string v0, "icon"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "share_to_story_click"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/08ux;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    invoke-static {v5}, LX/08ux;->LJJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v14}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_5
    const-string v7, "0"

    goto/16 :goto_1

    :cond_6
    const/16 v21, 0x0

    if-nez v0, :cond_1

    const/16 v22, 0x0

    const/16 v23, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIJJI()V
    .locals 3

    sget-object v0, LX/08ux;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string/jumbo v0, "public_comment_to_story_guide_status"

    invoke-static {v0}, LX/08ux;->LJJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "action_type"

    invoke-virtual {v2, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "mention_add_to_story_button"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;
    .locals 1

    sget-object v0, LX/0d4H;->LIZ:LX/0d4H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, p2, v0, p3, p4}, LX/0d4H;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(LX/0a7F;Lkotlin/jvm/functions/Function0;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0a7F;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const v0, 0x3003b

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v11

    sget-object v4, LX/0d4H;->LIZ:LX/0d4H;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/story/forward/ICreativeForwardService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/story/forward/ICreativeForwardService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/story/forward/ICreativeForwardService;->needJumpToOnThisDayPreviewPage()Z

    move-result v1

    move-object/from16 v5, p2

    move-object/from16 v0, p1

    if-eqz v1, :cond_2

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, LX/0a7F;->LJFF:Ljava/util/List;

    const/16 v9, 0xa

    if-eqz v2, :cond_1

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v2, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v6, LX/0d4H;->LIZ:LX/0d4H;

    iget-object v4, v0, LX/0a7F;->LIZJ:Ljava/lang/String;

    iget-object v3, v0, LX/0a7F;->LIZLLL:Ljava/lang/String;

    const-string v2, ""

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v7, v1}, LX/0d4H;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v2, v0, LX/0a7F;->LJIIIZ:Ljava/util/List;

    if-eqz v2, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    sget-object v1, LX/0d4H;->LIZ:LX/0d4H;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0d4H;->LIZJ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v8, v0, LX/0a7F;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v8, :cond_6

    sget-object v7, LX/1bdw;->LIZIZ:LX/1bdw;

    iget-object v6, v0, LX/0a7F;->LIZ:Landroid/content/Context;

    iget-object v3, v0, LX/0a7F;->LIZJ:Ljava/lang/String;

    iget-object v2, v0, LX/0a7F;->LIZLLL:Ljava/lang/String;

    const-string v1, ""

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v8, v0}, LX/0d4H;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    move-result-object v4

    new-instance v3, LX/0crg;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0}, LX/0d4H;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;

    move-result-object v2

    invoke-static {v8}, LX/0d4H;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0, v0}, LX/0crg;-><init>(Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;ZZ)V

    invoke-virtual {v7, v6, v4, v3, v5}, LX/1bdw;->forwardOnThisDay(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crh;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    sget-object v12, LX/1bdw;->LIZIZ:LX/1bdw;

    iget-object v13, v0, LX/0a7F;->LIZ:Landroid/content/Context;

    new-instance v15, LX/0crg;

    const/4 v8, 0x0

    const/4 v7, 0x0

    invoke-direct {v15, v8, v8, v7, v7}, LX/0crg;-><init>(Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;ZZ)V

    iget-object v6, v0, LX/0a7F;->LJ:Ljava/lang/String;

    iget-boolean v4, v0, LX/0a7F;->LJIIJ:Z

    iget-object v3, v0, LX/0a7F;->LJIIJJI:Ljava/lang/String;

    iget-object v2, v0, LX/0a7F;->LJIIL:Ljava/lang/String;

    iget-object v1, v0, LX/0a7F;->LJJ:Ljava/lang/String;

    iget-object v0, v0, LX/0a7F;->LJIJ:Ljava/lang/String;

    move-object/from16 v18, v8

    move/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move/from16 v16, v7

    move-object/from16 v17, v6

    invoke-virtual/range {v12 .. v24}, LX/1bdw;->forwardOnThisDay(Landroid/content/Context;Ljava/util/List;LX/0crh;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    if-eqz v11, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_5
    return-void

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final declared-synchronized LJIILL(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v2, LX/08ux;->LJIIIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->updateAwemeShareToStoryStatusWhenDeleted(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIILLIIL()Lcom/ss/android/ugc/aweme/services/story/forward/ForwardVideoPlayerCacheProvider;
    .locals 1

    sget-object v0, LX/0d4H;->LIZ:LX/0d4H;

    return-object v0
.end method

.method public final LJIIZILJ()V
    .locals 2

    sget-object v0, LX/08ux;->LJII:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/08ux;->LJFF:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sput-boolean v1, LX/08ux;->LJFF:Z

    return-void
.end method

.method public final LJIJ(J)V
    .locals 0

    sput-wide p1, LX/08ux;->LJ:J

    return-void
.end method

.method public final LJIJI()J
    .locals 2

    sget-wide v0, LX/08ux;->LJ:J

    return-wide v0
.end method

.method public final LJIJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z
    .locals 7

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0CTP;->NOT_LOGIN:LX/0CTP;

    invoke-static {v0}, LX/08ux;->LJJIII(LX/0CTP;)V

    return v6

    :cond_0
    invoke-static {}, LX/089S;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return v6

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractPermission()Lcom/ss/android/ugc/aweme/feed/model/InteractPermission;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/InteractPermission;->getAllowAddingToStory()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    :goto_0
    int-to-long v3, v0

    sget-object v0, LX/08ux;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    sget-object v0, LX/0CTP;->VIDEO_IS_TOO_LONG:LX/0CTP;

    invoke-static {v0}, LX/08ux;->LJJIII(LX/0CTP;)V

    return v6

    :cond_2
    const v0, 0x7fffffff

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/08Hw;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0CTP;->NOT_SELF_AND_NOT_PUBLIC:LX/0CTP;

    invoke-static {v0}, LX/08ux;->LJJIII(LX/0CTP;)V

    return v6

    :cond_4
    invoke-static {p1}, LX/084d;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v6

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p2, :cond_6

    sget-object v0, LX/0CTP;->STORY_CANT_BE_SHARED_FROM_ENTRANCE:LX/0CTP;

    invoke-static {v0}, LX/08ux;->LJJIII(LX/0CTP;)V

    return v6

    :cond_6
    return v5

    :cond_7
    sget-object v0, LX/0CTP;->NO_PERMISSION_TO_ADD_TO_STORY:LX/0CTP;

    invoke-static {v0}, LX/08ux;->LJJIII(LX/0CTP;)V

    return v6
.end method

.method public final LJIJJLI()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, LX/08ux;->LJFF:Z

    sget-object v0, LX/08ux;->LJI:Ljava/lang/String;

    sput-object v0, LX/08ux;->LJII:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, LX/08ux;->LJI:Ljava/lang/String;

    return-void
.end method

.method public final LJIL(LX/0a7F;)V
    .locals 16

    const v0, 0x3004b

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v8

    sget-object v7, LX/0d4H;->LIZ:LX/0d4H;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;->LJFF()LX/0xxp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0xxp;->trimLowMemoryTask()V

    :cond_0
    invoke-static {}, LX/0Hyc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v9, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IInnerCircleService;->LJ()V

    :cond_1
    sget-object v0, LX/0d4H;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08uC;

    move-object/from16 v5, p1

    iget-object v0, v5, LX/0a7F;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_6

    invoke-interface {v2, v0}, LX/08uC;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v4, v5, LX/0a7F;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_4

    invoke-static {}, LX/0ofi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    const-class v9, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v2, :cond_2

    iget-object v1, v5, LX/0a7F;->LIZ:Landroid/content/Context;

    const-string/jumbo v0, "share_to_story"

    invoke-interface {v2, v1, v0, v6}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v6, :cond_2

    sget-object v2, LX/0d4H;->LIZLLL:LX/03SV;

    new-instance v1, LX/0XgZ;

    invoke-direct {v1, v14}, LX/0XgZ;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v14, v14, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_0
    new-instance v12, LX/0crg;

    iget v0, v5, LX/0a7F;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/0d4H;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;

    move-result-object v2

    invoke-static {v4}, LX/0d4H;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;

    move-result-object v1

    iget-boolean v0, v5, LX/0a7F;->LJIILIIL:Z

    invoke-direct {v12, v2, v1, v0, v3}, LX/0crg;-><init>(Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;ZZ)V

    sget-object v9, LX/1bdw;->LIZIZ:LX/1bdw;

    iget-object v10, v5, LX/0a7F;->LIZ:Landroid/content/Context;

    iget-object v3, v5, LX/0a7F;->LIZJ:Ljava/lang/String;

    const/4 v13, 0x0

    iget-object v2, v5, LX/0a7F;->LJ:Ljava/lang/String;

    iget-boolean v0, v5, LX/0a7F;->LJIILJJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v2, v4, v1}, LX/0d4H;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    move-result-object v11

    const/16 v14, 0x8

    move-object v15, v13

    invoke-static/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/services/story/forward/ICreativeForwardService$DefaultImpls;->startForward$default(Lcom/ss/android/ugc/aweme/services/story/forward/ICreativeForwardService;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crh;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/19g3;

    :cond_2
    if-eqz v8, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJJ(JJLjava/lang/String;)V
    .locals 4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v0, LX/08ux;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    new-instance v1, Lkotlin/Pair;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v0, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJI(J)J
    .locals 4

    sget-object v3, LX/08ux;->LIZLLL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_1

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    sput-object v0, LX/08ux;->LJI:Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;
    .locals 1

    sget-object v0, LX/0d4H;->LIZ:LX/0d4H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0d4H;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    move-result-object v0

    return-object v0
.end method
