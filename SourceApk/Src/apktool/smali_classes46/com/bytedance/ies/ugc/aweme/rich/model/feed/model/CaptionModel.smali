.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final appearance:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionAppearance;
    .annotation runtime LX/03EW;
        value = "appearance"
    .end annotation
.end field

.field public final captionList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "caption_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final captionsType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "captions_type"
    .end annotation
.end field

.field public final creatorEditedCaptionId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "creator_edited_caption_id"
    .end annotation
.end field

.field public final enableAutoCaption:I
    .annotation runtime LX/03EW;
        value = "enable_auto_caption"
    .end annotation
.end field

.field public final hasOriginalAudio:I
    .annotation runtime LX/03EW;
        value = "has_original_audio"
    .end annotation
.end field

.field public final noCaptionReason:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "no_caption_reason"
    .end annotation
.end field

.field public final originalCaptionLanguage:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionLanguage;
    .annotation runtime LX/03EW;
        value = "original_language_info"
    .end annotation
.end field

.field public final position:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionPosition;
    .annotation runtime LX/03EW;
        value = "position"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v3, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionModel;-><init>(IILcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionLanguage;Ljava/util/List;Ljava/lang/Long;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionAppearance;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionPosition;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(IILcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionLanguage;Ljava/util/List;Ljava/lang/Long;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionAppearance;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionPosition;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionLanguage;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Long;",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionAppearance;",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionPosition;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionModel;->hasOriginalAudio:I

    iput p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionModel;->enableAutoCaption:I

    iput-object p3, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionModel;->originalCaptionLanguage:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionLanguage;

    iput-object p4, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionModel;->captionList:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionModel;->creatorEditedCaptionId:Ljava/lang/Long;

    iput-object p6, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionModel;->appearance:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionAppearance;

    iput-object p7, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionModel;->position:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionPosition;

    iput-object p8, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionModel;->captionsType:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionModel;->noCaptionReason:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final getCaptionsType()LX/1aUw;
    .locals 7

    sget-object v0, LX/1aUw;->Companion:LX/1aUx;

    iget-object v6, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionModel;->captionsType:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    invoke-static {}, LX/1aUw;->values()[LX/1aUw;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    invoke-virtual {v2}, LX/1aUw;->getValue()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Array contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    sget-object v2, LX/1aUw;->CLA_CAPTIONS_TYPE_UNSPECIFIED:LX/1aUw;

    :cond_2
    return-object v2
.end method

.method public final getNoCaptionReason()LX/1aUy;
    .locals 7

    sget-object v0, LX/1aUy;->Companion:LX/1aUz;

    iget-object v6, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionModel;->noCaptionReason:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    invoke-static {}, LX/1aUy;->values()[LX/1aUy;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    invoke-virtual {v2}, LX/1aUy;->getValue()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Array contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    sget-object v2, LX/1aUy;->CLA_NO_CAPTION_REASON_NO_OP:LX/1aUy;

    :cond_2
    return-object v2
.end method
