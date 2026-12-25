.class public final Lcom/ss/android/ugc/aweme/commercialize/model/LikeEffectModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final effectImgUrl:Lcom/ss/android/ugc/aweme/commercialize/model/SimpleUriAndUrl;
    .annotation runtime LX/03EW;
        value = "effect_img"
    .end annotation
.end field

.field public final effectType:I
    .annotation runtime LX/03EW;
        value = "effect_type"
    .end annotation
.end field

.field public final fallbackBgColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fallback_bg_color"
    .end annotation
.end field

.field public final likeIconUrl:Lcom/ss/android/ugc/aweme/commercialize/model/SimpleUriAndUrl;
    .annotation runtime LX/03EW;
        value = "like_icon"
    .end annotation
.end field

.field public final shakeIconMs:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "shake_icon_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/commercialize/model/LikeEffectModel;-><init>(ILcom/ss/android/ugc/aweme/commercialize/model/SimpleUriAndUrl;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/SimpleUriAndUrl;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/commercialize/model/SimpleUriAndUrl;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/SimpleUriAndUrl;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/LikeEffectModel;->effectType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/model/LikeEffectModel;->likeIconUrl:Lcom/ss/android/ugc/aweme/commercialize/model/SimpleUriAndUrl;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/model/LikeEffectModel;->fallbackBgColor:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commercialize/model/LikeEffectModel;->effectImgUrl:Lcom/ss/android/ugc/aweme/commercialize/model/SimpleUriAndUrl;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/commercialize/model/LikeEffectModel;->shakeIconMs:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final checkStickerValid()Z
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/LikeEffectModel;->effectType:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/LikeEffectModel;->likeIconUrl:Lcom/ss/android/ugc/aweme/commercialize/model/SimpleUriAndUrl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/SimpleUriAndUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/LikeEffectModel;->effectImgUrl:Lcom/ss/android/ugc/aweme/commercialize/model/SimpleUriAndUrl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/SimpleUriAndUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    return v2

    :cond_2
    return v2
.end method
