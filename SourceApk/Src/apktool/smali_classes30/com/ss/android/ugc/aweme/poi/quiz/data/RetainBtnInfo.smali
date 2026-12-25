.class public final Lcom/ss/android/ugc/aweme/poi/quiz/data/RetainBtnInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final leftBtnModel:Lcom/ss/android/ugc/aweme/poi/quiz/data/RetainButtonModel;
    .annotation runtime LX/03EW;
        value = "left_button"
    .end annotation
.end field

.field public final mainTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "main_title"
    .end annotation
.end field

.field public final rightBtnModel:Lcom/ss/android/ugc/aweme/poi/quiz/data/RetainButtonModel;
    .annotation runtime LX/03EW;
        value = "right_button"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/poi/quiz/data/RetainBtnInfo;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/quiz/data/RetainButtonModel;Lcom/ss/android/ugc/aweme/poi/quiz/data/RetainButtonModel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/quiz/data/RetainButtonModel;Lcom/ss/android/ugc/aweme/poi/quiz/data/RetainButtonModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/quiz/data/RetainBtnInfo;->mainTitle:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/quiz/data/RetainBtnInfo;->leftBtnModel:Lcom/ss/android/ugc/aweme/poi/quiz/data/RetainButtonModel;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/quiz/data/RetainBtnInfo;->rightBtnModel:Lcom/ss/android/ugc/aweme/poi/quiz/data/RetainButtonModel;

    return-void
.end method
