.class public final Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizPartialFinishStepModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final coinCount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "coin_count"
    .end annotation
.end field

.field public final coinCountList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "coin_count_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/quiz/data/CoinCountModel;",
            ">;"
        }
    .end annotation
.end field

.field public final coinDarkImage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "coin_dark_img"
    .end annotation
.end field

.field public final coinImage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "coin_img"
    .end annotation
.end field

.field public final firstText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "first_text"
    .end annotation
.end field

.field public final secondText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "second_text"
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

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizPartialFinishStepModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/quiz/data/CoinCountModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizPartialFinishStepModel;->firstText:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizPartialFinishStepModel;->coinImage:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizPartialFinishStepModel;->coinCount:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizPartialFinishStepModel;->coinDarkImage:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizPartialFinishStepModel;->secondText:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizPartialFinishStepModel;->coinCountList:Ljava/util/List;

    return-void
.end method
