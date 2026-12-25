.class public final LX/0NDj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/commercialize/sticker/service/CommerceLockStickerServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->id:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->extra:Ljava/lang/String;

    if-nez v3, :cond_0

    return v4

    :cond_0
    invoke-static {}, LX/1P36;->LIZ()LX/0NDN;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->id:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0NDN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    return v4

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->commerceSticker:Lcom/ss/android/ugc/aweme/sticker/model/CommerceSticker;

    if-eqz v0, :cond_2

    invoke-static {}, LX/1P36;->LIZ()LX/0NDN;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/0NDN;->isScanUnLockType(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4
.end method

.method public static LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/1P36;->LIZ()LX/0NDN;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->id:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0NDN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    return-void

    :cond_2
    invoke-static {p1}, LX/0NDj;->LIZ(Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->commerceSticker:Lcom/ss/android/ugc/aweme/sticker/model/CommerceSticker;

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/model/CommerceSticker;->getCommerceStickerUnlockInfo()Lcom/ss/android/ugc/aweme/sticker/model/CommerceStickerUnlockInfo;

    move-result-object v3

    if-nez v3, :cond_5

    return-void

    :cond_5
    invoke-static {}, LX/1P36;->LIZ()LX/0NDN;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/sticker/model/CommerceStickerUnlockInfo;->openUrl:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0NDN;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    return-void

    :cond_6
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/sticker/model/CommerceStickerUnlockInfo;->webUrl:Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/sticker/model/CommerceStickerUnlockInfo;->openUrl:Ljava/lang/String;

    invoke-static {}, LX/1P36;->LIZ()LX/0NDN;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, p0, v1}, LX/0NDN;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/1P36;->LIZ()LX/0NDN;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, p0, v2}, LX/0NDN;->LJ(Landroid/content/Context;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method
