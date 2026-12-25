.class public final Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizHomePageModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final allFinishDescription:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "all_finish_description"
    .end annotation
.end field

.field public final bottomBtnText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bottom_btn_text"
    .end annotation
.end field

.field public final firstStartDescription:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "first_start_description"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizFirstStartStepModel;",
            ">;"
        }
    .end annotation
.end field

.field public final pageStyle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page_style"
    .end annotation
.end field

.field public final partialFinishDescription:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizPartialFinishStepModel;
    .annotation runtime LX/03EW;
        value = "partial_finish_description"
    .end annotation
.end field

.field public final titleInfo:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizTitleInfoModel;
    .annotation runtime LX/03EW;
        value = "title_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizHomePageModel;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizTitleInfoModel;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizPartialFinishStepModel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizTitleInfoModel;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizPartialFinishStepModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizTitleInfoModel;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizFirstStartStepModel;",
            ">;",
            "Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizPartialFinishStepModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizHomePageModel;->pageStyle:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizHomePageModel;->titleInfo:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizTitleInfoModel;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizHomePageModel;->firstStartDescription:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizHomePageModel;->partialFinishDescription:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizPartialFinishStepModel;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizHomePageModel;->allFinishDescription:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizHomePageModel;->bottomBtnText:Ljava/lang/String;

    return-void
.end method
