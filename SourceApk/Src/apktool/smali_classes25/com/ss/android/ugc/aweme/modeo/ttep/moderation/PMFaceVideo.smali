.class public final Lcom/ss/android/ugc/aweme/modeo/ttep/moderation/PMFaceVideo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final idle:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "idle"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final nodding:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "nodding"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final openMouth:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "openmouth"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final raiseEyeBrows:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "raiseeyebrows"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final turnHead:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "turnhead"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/modeo/ttep/moderation/PMFaceVideo;->idle:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/modeo/ttep/moderation/PMFaceVideo;->nodding:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/modeo/ttep/moderation/PMFaceVideo;->openMouth:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/modeo/ttep/moderation/PMFaceVideo;->raiseEyeBrows:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/modeo/ttep/moderation/PMFaceVideo;->turnHead:Ljava/util/List;

    return-void
.end method
