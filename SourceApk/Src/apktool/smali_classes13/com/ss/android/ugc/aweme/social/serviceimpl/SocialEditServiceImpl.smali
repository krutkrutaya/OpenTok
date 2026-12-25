.class public final Lcom/ss/android/ugc/aweme/social/serviceimpl/SocialEditServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/gamora/editor/services/ExternalVideoEditComponentService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/social/serviceimpl/SocialEditServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ()Lcom/ss/android/ugc/aweme/social/serviceimpl/SocialEditServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/social/serviceimpl/SocialEditServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/social/serviceimpl/SocialEditServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/social/serviceimpl/SocialEditServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/social/serviceimpl/SocialEditServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/social/serviceimpl/SocialEditServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/social/serviceimpl/SocialEditServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/social/serviceimpl/SocialEditServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/social/serviceimpl/SocialEditServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/social/serviceimpl/SocialEditServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final registerComponents(LX/01uA;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0JGm;)V
    .locals 11

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyEventStickerData:Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;->isStoryEventStickerPost()Z

    move-result v2

    const-string v1, " api "

    const-string v0, "register component "

    if-eqz v2, :cond_0

    sget-object v6, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/4 v7, 0x0

    const-class v8, LX/185y;

    const-class v9, LX/19IK;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_8

    const-string v2, "X.19IK"

    :goto_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_7

    const-string v2, "X.185y"

    :goto_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v2, LX/018W;

    invoke-direct {v2}, LX/018W;-><init>()V

    iget-object v3, p1, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v4, p1, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v5, p1, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v10, LX/0cMR;

    invoke-direct {v10, v2, p1}, LX/0cMR;-><init>(LX/018W;LX/01FZ;)V

    invoke-virtual/range {v3 .. v10}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_0
    iget-object v2, p2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyEventStickerData:Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;->isStoryEventStickerPost()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v6, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/4 v7, 0x0

    const-class v8, LX/0d4w;

    const-class v9, LX/0d4v;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_6

    const-string v2, "X.0d4v"

    :goto_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_5

    const-string v2, "X.0d4w"

    :goto_3
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v2, LX/018W;

    invoke-direct {v2}, LX/018W;-><init>()V

    iget-object v3, p1, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v4, p1, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v5, p1, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v10, LX/0cMN;

    invoke-direct {v10, v2, p1}, LX/0cMN;-><init>(LX/018W;LX/01FZ;)V

    invoke-virtual/range {v3 .. v10}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_1
    invoke-static {p2}, LX/19No;->LLIIIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-class v2, Lcom/ss/android/ugc/aweme/story/ai/remix/sticker/IStoryRemixExternalStickerComponentProvider;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/story/ai/remix/sticker/IStoryRemixExternalStickerComponentProvider;

    if-eqz v2, :cond_2

    sget-object v6, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/4 v7, 0x0

    const-class v8, LX/00Sw;

    const-class v9, LX/01eG;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_4

    const-string v0, "X.01eG"

    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "X.00Sw"

    :goto_5
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v0, LX/018W;

    invoke-direct {v0}, LX/018W;-><init>()V

    iget-object v3, p1, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v4, p1, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v5, p1, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v10, LX/0cMP;

    invoke-direct {v10, v0, p1, v2}, LX/0cMP;-><init>(LX/018W;LX/01FZ;Lcom/ss/android/ugc/aweme/story/ai/remix/sticker/IStoryRemixExternalStickerComponentProvider;)V

    invoke-virtual/range {v3 .. v10}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_4
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0
.end method
