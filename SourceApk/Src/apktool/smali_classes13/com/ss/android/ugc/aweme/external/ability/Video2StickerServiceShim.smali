.class public final Lcom/ss/android/ugc/aweme/external/ability/Video2StickerServiceShim;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService$Callback;)V
    .locals 3

    if-eqz p0, :cond_0

    const/4 v2, 0x0

    const/16 v1, -0x2711

    const-string v0, "sticker DF not ready"

    invoke-interface {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService$Callback;->onFailed(Ljava/lang/Exception;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService;
    .locals 3

    invoke-static {}, LX/0FGF;->LIZJ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, LX/0FGF;->LIZIZ(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Video2StickerServiceShim: sticker DF not ready, treating Video2Sticker call as no-op"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    return-object v2

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerUgcApi;->LIZ:LX/0LDP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LDP;->LIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerUgcApi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerUgcApi;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final downloadAndOpenVideoTrimForSticker(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService$Callback;)V
    .locals 1

    invoke-static {p1}, LX/0FGF;->LIZ(Landroid/app/Activity;)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/0FGF;->LIZIZ(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, Lcom/ss/android/ugc/aweme/external/ability/Video2StickerServiceShim;->LIZ(Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService$Callback;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/external/ability/Video2StickerServiceShim;->LIZIZ()Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService;->downloadAndOpenVideoTrimForSticker(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService$Callback;)V

    return-void

    :cond_1
    invoke-static {p3}, Lcom/ss/android/ugc/aweme/external/ability/Video2StickerServiceShim;->LIZ(Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService$Callback;)V

    return-void
.end method

.method public final openVideoTrimForSticker(Landroid/app/Activity;Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    move-object v1, p1

    invoke-static {v1}, LX/0FGF;->LIZ(Landroid/app/Activity;)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/0FGF;->LIZIZ(Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/external/ability/Video2StickerServiceShim;->LIZIZ()Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v5, p5

    move-wide v3, p3

    move-object v2, p2

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService;->openVideoTrimForSticker(Landroid/app/Activity;Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final photo2Sticker(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/content/Intent;Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService$Callback;)V
    .locals 1

    invoke-static {p1}, LX/0FGF;->LIZ(Landroid/app/Activity;)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/0FGF;->LIZIZ(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p4}, Lcom/ss/android/ugc/aweme/external/ability/Video2StickerServiceShim;->LIZ(Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService$Callback;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/external/ability/Video2StickerServiceShim;->LIZIZ()Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService;->photo2Sticker(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/content/Intent;Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService$Callback;)V

    return-void

    :cond_1
    invoke-static {p4}, Lcom/ss/android/ugc/aweme/external/ability/Video2StickerServiceShim;->LIZ(Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService$Callback;)V

    return-void
.end method

.method public final photo2Sticker(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService$Callback;)V
    .locals 1

    invoke-static {p1}, LX/0FGF;->LIZ(Landroid/app/Activity;)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/0FGF;->LIZIZ(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p4}, Lcom/ss/android/ugc/aweme/external/ability/Video2StickerServiceShim;->LIZ(Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService$Callback;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/external/ability/Video2StickerServiceShim;->LIZIZ()Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService;->photo2Sticker(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService$Callback;)V

    return-void

    :cond_1
    invoke-static {p4}, Lcom/ss/android/ugc/aweme/external/ability/Video2StickerServiceShim;->LIZ(Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService$Callback;)V

    return-void
.end method

.method public final video2StickerEdit(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/services/external/ability/VideoStickerEntryMethod;Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService$Callback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v1, p1

    invoke-static {v1}, LX/0FGF;->LIZ(Landroid/app/Activity;)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/0FGF;->LIZIZ(Z)Z

    move-result v0

    move-object v4, p4

    if-nez v0, :cond_0

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/external/ability/Video2StickerServiceShim;->LIZ(Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService$Callback;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/external/ability/Video2StickerServiceShim;->LIZIZ()Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v6, p6

    move-object v5, p5

    move-object v3, p3

    move-object v2, p2

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService;->video2StickerEdit(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/services/external/ability/VideoStickerEntryMethod;Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService$Callback;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/external/ability/Video2StickerServiceShim;->LIZ(Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService$Callback;)V

    return-void
.end method
