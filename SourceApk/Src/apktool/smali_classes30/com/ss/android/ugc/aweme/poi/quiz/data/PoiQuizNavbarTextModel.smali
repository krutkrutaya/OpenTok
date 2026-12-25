.class public final Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizNavbarTextModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final answerQuestionPage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "answer_question_page"
    .end annotation
.end field

.field public final homePage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "home_page"
    .end annotation
.end field

.field public final pickPoiPage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pick_poi_page"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizNavbarTextModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizNavbarTextModel;->homePage:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizNavbarTextModel;->pickPoiPage:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizNavbarTextModel;->answerQuestionPage:Ljava/lang/String;

    return-void
.end method
