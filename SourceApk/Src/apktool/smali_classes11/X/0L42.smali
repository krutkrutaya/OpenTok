.class public final LX/0L42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0L40;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0L40<",
        "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 8

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->playableBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;

    if-eqz v7, :cond_0

    invoke-static {}, LX/07EY;->LIZIZ()Z

    move-result v0

    const-string v3, "PlayableDraftRoute"

    if-nez v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "ready draft blocked: FYP creation disabled"

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f11332f

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0Vb5;

    invoke-direct {v0}, LX/0Vb5;-><init>()V

    invoke-static {v7, v0}, LX/1I8d;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;Lkotlin/jvm/functions/Function0;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    move-result-object v2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->versionId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v6, v0, 0x1

    iget-boolean v4, v7, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->generationFailed:Z

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->versionId:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->postId:Ljava/lang/String;

    invoke-static {v1, v0, v6, v4}, LX/1FvP;->LIZ(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/util/Map;

    move-result-object v1

    const-string v0, "edit_draft"

    const/4 v6, 0x0

    invoke-static {v0, v1, v6}, LX/1I2I;->LJIJI(Ljava/lang/String;Ljava/util/Map;Z)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "route to remix version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->versionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " conv="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->conversationId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "aweme://social/playable/remix"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v1, "playable_id"

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->versionId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "post_id"

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->postId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "media_id"

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->mediaId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "cover_image_id"

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->coverImageId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "cover_decrypt_key"

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->coverDecryptKey:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "cover_url"

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->coverUrl:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "conversation_id"

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->conversationId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "parent_conversation_id"

    const-string v4, ""

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "canvas_message_id"

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->canvasMessageId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->trackShootWay:Ljava/lang/String;

    const-string v0, "dm_playable_post"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "main_shoot_source"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "main_shoot_dark_theme"

    invoke-virtual {v3, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    const-string v0, "draft"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "needs_remix"

    invoke-virtual {v3, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "keep_draft"

    invoke-virtual {v3, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    const-string v0, "draft_key"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixFragment;->LLLLILI:LX/1I45;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "remix_track"

    invoke-static {v3, v0, v2}, LX/1I2M;->LIZ(Lcom/bytedance/router/SmartRoute;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z
    .locals 1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->playableBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->versionId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
