.class public interface abstract Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditApi$ICreatorCaptionEditApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ICreatorCaptionEditApi"
.end annotation


# virtual methods
.method public abstract queryAwemeAndCaption(Ljava/lang/Long;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "subtitle_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "item_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/cla/creator_edited_caption/get/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditModel;",
            ">;"
        }
    .end annotation
.end method

.method public abstract suspendGetEditedTranslatedCaptions(Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "item_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/cla/creator_edited_translation/list/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/creatoredit/CreatorEditedTranslatedCaptions;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract suspendGetTranslatedCaption(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "original_subtitle_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "item_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "target_lang"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/cla/creator_edited_translation/get/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditTranslatedModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract suspendQueryAwemeAndCaption(Ljava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "subtitle_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "item_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/cla/creator_edited_caption/get/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract suspendToggleAutoCaptionSetting(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "aweme_id"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime LX/06vM;
            value = "enable_auto_caption"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/v1/caption/cla/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract suspendUpdateOriginalCaption(Ljava/util/LinkedHashMap;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/util/LinkedHashMap;
        .annotation runtime LX/06vN;
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/cla/creator_edited_caption/create/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract suspendUpdateTranslatedCaption(Ljava/util/LinkedHashMap;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/util/LinkedHashMap;
        .annotation runtime LX/06vN;
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/cla/creator_edited_translation/save/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract toggleAutoCaptionSetting(Ljava/lang/String;Z)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "aweme_id"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime LX/06vM;
            value = "enable_auto_caption"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/v1/caption/cla/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract updateOriginalCaption(Ljava/util/LinkedHashMap;)LX/03D3;
    .param p1    # Ljava/util/LinkedHashMap;
        .annotation runtime LX/06vN;
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/cla/creator_edited_caption/create/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method
