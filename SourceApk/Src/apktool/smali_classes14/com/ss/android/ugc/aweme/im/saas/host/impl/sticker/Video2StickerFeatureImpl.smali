.class public final Lcom/ss/android/ugc/aweme/im/saas/host/impl/sticker/Video2StickerFeatureImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/Video2StickerFeature;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ()Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->abilityService()Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;->video2StickerService()Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-wide/16 v3, 0x0

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/sticker/Video2StickerFeatureImpl;->LIZJ()Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v5, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService;->openVideoTrimForSticker(Landroid/app/Activity;Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0w78;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/sticker/Video2StickerFeatureImpl;->LIZJ()Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p3}, LX/0w78;->onFailed()V

    return-void

    :cond_0
    new-instance v0, LX/0w7A;

    invoke-direct {v0, p3}, LX/0w7A;-><init>(LX/0w78;)V

    invoke-interface {v1, p1, p2, v0}, Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService;->downloadAndOpenVideoTrimForSticker(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService$Callback;)V

    return-void
.end method
