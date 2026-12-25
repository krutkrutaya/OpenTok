.class public final Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final backgroundMusic:Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBackgroundMusic;
    .annotation runtime LX/03EW;
        value = "background_music"
    .end annotation
.end field

.field public final cardStyle:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "card_style"
    .end annotation
.end field

.field public final exploreItems:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "explore_items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxExploreItem;",
            ">;"
        }
    .end annotation
.end field

.field public final interestId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "interest_id"
    .end annotation
.end field

.field public final interestName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "interest_name"
    .end annotation
.end field

.field public final isPinTopic:Z
    .annotation runtime LX/03EW;
        value = "is_pin_topic"
    .end annotation
.end field

.field public final jumpUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "jump_url"
    .end annotation
.end field

.field public final negativeButtonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "negative_button_text"
    .end annotation
.end field

.field public final positiveButtonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "positive_button_text"
    .end annotation
.end field

.field public final subTitleForNewUser:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_title_for_new_user"
    .end annotation
.end field

.field public final titleForNewUser:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title_for_new_user"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBackgroundMusic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBackgroundMusic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBackgroundMusic;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxExploreItem;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->cardStyle:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->jumpUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->backgroundMusic:Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBackgroundMusic;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->positiveButtonText:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->negativeButtonText:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->titleForNewUser:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->subTitleForNewUser:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->exploreItems:Ljava/util/List;

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->isPinTopic:Z

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->interestName:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->interestId:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->cardStyle:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->cardStyle:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->jumpUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->jumpUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->backgroundMusic:Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBackgroundMusic;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->backgroundMusic:Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBackgroundMusic;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->positiveButtonText:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->positiveButtonText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->negativeButtonText:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->negativeButtonText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->titleForNewUser:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->titleForNewUser:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->subTitleForNewUser:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->subTitleForNewUser:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->exploreItems:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->exploreItems:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->isPinTopic:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->isPinTopic:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->interestName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->interestName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->interestId:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->interestId:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->cardStyle:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->jumpUrl:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->backgroundMusic:Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBackgroundMusic;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->positiveButtonText:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->negativeButtonText:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->titleForNewUser:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->subTitleForNewUser:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->exploreItems:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->isPinTopic:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->interestName:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->interestId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBackgroundMusic;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ExploreLynxBizData(cardStyle="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->cardStyle:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", jumpUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->jumpUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundMusic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->backgroundMusic:Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBackgroundMusic;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", positiveButtonText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->positiveButtonText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", negativeButtonText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->negativeButtonText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", titleForNewUser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->titleForNewUser:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subTitleForNewUser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->subTitleForNewUser:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exploreItems="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->exploreItems:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isPinTopic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->isPinTopic:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", interestName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->interestName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", interestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->interestId:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
