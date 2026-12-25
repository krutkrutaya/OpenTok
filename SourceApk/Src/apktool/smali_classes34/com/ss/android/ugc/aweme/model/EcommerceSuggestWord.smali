.class public final Lcom/ss/android/ugc/aweme/model/EcommerceSuggestWord;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ecomPromotionIcon:Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;
    .annotation runtime LX/03EW;
        value = "ecom_promotion_icon"
    .end annotation
.end field

.field public final faceValueText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "face_value_text"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        alternate = {
            "group_id"
        }
        value = "id"
    .end annotation
.end field

.field public implId:Ljava/lang/String;

.field public final isShowVoucherIcon:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_show_voucher_icon"
    .end annotation
.end field

.field public isShowed:Z

.field public showWord:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "show_word"
    .end annotation
.end field

.field public typeImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "type_image"
    .end annotation
.end field

.field public word:Ljava/lang/String;
    .annotation runtime LX/03EW;
        alternate = {
            "words_content"
        }
        value = "word"
    .end annotation
.end field

.field public wordPosition:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "words_position"
    .end annotation
.end field

.field public wordSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "words_source"
    .end annotation
.end field

.field public wordType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "words_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/model/EcommerceSuggestWord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/EcommerceSuggestWord;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/model/EcommerceSuggestWord;->word:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/model/EcommerceSuggestWord;->showWord:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/model/EcommerceSuggestWord;->wordPosition:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/model/EcommerceSuggestWord;->wordSource:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/model/EcommerceSuggestWord;->wordType:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/model/EcommerceSuggestWord;->typeImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/model/EcommerceSuggestWord;->ecomPromotionIcon:Lcom/ss/android/ugc/aweme/model/EcPromotionIcon;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/model/EcommerceSuggestWord;->isShowVoucherIcon:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/model/EcommerceSuggestWord;->faceValueText:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/model/EcommerceSuggestWord;->implId:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/model/EcommerceSuggestWord;->isShowed:Z

    return-void
.end method


# virtual methods
.method public final isShowVoucherIcon()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/EcommerceSuggestWord;->isShowVoucherIcon:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isShowed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/EcommerceSuggestWord;->isShowed:Z

    return v0
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/EcommerceSuggestWord;->id:Ljava/lang/String;

    return-void
.end method

.method public final setImplId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/EcommerceSuggestWord;->implId:Ljava/lang/String;

    return-void
.end method

.method public final setShowWord(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/EcommerceSuggestWord;->showWord:Ljava/lang/String;

    return-void
.end method

.method public final setShowed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/model/EcommerceSuggestWord;->isShowed:Z

    return-void
.end method

.method public final setTypeImage(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/EcommerceSuggestWord;->typeImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public final setWord(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/EcommerceSuggestWord;->word:Ljava/lang/String;

    return-void
.end method

.method public final setWordPosition(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/EcommerceSuggestWord;->wordPosition:Ljava/lang/Integer;

    return-void
.end method

.method public final setWordSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/EcommerceSuggestWord;->wordSource:Ljava/lang/String;

    return-void
.end method

.method public final setWordType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/EcommerceSuggestWord;->wordType:Ljava/lang/String;

    return-void
.end method
