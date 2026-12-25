.class public final Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;
.super LX/0u76;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final buttonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_text"
    .end annotation
.end field

.field public final eligibleEducationPopup:Z
    .annotation runtime LX/03EW;
        value = "eligible_education_popup"
    .end annotation
.end field

.field public final frequencyLimitKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "frequency_limit_key"
    .end annotation
.end field

.field public final lottieGeckoChannel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lottie_gecko_channel"
    .end annotation
.end field

.field public final lottieGeckoPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lottie_gecko_path"
    .end annotation
.end field

.field public final lottieTextReplaceMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "lottie_text_replace_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final lottieUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lottie_url"
    .end annotation
.end field

.field public final subtitle:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;
    .annotation runtime LX/03EW;
        value = "subtitle"
    .end annotation
.end field

.field public final title:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;-><init>(Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;",
            "Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0u76;-><init>(Z)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->title:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->subtitle:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->buttonText:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->eligibleEducationPopup:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->frequencyLimitKey:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->lottieGeckoChannel:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->lottieGeckoPath:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->lottieUrl:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->lottieTextReplaceMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;",
            "Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;-><init>(Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->title:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->title:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->subtitle:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->subtitle:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->buttonText:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->buttonText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->eligibleEducationPopup:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->eligibleEducationPopup:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->frequencyLimitKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->frequencyLimitKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->lottieGeckoChannel:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->lottieGeckoChannel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->lottieGeckoPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->lottieGeckoPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->lottieUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->lottieUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->lottieTextReplaceMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->lottieTextReplaceMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final getButtonText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->buttonText:Ljava/lang/String;

    return-object v0
.end method

.method public final getEligibleEducationPopup()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->eligibleEducationPopup:Z

    return v0
.end method

.method public final getFrequencyLimitKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->frequencyLimitKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getLottieGeckoChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->lottieGeckoChannel:Ljava/lang/String;

    return-object v0
.end method

.method public final getLottieGeckoPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->lottieGeckoPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getLottieTextReplaceMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->lottieTextReplaceMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getLottieUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->lottieUrl:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getRequestLog()Lcom/ss/android/ugc/aweme/app/api/RequestLog;
    .locals 1

    invoke-static {p0}, LX/0RjD;->LIZ(LX/03jC;)Lcom/ss/android/ugc/aweme/app/api/RequestLog;

    move-result-object v0

    return-object v0
.end method

.method public final getSubtitle()Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->subtitle:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    return-object v0
.end method

.method public final getTitle()Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->title:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->title:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->subtitle:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->buttonText:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->eligibleEducationPopup:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->frequencyLimitKey:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->lottieGeckoChannel:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->lottieGeckoPath:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->lottieUrl:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->lottieTextReplaceMap:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PoiPostEducationPopupModel(title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->title:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subtitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->subtitle:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->buttonText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", eligibleEducationPopup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->eligibleEducationPopup:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", frequencyLimitKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->frequencyLimitKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lottieGeckoChannel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->lottieGeckoChannel:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lottieGeckoPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->lottieGeckoPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lottieUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->lottieUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lottieTextReplaceMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/popup/post/PoiPostEducationPopupModel;->lottieTextReplaceMap:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
