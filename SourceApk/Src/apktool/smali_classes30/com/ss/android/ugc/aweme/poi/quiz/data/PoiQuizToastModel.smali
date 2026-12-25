.class public final Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizToastModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final rightBtnText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "right_btn_text"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final style:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "style"
    .end annotation
.end field

.field public final toastText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "toast_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizToastModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizToastModel;->style:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizToastModel;->scene:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizToastModel;->toastText:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizToastModel;->rightBtnText:Ljava/lang/String;

    return-void
.end method
