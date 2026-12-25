.class public final Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final poiCardBottomBtnModel:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiCardBottomBtnModel;
    .annotation runtime LX/03EW;
        value = "poi_card_bottom_btn"
    .end annotation
.end field

.field public final poiQuizConfig:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "poi_quiz_config"
    .end annotation
.end field

.field public final poiQuizHomePage:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizHomePageModel;
    .annotation runtime LX/03EW;
        value = "poi_quiz_home_page"
    .end annotation
.end field

.field public final poiQuizLynxUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poi_quiz_lynx_url"
    .end annotation
.end field

.field public final poiQuizNavbarText:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizNavbarTextModel;
    .annotation runtime LX/03EW;
        value = "poi_quiz_navbar_text"
    .end annotation
.end field

.field public final poiQuizToastList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "poi_quiz_toast"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizToastModel;",
            ">;"
        }
    .end annotation
.end field

.field public final retainButtonInfo:Lcom/ss/android/ugc/aweme/poi/quiz/data/RetainBtnInfo;
    .annotation runtime LX/03EW;
        value = "retain_button_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizConfigModel;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizNavbarTextModel;Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizHomePageModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/quiz/data/RetainBtnInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiCardBottomBtnModel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizNavbarTextModel;Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizHomePageModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/quiz/data/RetainBtnInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiCardBottomBtnModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizNavbarTextModel;",
            "Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizHomePageModel;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/quiz/data/RetainBtnInfo;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizToastModel;",
            ">;",
            "Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiCardBottomBtnModel;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizConfigModel;->poiQuizConfig:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizConfigModel;->poiQuizNavbarText:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizNavbarTextModel;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizConfigModel;->poiQuizHomePage:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizHomePageModel;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizConfigModel;->poiQuizLynxUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizConfigModel;->retainButtonInfo:Lcom/ss/android/ugc/aweme/poi/quiz/data/RetainBtnInfo;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizConfigModel;->poiQuizToastList:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizConfigModel;->poiCardBottomBtnModel:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiCardBottomBtnModel;

    return-void
.end method


# virtual methods
.method public final isV1()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizConfigModel;->poiQuizConfig:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final isV2()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizConfigModel;->poiQuizConfig:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isV3()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizConfigModel;->poiQuizConfig:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
