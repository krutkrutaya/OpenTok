.class public final Lcom/ss/android/ugc/aweme/social/serviceimpl/SocialEditServiceForStoryEditImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/social/service/ISocialEditServiceForStoryEdit;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01uA;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V
    .locals 12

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

    new-instance v10, LX/0cMS;

    invoke-direct {v10, v2, p1}, LX/0cMS;-><init>(LX/018W;LX/01FZ;)V

    invoke-virtual/range {v3 .. v10}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_0
    invoke-static {p2}, LX/19No;->LLIIIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-class v2, Lcom/ss/android/ugc/aweme/story/ai/remix/sticker/IStoryRemixExternalStickerComponentProvider;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/story/ai/remix/sticker/IStoryRemixExternalStickerComponentProvider;

    if-eqz v3, :cond_1

    sget-object v7, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/4 v8, 0x0

    const-class v9, LX/00Sw;

    const-class v10, LX/01eG;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_6

    const-string v2, "X.01eG"

    :goto_2
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_5

    const-string v2, "X.00Sw"

    :goto_3
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v2, LX/018W;

    invoke-direct {v2}, LX/018W;-><init>()V

    iget-object v4, p1, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v5, p1, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, p1, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v11, LX/0cMQ;

    invoke-direct {v11, v2, p1, v3}, LX/0cMQ;-><init>(LX/018W;LX/01FZ;Lcom/ss/android/ugc/aweme/story/ai/remix/sticker/IStoryRemixExternalStickerComponentProvider;)V

    invoke-virtual/range {v4 .. v11}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_1
    iget-object v2, p2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyEventStickerData:Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;->isStoryEventStickerPost()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v4, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/4 v5, 0x0

    const-class v6, LX/0d4w;

    const-class v7, LX/0d4v;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_4

    const-string v0, "X.0d4v"

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "X.0d4w"

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v0, LX/018W;

    invoke-direct {v0}, LX/018W;-><init>()V

    iget-object v1, p1, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v2, p1, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v3, p1, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v8, LX/0cMM;

    invoke-direct {v8, v0, p1}, LX/0cMM;-><init>(LX/018W;LX/01FZ;)V

    invoke-virtual/range {v1 .. v8}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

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
