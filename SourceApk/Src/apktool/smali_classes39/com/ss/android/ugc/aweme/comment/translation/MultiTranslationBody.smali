.class public Lcom/ss/android/ugc/aweme/comment/translation/MultiTranslationBody;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public translationInfos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "translation_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/translation/MultiTranslationBody$TranslationContent;",
            ">;"
        }
    .end annotation
.end field

.field public trgLang:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trg_lang"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/translation/MultiTranslationBody;->translationInfos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V
    .locals 12

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAudioStruct()Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v6, p0

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/comment/translation/MultiTranslationBody;->translationInfos:Ljava/util/List;

    new-instance v5, Lcom/ss/android/ugc/aweme/comment/translation/MultiTranslationBody$TranslationContent;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAudioStruct()Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;->getAsrText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAudioStruct()Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;->getAsrLang()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v11, Lcom/ss/android/ugc/aweme/comment/translation/MultiTranslationBody$ExtraCommentInfo;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getDiggCount()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentType()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-direct {v11, v0, v1, v2}, Lcom/ss/android/ugc/aweme/comment/translation/MultiTranslationBody$ExtraCommentInfo;-><init>(JZ)V

    invoke-direct/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/comment/translation/MultiTranslationBody$TranslationContent;-><init>(Lcom/ss/android/ugc/aweme/comment/translation/MultiTranslationBody;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/comment/translation/MultiTranslationBody$ExtraCommentInfo;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V
    .locals 12

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAliasAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getIsFromCollect()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAliasAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentDescExtra()Ljava/util/List;

    move-result-object v10

    :goto_0
    invoke-static {p1}, LX/1MqX;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/1MqY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTextExtra()Ljava/util/List;

    move-result-object v10

    :cond_0
    move-object v6, p0

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/comment/translation/MultiTranslationBody;->translationInfos:Ljava/util/List;

    new-instance v5, Lcom/ss/android/ugc/aweme/comment/translation/MultiTranslationBody$TranslationContent;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentLanguage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lcom/ss/android/ugc/aweme/comment/translation/MultiTranslationBody$ExtraCommentInfo;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getDiggCount()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentType()I

    move-result v2

    if-eq v2, v4, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-direct {v11, v0, v1, v4}, Lcom/ss/android/ugc/aweme/comment/translation/MultiTranslationBody$ExtraCommentInfo;-><init>(JZ)V

    invoke-direct/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/comment/translation/MultiTranslationBody$TranslationContent;-><init>(Lcom/ss/android/ugc/aweme/comment/translation/MultiTranslationBody;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/comment/translation/MultiTranslationBody$ExtraCommentInfo;)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    const/4 v10, 0x0

    goto :goto_0
.end method

.method public final LIZJ(Z)Ljava/lang/String;
    .locals 8

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v7

    if-eqz p1, :cond_0

    new-instance v6, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/translation/MultiTranslationBody;->translationInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/translation/MultiTranslationBody;->translationInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/translation/MultiTranslationBody$TranslationContent;

    new-instance v4, Lcom/ss/android/ugc/aweme/comment/translation/MultiTranslationBody$CommentTranslationItemV2;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/comment/translation/MultiTranslationBody$TranslationContent;->contentId:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/comment/translation/MultiTranslationBody$TranslationContent;->srcContent:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/translation/MultiTranslationBody$TranslationContent;->textExtras:Ljava/util/List;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/translation/MultiTranslationBody$TranslationContent;->srcLang:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/comment/translation/MultiTranslationBody$CommentTranslationItemV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/comment/translation/MultiTranslationBody;->translationInfos:Ljava/util/List;

    :cond_1
    invoke-static {v7, v6}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
