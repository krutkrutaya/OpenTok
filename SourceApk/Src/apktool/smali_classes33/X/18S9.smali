.class public final LX/18S9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/18SB;
    .locals 4

    new-instance v2, LX/18SA;

    invoke-direct {v2}, LX/18SA;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isMvThemeVideoType()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/18S8;->MV_THEME:LX/18S8;

    invoke-virtual {v0}, LX/18S8;->getTag()I

    move-result v1

    iget v0, v2, LX/18SA;->LIZ:I

    or-int/2addr v1, v0

    iput v1, v2, LX/18SA;->LIZ:I

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getStickerID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/18S8;->RECORD_PROP:LX/18S8;

    invoke-virtual {v0}, LX/18S8;->getTag()I

    move-result v1

    iget v0, v2, LX/18SA;->LIZ:I

    or-int/2addr v1, v0

    iput v1, v2, LX/18SA;->LIZ:I

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEffectList()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_2

    sget-object v0, LX/18S8;->EDIT_EFFECT:LX/18S8;

    invoke-virtual {v0}, LX/18S8;->getTag()I

    move-result v1

    iget v0, v2, LX/18SA;->LIZ:I

    or-int/2addr v1, v0

    iput v1, v2, LX/18SA;->LIZ:I

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getInfoStickerModel()Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;->stickers:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_3

    sget-object v0, LX/18S8;->EDIT_STICKER:LX/18S8;

    invoke-virtual {v0}, LX/18S8;->getTag()I

    move-result v1

    iget v0, v2, LX/18SA;->LIZ:I

    or-int/2addr v1, v0

    iput v1, v2, LX/18SA;->LIZ:I

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOrigin()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    sget-object v0, LX/18S8;->RECORD_UPLOAD_VIDEO_SOUND:LX/18S8;

    invoke-virtual {v0}, LX/18S8;->getTag()I

    move-result v1

    iget v0, v2, LX/18SA;->LIZ:I

    or-int/2addr v1, v0

    iput v1, v2, LX/18SA;->LIZ:I

    :cond_4
    new-instance v1, LX/18SB;

    iget v0, v2, LX/18SA;->LIZ:I

    invoke-direct {v1, v0}, LX/18SB;-><init>(I)V

    return-object v1
.end method
