.class public final Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public transient LL:Ljava/lang/String;

.field public transient LLJJIJI:Ljava/lang/String;

.field public transient LLJJIJIIJIL:Ljava/lang/String;

.field public transient LLJJIJIL:Ljava/lang/String;

.field public transient LLJJJ:Ljava/lang/String;

.field public transient LLJJJIL:Ljava/lang/String;

.field public transient LLJJJJ:Z

.field public coverImageUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover_image_uri"
    .end annotation
.end field

.field public coverQueryType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover_query_type"
    .end annotation
.end field

.field public currentPlaceholderInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "current_placeholder_info"
    .end annotation
.end field

.field public faceValueText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "face_value_text"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public isCachedWord:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "is_cached_word"
    .end annotation
.end field

.field public isFromIntervention:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_from_intervention"
    .end annotation
.end field

.field public isSarRecall:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "is_sar_recall"
    .end annotation
.end field

.field public params:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessWordParams;
    .annotation runtime LX/03EW;
        value = "params"
    .end annotation
.end field

.field public promotionInfo:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessPromotionInfo;
    .annotation runtime LX/03EW;
        value = "promotion_info"
    .end annotation
.end field

.field public qrecJsonInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "qrec_json_info"
    .end annotation
.end field

.field public qrecVirtualWord:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "qrec_virtual_word"
    .end annotation
.end field

.field public qrecVirtualWordGroupId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "qrec_virtual_word_group_id"
    .end annotation
.end field

.field public recReasonType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rec_reason_type"
    .end annotation
.end field

.field public showWord:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "show_word"
    .end annotation
.end field

.field public sugUserId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sug_user_id"
    .end annotation
.end field

.field public word:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "word"
    .end annotation
.end field

.field public wordColorStyle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "word_color_style"
    .end annotation
.end field

.field public wordIcon:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessThemeImage;
    .annotation runtime LX/03EW;
        value = "word_icon"
    .end annotation
.end field

.field public wordImageList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "word_image_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessWordImage;",
            ">;"
        }
    .end annotation
.end field

.field public wordRecord:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessWordRecord;
    .annotation runtime LX/03EW;
        value = "word_record"
    .end annotation
.end field

.field public wordsType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "words_type"
    .end annotation
.end field

.field public wordsTypeText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "words_type_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCoverImageUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->coverImageUri:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoverQueryType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->coverQueryType:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentPlaceholderInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->currentPlaceholderInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayWord()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getFaceValueText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->faceValueText:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getImplId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getParams()Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessWordParams;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->params:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessWordParams;

    return-object v0
.end method

.method public final getPromotionInfo()Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessPromotionInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->promotionInfo:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessPromotionInfo;

    return-object v0
.end method

.method public final getQrecJsonInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->qrecJsonInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getQrecVirtualWord()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->qrecVirtualWord:Ljava/lang/String;

    return-object v0
.end method

.method public final getQrecVirtualWordGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->qrecVirtualWordGroupId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecReasonType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->recReasonType:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecomReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getShowWord()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->showWord:Ljava/lang/String;

    return-object v0
.end method

.method public final getSugUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->sugUserId:Ljava/lang/String;

    return-object v0
.end method

.method public final getWord()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->word:Ljava/lang/String;

    return-object v0
.end method

.method public final getWordColorStyle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->wordColorStyle:Ljava/lang/String;

    return-object v0
.end method

.method public final getWordIcon()Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessThemeImage;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->wordIcon:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessThemeImage;

    return-object v0
.end method

.method public final getWordImageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessWordImage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->wordImageList:Ljava/util/List;

    return-object v0
.end method

.method public final getWordRecord()Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessWordRecord;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->wordRecord:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessWordRecord;

    return-object v0
.end method

.method public final getWordsType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->wordsType:Ljava/lang/String;

    return-object v0
.end method

.method public final getWordsTypeText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->wordsTypeText:Ljava/lang/String;

    return-object v0
.end method

.method public final isCachedWord()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->isCachedWord:Ljava/lang/String;

    return-object v0
.end method

.method public final isFromIntervention()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->isFromIntervention:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isSarRecall()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->isSarRecall:Ljava/lang/String;

    return-object v0
.end method

.method public final isShowed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->LLJJJJ:Z

    return v0
.end method

.method public final setCachedWord(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->isCachedWord:Ljava/lang/String;

    return-void
.end method

.method public final setCoverImageUri(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->coverImageUri:Ljava/lang/String;

    return-void
.end method

.method public final setCoverQueryType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->coverQueryType:Ljava/lang/String;

    return-void
.end method

.method public final setCurrentPlaceholderInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->currentPlaceholderInfo:Ljava/lang/String;

    return-void
.end method

.method public final setDisplayWord(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->LLJJJ:Ljava/lang/String;

    return-void
.end method

.method public final setFaceValueText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->faceValueText:Ljava/lang/String;

    return-void
.end method

.method public final setFromIntervention(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->isFromIntervention:Ljava/lang/Boolean;

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->id:Ljava/lang/String;

    return-void
.end method

.method public final setImageType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public final setImageUri(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->LL:Ljava/lang/String;

    return-void
.end method

.method public final setImageUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public final setImplId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->LLJJJIL:Ljava/lang/String;

    return-void
.end method

.method public final setParams(Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessWordParams;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->params:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessWordParams;

    return-void
.end method

.method public final setPromotionInfo(Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessPromotionInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->promotionInfo:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessPromotionInfo;

    return-void
.end method

.method public final setQrecJsonInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->qrecJsonInfo:Ljava/lang/String;

    return-void
.end method

.method public final setQrecVirtualWord(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->qrecVirtualWord:Ljava/lang/String;

    return-void
.end method

.method public final setQrecVirtualWordGroupId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->qrecVirtualWordGroupId:Ljava/lang/String;

    return-void
.end method

.method public final setRecReasonType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->recReasonType:Ljava/lang/String;

    return-void
.end method

.method public final setRecomReason(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method

.method public final setSarRecall(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->isSarRecall:Ljava/lang/String;

    return-void
.end method

.method public final setShowWord(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->showWord:Ljava/lang/String;

    return-void
.end method

.method public final setShowed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->LLJJJJ:Z

    return-void
.end method

.method public final setSugUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->sugUserId:Ljava/lang/String;

    return-void
.end method

.method public final setWord(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->word:Ljava/lang/String;

    return-void
.end method

.method public final setWordColorStyle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->wordColorStyle:Ljava/lang/String;

    return-void
.end method

.method public final setWordIcon(Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessThemeImage;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->wordIcon:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessThemeImage;

    return-void
.end method

.method public final setWordImageList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessWordImage;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->wordImageList:Ljava/util/List;

    return-void
.end method

.method public final setWordRecord(Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessWordRecord;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->wordRecord:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessWordRecord;

    return-void
.end method

.method public final setWordsType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->wordsType:Ljava/lang/String;

    return-void
.end method

.method public final setWordsTypeText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->wordsTypeText:Ljava/lang/String;

    return-void
.end method
